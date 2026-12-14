.class public final synthetic Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq39;


# direct methods
.method public synthetic constructor <init>(Lq39;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzr;->f:I

    .line 3
    iput-object p1, p0, Lzr;->i:Lq39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzr;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lzr;->i:Lq39;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lns5;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 19
    return-object v3

    .line 20
    :pswitch_0
    check-cast p1, [B

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 27
    return-object v3

    .line 28
    :pswitch_1
    check-cast p1, Lgta;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast p1, Lita;

    .line 35
    iget-object p1, p1, Lita;->v:Ly36;

    .line 37
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/util/List;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    filled-new-array {p1}, [Ly36;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    move-result-object v0

    .line 55
    :goto_0
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 57
    sget-object p0, Lfta;->i:Lfta;

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Lgta;

    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Luz6;

    .line 65
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 67
    iget-boolean v0, v0, Luz6;->u:Z

    .line 69
    if-eqz v0, :cond_1

    .line 71
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 73
    move v1, v2

    .line 74
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    check-cast p1, Lu76;

    .line 81
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 83
    return-object v3

    .line 84
    :pswitch_4
    check-cast p1, Lj65;

    .line 86
    iget-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 88
    if-nez v0, :cond_2

    .line 90
    iget-boolean v1, p1, Lj65;->x:Z

    .line 92
    if-eqz v1, :cond_2

    .line 94
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    return-object p0

    .line 105
    :pswitch_5
    check-cast p1, Ljw6;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v0, Lmp7;->a:Ljava/util/Set;

    .line 112
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 114
    check-cast p0, Ljava/util/List;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {p1}, Ljw6;->a()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v0

    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v0, :cond_4

    .line 130
    move-object v5, v3

    .line 131
    goto/16 :goto_5

    .line 133
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v4

    .line 142
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    move-object v6, v5

    .line 153
    check-cast v6, Ly49;

    .line 155
    invoke-virtual {v6}, Ly49;->a()Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v4

    .line 173
    :cond_7
    if-ge v2, v4, :cond_8

    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 181
    move-object v6, v5

    .line 182
    check-cast v6, Ly49;

    .line 184
    iget-object v6, v6, Ly49;->a:Ljava/lang/String;

    .line 186
    const-string v7, "Medias/"

    .line 188
    invoke-static {v6, v7, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_7

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move-object v5, v3

    .line 196
    :goto_3
    check-cast v5, Ly49;

    .line 198
    if-eqz v5, :cond_9

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Ly49;

    .line 208
    if-eqz v5, :cond_a

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    const/16 v0, 0x2e

    .line 213
    invoke-static {p1, v0, p1}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object p0

    .line 221
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_c

    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    move-object v4, v2

    .line 232
    check-cast v4, Ly49;

    .line 234
    invoke-virtual {v4}, Ly49;->a()Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5, v0, v5}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_b

    .line 248
    invoke-virtual {v4}, Ly49;->a()Ljava/lang/String;

    .line 251
    move-result-object v4

    .line 252
    const-string v5, ".nv"

    .line 254
    invoke-static {v4, v5, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_b

    .line 260
    goto :goto_4

    .line 261
    :cond_c
    move-object v2, v3

    .line 262
    :goto_4
    move-object v5, v2

    .line 263
    check-cast v5, Ly49;

    .line 265
    :goto_5
    if-eqz v5, :cond_d

    .line 267
    iget-object p0, v5, Ly49;->b:Ljava/lang/String;

    .line 269
    new-instance v3, Lo42;

    .line 271
    invoke-direct {v3, p0}, Lo42;-><init>(Ljava/lang/String;)V

    .line 274
    :cond_d
    return-object v3

    .line 275
    :pswitch_6
    check-cast p1, Llw4;

    .line 277
    invoke-interface {p1}, Llw4;->S()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    const-string v3, "waiting"

    .line 283
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_e

    .line 289
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 291
    move v1, v2

    .line 292
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_7
    check-cast p1, Lbj4;

    .line 299
    iput-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 301
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    return-object p0

    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
