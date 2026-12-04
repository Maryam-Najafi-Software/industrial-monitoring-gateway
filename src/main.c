#include <stdio.h>
#include "server.h"

int main(void)
{
    printf("Industrial Monitoring Gateway\n");
    printf("System starting...\n");

    start_server();

    return 0;
}