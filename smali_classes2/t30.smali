.class public final Lt30;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ls40;

.field public final synthetic k:Lov4;


# direct methods
.method public synthetic constructor <init>(Ls40;Lov4;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt30;->f:I

    .line 3
    iput-object p1, p0, Lt30;->j:Ls40;

    .line 5
    iput-object p2, p0, Lt30;->k:Lov4;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lt30;->f:I

    .line 3
    iget-object v0, p0, Lt30;->k:Lov4;

    .line 5
    iget-object p0, p0, Lt30;->j:Ls40;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lt30;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lt30;-><init>(Ls40;Lov4;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lt30;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lt30;-><init>(Ls40;Lov4;Lvy1;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lt30;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lt30;-><init>(Ls40;Lov4;Lvy1;I)V

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt30;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt30;

    .line 18
    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt30;

    .line 29
    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt30;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt30;

    .line 40
    invoke-virtual {p0, v1}, Lt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt30;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    iget-object v3, p0, Lt30;->j:Ls40;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lt30;->k:Lov4;

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, v3, Ls40;->e:Ljava/io/File;

    .line 18
    iget v7, p0, Lt30;->i:I

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v4, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    :goto_0
    move-object v2, v6

    .line 32
    goto :goto_5

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 39
    new-instance p1, Ljava/io/File;

    .line 41
    iget-object v1, v5, Lov4;->a:Ljava/lang/String;

    .line 43
    const-string v7, "personagem-"

    .line 45
    const-string v8, ".png"

    .line 47
    invoke-static {v7, v1, v8}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    iget-object v0, v3, Ls40;->c:Lcj;

    .line 56
    iget-object v1, v5, Lov4;->g:Ljava/lang/String;

    .line 58
    if-nez v1, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput v4, p0, Lt30;->i:I

    .line 63
    invoke-static {v0, v1, p1, p0}, Lcj;->c(Lcj;Ljava/lang/String;Ljava/io/File;Li3a;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_3

    .line 69
    goto :goto_5

    .line 70
    :cond_3
    :goto_1
    instance-of p0, p1, Lrk;

    .line 72
    if-eqz p0, :cond_4

    .line 74
    check-cast p1, Lrk;

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p1, v6

    .line 78
    :goto_2
    if-eqz p1, :cond_5

    .line 80
    iget-object p0, p1, Lrk;->a:Ljava/lang/Object;

    .line 82
    check-cast p0, Ljava/io/File;

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object p0, v6

    .line 86
    :goto_3
    if-eqz p0, :cond_6

    .line 88
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 91
    move-result-object p1

    .line 92
    move-object v2, p1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v2, v6

    .line 95
    :goto_4
    if-eqz p0, :cond_7

    .line 97
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 100
    :cond_7
    :goto_5
    return-object v2

    .line 101
    :pswitch_0
    iget v0, p0, Lt30;->i:I

    .line 103
    if-eqz v0, :cond_a

    .line 105
    if-ne v0, v4, :cond_8

    .line 107
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 114
    :cond_9
    :goto_6
    move-object v2, v6

    .line 115
    goto :goto_9

    .line 116
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 119
    iget-object p1, v3, Ls40;->e:Ljava/io/File;

    .line 121
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 124
    iget-object p1, v5, Lov4;->g:Ljava/lang/String;

    .line 126
    if-nez p1, :cond_b

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    iget-object v0, v3, Ls40;->c:Lcj;

    .line 131
    new-instance v1, Ljava/io/File;

    .line 133
    iget-object v3, v3, Ls40;->e:Ljava/io/File;

    .line 135
    iget-object v5, v5, Lov4;->a:Ljava/lang/String;

    .line 137
    const-string v7, "personagem-video-"

    .line 139
    const-string v8, ".mp4"

    .line 141
    invoke-static {v7, v5, v8}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    iput v4, p0, Lt30;->i:I

    .line 150
    invoke-static {v0, p1, v1, p0}, Lcj;->c(Lcj;Ljava/lang/String;Ljava/io/File;Li3a;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v2, :cond_c

    .line 156
    goto :goto_9

    .line 157
    :cond_c
    :goto_7
    instance-of p0, p1, Lrk;

    .line 159
    if-eqz p0, :cond_d

    .line 161
    check-cast p1, Lrk;

    .line 163
    goto :goto_8

    .line 164
    :cond_d
    move-object p1, v6

    .line 165
    :goto_8
    if-eqz p1, :cond_9

    .line 167
    iget-object p0, p1, Lrk;->a:Ljava/lang/Object;

    .line 169
    move-object v2, p0

    .line 170
    check-cast v2, Ljava/io/File;

    .line 172
    :goto_9
    return-object v2

    .line 173
    :pswitch_1
    iget-object v0, v3, Ls40;->e:Ljava/io/File;

    .line 175
    iget v7, p0, Lt30;->i:I

    .line 177
    if-eqz v7, :cond_10

    .line 179
    if-ne v7, v4, :cond_e

    .line 181
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 184
    goto :goto_c

    .line 185
    :cond_e
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 188
    :cond_f
    :goto_a
    move-object v2, v6

    .line 189
    goto :goto_e

    .line 190
    :cond_10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 193
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 196
    iget-object p1, v5, Lov4;->h:Ljava/lang/String;

    .line 198
    if-eqz p1, :cond_11

    .line 200
    const/4 v1, 0x0

    .line 201
    const-string v7, "webm"

    .line 203
    invoke-static {p1, v7, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    move-result p1

    .line 207
    if-ne p1, v4, :cond_11

    .line 209
    goto :goto_b

    .line 210
    :cond_11
    const-string v7, "mp4"

    .line 212
    :goto_b
    iget-object p1, v5, Lov4;->g:Ljava/lang/String;

    .line 214
    if-nez p1, :cond_12

    .line 216
    goto :goto_a

    .line 217
    :cond_12
    iget-object v1, v3, Ls40;->c:Lcj;

    .line 219
    new-instance v3, Ljava/io/File;

    .line 221
    iget-object v5, v5, Lov4;->a:Ljava/lang/String;

    .line 223
    const-string v8, "video-"

    .line 225
    const-string v9, "."

    .line 227
    invoke-static {v8, v5, v9, v7}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v5

    .line 231
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    iput v4, p0, Lt30;->i:I

    .line 236
    invoke-static {v1, p1, v3, p0}, Lcj;->c(Lcj;Ljava/lang/String;Ljava/io/File;Li3a;)Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v2, :cond_13

    .line 242
    goto :goto_e

    .line 243
    :cond_13
    :goto_c
    instance-of p0, p1, Lrk;

    .line 245
    if-eqz p0, :cond_14

    .line 247
    check-cast p1, Lrk;

    .line 249
    goto :goto_d

    .line 250
    :cond_14
    move-object p1, v6

    .line 251
    :goto_d
    if-eqz p1, :cond_f

    .line 253
    iget-object p0, p1, Lrk;->a:Ljava/lang/Object;

    .line 255
    move-object v2, p0

    .line 256
    check-cast v2, Ljava/io/File;

    .line 258
    :goto_e
    return-object v2

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
