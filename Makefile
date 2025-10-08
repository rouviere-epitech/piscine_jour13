##
## EPITECH PROJECT, 2025
## my_isneg.c
## File description:
## Displays either N if the integer passed as parameter is negative or P,
## if positive or null.
##

NAME 	    = 		libbtree.a

SRC         =       $(wildcard *.c)

OBJ 	    = 		$(SRC:.c=.o)

CC          =       clang

all         :   $(OBJ)
	        ar rc $(NAME) $(OBJ)

clean       :
	        rm -f $(OBJ)

fclean      :      clean
	        rm -f $(NAME)

re          :      fclean all
