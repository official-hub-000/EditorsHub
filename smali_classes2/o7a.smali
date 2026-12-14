.class public final Lo7a;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lzs8;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lu59;


# direct methods
.method public synthetic constructor <init>(ILvy1;Lu59;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput p1, p0, Lo7a;->f:I

    iput-object p4, p0, Lo7a;->l:Ljava/lang/String;

    iput-object p3, p0, Lo7a;->m:Lu59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lu59;Ljava/lang/String;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo7a;->f:I

    .line 4
    iput-object p1, p0, Lo7a;->m:Lu59;

    .line 6
    iput-object p2, p0, Lo7a;->l:Ljava/lang/String;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lo7a;->f:I

    .line 3
    iget-object v1, p0, Lo7a;->m:Lu59;

    .line 5
    iget-object p0, p0, Lo7a;->l:Ljava/lang/String;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lo7a;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p2, v1, p0}, Lo7a;-><init>(ILvy1;Lu59;Ljava/lang/String;)V

    .line 16
    iput-object p1, v0, Lo7a;->k:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lo7a;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, p2, v1, p0}, Lo7a;-><init>(ILvy1;Lu59;Ljava/lang/String;)V

    .line 25
    iput-object p1, v0, Lo7a;->k:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lo7a;

    .line 30
    invoke-direct {v0, v1, p0, p2}, Lo7a;-><init>(Lu59;Ljava/lang/String;Lvy1;)V

    .line 33
    iput-object p1, v0, Lo7a;->k:Ljava/lang/Object;

    .line 35
    return-object v0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo7a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lzs8;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lo7a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo7a;

    .line 18
    invoke-virtual {p0, v1}, Lo7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo7a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo7a;

    .line 29
    invoke-virtual {p0, v1}, Lo7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo7a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo7a;

    .line 40
    invoke-virtual {p0, v1}, Lo7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lo7a;->f:I

    .line 3
    iget-object v1, p0, Lo7a;->l:Ljava/lang/String;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lo7a;->k:Ljava/lang/Object;

    .line 18
    check-cast v0, Lzs8;

    .line 20
    iget v7, p0, Lo7a;->j:I

    .line 22
    if-eqz v7, :cond_1

    .line 24
    if-ne v7, v5, :cond_0

    .line 26
    iget-object v0, p0, Lo7a;->i:Lzs8;

    .line 28
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object v2, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    if-eqz v1, :cond_4

    .line 42
    iget-object p1, v0, Lzs8;->f:Ly67;

    .line 44
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_4

    .line 50
    iget-object v7, p0, Lo7a;->m:Lu59;

    .line 52
    if-eqz v7, :cond_3

    .line 54
    iput-object v6, p0, Lo7a;->k:Ljava/lang/Object;

    .line 56
    iput-object v0, p0, Lo7a;->i:Lzs8;

    .line 58
    iput v5, p0, Lo7a;->j:I

    .line 60
    iget-object v8, p0, Lo7a;->l:Ljava/lang/String;

    .line 62
    const/4 v9, 0x0

    .line 63
    const-wide/16 v10, 0x0

    .line 65
    const/16 v13, 0xe

    .line 67
    move-object v12, p0

    .line 68
    invoke-static/range {v7 .. v13}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v4, :cond_2

    .line 74
    move-object v2, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    move-object v6, p1

    .line 77
    check-cast v6, Landroid/graphics/Bitmap;

    .line 79
    :cond_3
    invoke-virtual {v0, v6}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 82
    :cond_4
    :goto_1
    return-object v2

    .line 83
    :pswitch_0
    move-object v10, p0

    .line 84
    iget-object p0, v10, Lo7a;->k:Ljava/lang/Object;

    .line 86
    check-cast p0, Lzs8;

    .line 88
    iget v0, v10, Lo7a;->j:I

    .line 90
    if-eqz v0, :cond_6

    .line 92
    if-ne v0, v5, :cond_5

    .line 94
    iget-object p0, v10, Lo7a;->i:Lzs8;

    .line 96
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 103
    move-object v2, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    if-eqz v1, :cond_9

    .line 110
    iget-object p1, p0, Lzs8;->f:Ly67;

    .line 112
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_9

    .line 118
    move v0, v5

    .line 119
    iget-object v5, v10, Lo7a;->m:Lu59;

    .line 121
    if-eqz v5, :cond_8

    .line 123
    iput-object v6, v10, Lo7a;->k:Ljava/lang/Object;

    .line 125
    iput-object p0, v10, Lo7a;->i:Lzs8;

    .line 127
    iput v0, v10, Lo7a;->j:I

    .line 129
    iget-object v6, v10, Lo7a;->l:Ljava/lang/String;

    .line 131
    const/4 v7, 0x0

    .line 132
    const-wide/16 v8, 0x0

    .line 134
    const/16 v11, 0xe

    .line 136
    invoke-static/range {v5 .. v11}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v4, :cond_7

    .line 142
    move-object v2, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_2
    move-object v6, p1

    .line 145
    check-cast v6, Landroid/graphics/Bitmap;

    .line 147
    :cond_8
    invoke-virtual {p0, v6}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 150
    :cond_9
    :goto_3
    return-object v2

    .line 151
    :pswitch_1
    move-object v10, p0

    .line 152
    move v0, v5

    .line 153
    iget-object p0, v10, Lo7a;->k:Ljava/lang/Object;

    .line 155
    check-cast p0, Lzs8;

    .line 157
    iget v1, v10, Lo7a;->j:I

    .line 159
    if-eqz v1, :cond_b

    .line 161
    if-ne v1, v0, :cond_a

    .line 163
    iget-object p0, v10, Lo7a;->i:Lzs8;

    .line 165
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 172
    move-object v2, v6

    .line 173
    goto :goto_5

    .line 174
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 177
    iget-object p1, p0, Lzs8;->f:Ly67;

    .line 179
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_e

    .line 185
    iget-object v5, v10, Lo7a;->m:Lu59;

    .line 187
    if-eqz v5, :cond_d

    .line 189
    iput-object v6, v10, Lo7a;->k:Ljava/lang/Object;

    .line 191
    iput-object p0, v10, Lo7a;->i:Lzs8;

    .line 193
    iput v0, v10, Lo7a;->j:I

    .line 195
    iget-object v6, v10, Lo7a;->l:Ljava/lang/String;

    .line 197
    const/4 v7, 0x0

    .line 198
    const-wide/16 v8, 0x0

    .line 200
    const/16 v11, 0xe

    .line 202
    invoke-static/range {v5 .. v11}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v4, :cond_c

    .line 208
    move-object v2, v4

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    :goto_4
    move-object v6, p1

    .line 211
    check-cast v6, Landroid/graphics/Bitmap;

    .line 213
    :cond_d
    invoke-virtual {p0, v6}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 216
    :cond_e
    :goto_5
    return-object v2

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
