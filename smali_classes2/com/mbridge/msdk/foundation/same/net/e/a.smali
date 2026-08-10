.class public final Lcom/mbridge/msdk/foundation/same/net/e/a;
.super Ljava/lang/Object;
.source "CommonHttpConfig.java"


# direct methods
.method public static a(Lcom/mbridge/msdk/foundation/same/net/a/a;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Network error,Load failed"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/mbridge/msdk/foundation/same/net/a/a;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/net/a/a;->c:Lcom/mbridge/msdk/foundation/same/net/d/a;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lcom/mbridge/msdk/foundation/same/net/d/a;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :goto_0
    const/4 v3, -0x2

    .line 21
    if-eq v1, v3, :cond_9

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    if-eq v1, v3, :cond_8

    .line 26
    .line 27
    const v3, 0xd6d97

    .line 28
    .line 29
    .line 30
    if-eq v1, v3, :cond_7

    .line 31
    .line 32
    const v3, 0xd6da9

    .line 33
    .line 34
    .line 35
    if-eq v1, v3, :cond_6

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    packed-switch v1, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    const-string p0, "Network error,unknown"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/net/d/a;->a:[B

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    new-instance v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    const-string p0, "Socket exception message is NULL"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    const-string p0, "Unknown socket exception"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    const-string p0, "Network error,ConnectException"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    const-string p0, "Network error\uff0csslp exception"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    const-string p0, "Network error,socket timeout exception"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_4
    const-string p0, "Cast exception, return data can not be casted correctly"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_5
    if-eqz v2, :cond_4

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "The server returns an exception state code "

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    const-string p0, "The server returns an exception "

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_6
    if-eqz v2, :cond_5

    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "Network error,please check state code "

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_5
    const-string p0, "Network error,please check "

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_7
    const-string p0, "Network error\uff0chttps is not work,please check your phone time"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_8
    const-string p0, "Network unknown error"

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_9
    const-string p0, "Network error,timeout exception"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_a
    const-string p0, "Network error,I/O exception"

    .line 132
    .line 133
    return-object p0

    .line 134
    :goto_1
    :pswitch_b
    return-object v0

    .line 135
    :cond_6
    const-string p0, "Network error,UnknownHostException"

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_7
    const-string p0, "timeout"

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8
    const-string p0, "Network error,I/O exception contents null"

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_9
    const-string p0, "Network is canceled"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
