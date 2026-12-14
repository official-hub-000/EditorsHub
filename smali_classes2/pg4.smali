.class public final Lpg4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llg4;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpg4;->f:I

    .line 3
    iput-object p1, p0, Lpg4;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Lpg4;->f:I

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    const/high16 v4, -0x80000000

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lpg4;->i:Ljava/lang/Object;

    .line 17
    sget-object v9, Laxa;->a:Laxa;

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 22
    move-object v11, v8

    .line 23
    check-cast v11, [Llg4;

    .line 25
    new-instance v12, Lr00;

    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {v12, v11, v0}, Lr00;-><init>(Ljava/lang/Object;I)V

    .line 31
    new-instance v13, Lar;

    .line 33
    const/4 v0, 0x3

    .line 34
    const/16 v2, 0x9

    .line 36
    invoke-direct {v13, v0, v7, v2}, Lar;-><init>(ILvy1;I)V

    .line 39
    new-instance v10, Lfl1;

    .line 41
    const/4 v15, 0x0

    .line 42
    move-object/from16 v14, p1

    .line 44
    invoke-direct/range {v10 .. v15}, Lfl1;-><init>([Llg4;Lr00;Lar;Lmg4;Lvy1;)V

    .line 47
    new-instance v0, Lng4;

    .line 49
    invoke-interface {v1}, Lvy1;->getContext()Lx72;

    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v0, v2, v1, v3}, Lng4;-><init>(Lx72;Lvy1;I)V

    .line 57
    invoke-static {v0, v0, v10}, Lzi8;->L(Lqi9;Lqi9;Lws4;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v6, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v0, v9

    .line 65
    :goto_0
    if-ne v0, v6, :cond_1

    .line 67
    move-object v9, v0

    .line 68
    :cond_1
    return-object v9

    .line 69
    :pswitch_0
    instance-of v2, v1, Lm6;

    .line 71
    if-eqz v2, :cond_2

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lm6;

    .line 76
    iget v10, v2, Lm6;->k:I

    .line 78
    and-int v11, v10, v4

    .line 80
    if-eqz v11, :cond_2

    .line 82
    sub-int/2addr v10, v4

    .line 83
    iput v10, v2, Lm6;->k:I

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v2, Lm6;

    .line 88
    invoke-direct {v2, v0, v1}, Lm6;-><init>(Lpg4;Lvy1;)V

    .line 91
    :goto_1
    iget-object v0, v2, Lm6;->i:Ljava/lang/Object;

    .line 93
    iget v1, v2, Lm6;->k:I

    .line 95
    if-eqz v1, :cond_4

    .line 97
    if-ne v1, v5, :cond_3

    .line 99
    iget-object v1, v2, Lm6;->f:Lqe9;

    .line 101
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 110
    move-object v6, v7

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    new-instance v1, Lqe9;

    .line 117
    invoke-virtual {v2}, Lwy1;->getContext()Lx72;

    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v14, p1

    .line 123
    invoke-direct {v1, v14, v0}, Lqe9;-><init>(Lmg4;Lx72;)V

    .line 126
    :try_start_1
    iput-object v1, v2, Lm6;->f:Lqe9;

    .line 128
    iput v5, v2, Lm6;->k:I

    .line 130
    check-cast v8, Lws4;

    .line 132
    invoke-interface {v8, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    if-ne v0, v6, :cond_5

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v0, v9

    .line 140
    :goto_2
    if-ne v0, v6, :cond_6

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lwy1;->releaseIntercepted()V

    .line 146
    move-object v6, v9

    .line 147
    :goto_4
    return-object v6

    .line 148
    :goto_5
    invoke-virtual {v1}, Lwy1;->releaseIntercepted()V

    .line 151
    throw v0

    .line 152
    :pswitch_1
    move-object/from16 v14, p1

    .line 154
    instance-of v2, v1, Log4;

    .line 156
    if-eqz v2, :cond_7

    .line 158
    move-object v2, v1

    .line 159
    check-cast v2, Log4;

    .line 161
    iget v10, v2, Log4;->i:I

    .line 163
    and-int v11, v10, v4

    .line 165
    if-eqz v11, :cond_7

    .line 167
    sub-int/2addr v10, v4

    .line 168
    iput v10, v2, Log4;->i:I

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    new-instance v2, Log4;

    .line 173
    invoke-direct {v2, v0, v1}, Log4;-><init>(Lpg4;Lvy1;)V

    .line 176
    :goto_6
    iget-object v0, v2, Log4;->f:Ljava/lang/Object;

    .line 178
    iget v1, v2, Log4;->i:I

    .line 180
    if-eqz v1, :cond_9

    .line 182
    if-ne v1, v5, :cond_8

    .line 184
    iget-object v1, v2, Log4;->l:Ljava/util/Iterator;

    .line 186
    iget-object v3, v2, Log4;->k:Lmg4;

    .line 188
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 191
    move-object v14, v3

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 196
    move-object v6, v7

    .line 197
    goto :goto_8

    .line 198
    :cond_9
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 201
    check-cast v8, Ljava/lang/Iterable;

    .line 203
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v0

    .line 207
    move-object v1, v0

    .line 208
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    iput-object v14, v2, Log4;->k:Lmg4;

    .line 220
    iput-object v1, v2, Log4;->l:Ljava/util/Iterator;

    .line 222
    iput v5, v2, Log4;->i:I

    .line 224
    invoke-interface {v14, v0, v2}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v6, :cond_a

    .line 230
    goto :goto_8

    .line 231
    :cond_b
    move-object v6, v9

    .line 232
    :goto_8
    return-object v6

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
