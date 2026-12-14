.class public final Lcx1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch8;Ljava/lang/String;JLcia;Lvga;Lhh7;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcx1;->f:I

    .line 4
    iput-object p1, p0, Lcx1;->k:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcx1;->l:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, Lcx1;->j:J

    .line 10
    iput-object p5, p0, Lcx1;->m:Ljava/lang/Object;

    .line 12
    iput-object p6, p0, Lcx1;->n:Ljava/lang/Object;

    .line 14
    iput-object p7, p0, Lcx1;->o:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 20
    return-void
.end method

.method public constructor <init>(Lyxa;Lex1;Lcz0;JLgr5;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcx1;->f:I

    .line 21
    iput-object p1, p0, Lcx1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcx1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcx1;->n:Ljava/lang/Object;

    iput-wide p4, p0, Lcx1;->j:J

    iput-object p6, p0, Lcx1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 14

    .line 1
    iget v0, p0, Lcx1;->f:I

    .line 3
    iget-object v1, p0, Lcx1;->o:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcx1;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lcx1;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lcx1;->l:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v5, Lcx1;

    .line 16
    iget-object v0, p0, Lcx1;->k:Ljava/lang/Object;

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lch8;

    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lcia;

    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lvga;

    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lhh7;

    .line 33
    iget-wide v8, p0, Lcx1;->j:J

    .line 35
    move-object/from16 v13, p2

    .line 37
    invoke-direct/range {v5 .. v13}, Lcx1;-><init>(Lch8;Ljava/lang/String;JLcia;Lvga;Lhh7;Lvy1;)V

    .line 40
    return-object v5

    .line 41
    :pswitch_0
    new-instance v6, Lcx1;

    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lyxa;

    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lex1;

    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lcz0;

    .line 52
    iget-wide v10, p0, Lcx1;->j:J

    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lgr5;

    .line 57
    move-object/from16 v13, p2

    .line 59
    invoke-direct/range {v6 .. v13}, Lcx1;-><init>(Lyxa;Lex1;Lcz0;JLgr5;Lvy1;)V

    .line 62
    iput-object p1, v6, Lcx1;->k:Ljava/lang/Object;

    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcx1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lcx1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcx1;

    .line 18
    invoke-virtual {p0, v1}, Lcx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpk9;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lcx1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcx1;

    .line 33
    invoke-virtual {p0, v1}, Lcx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcx1;->f:I

    .line 5
    iget-object v2, v0, Lcx1;->m:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    iget-object v5, v0, Lcx1;->n:Ljava/lang/Object;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lcx1;->l:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lcx1;->o:Ljava/lang/Object;

    .line 18
    sget-object v9, Laxa;->a:Laxa;

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v8, Lhh7;

    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 29
    check-cast v5, Lvga;

    .line 31
    iget v1, v0, Lcx1;->i:I

    .line 33
    if-eqz v1, :cond_1

    .line 35
    if-ne v1, v6, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    move-object v4, v10

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v0, Lcx1;->k:Ljava/lang/Object;

    .line 54
    move-object v15, v1

    .line 55
    check-cast v15, Lch8;

    .line 57
    iput v6, v0, Lcx1;->i:I

    .line 59
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v13, v0, Lcx1;->j:J

    .line 71
    invoke-static {v13, v14}, Lcia;->c(J)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    :goto_0
    move-object v0, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v11, Ldi;

    .line 81
    const/16 v16, 0x0

    .line 83
    invoke-direct/range {v11 .. v16}, Ldi;-><init>(Ljava/lang/CharSequence;JLch8;Lvy1;)V

    .line 86
    iget-object v1, v15, Lch8;->a:Lx72;

    .line 88
    new-instance v3, Lch4;

    .line 90
    const/16 v6, 0x19

    .line 92
    invoke-direct {v3, v15, v11, v10, v6}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 95
    invoke-static {v1, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    :goto_1
    if-ne v0, v4, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    check-cast v0, Lcia;

    .line 104
    if-eqz v0, :cond_5

    .line 106
    iget-wide v0, v0, Lcia;->a:J

    .line 108
    const/16 v3, 0x20

    .line 110
    shr-long v3, v0, v3

    .line 112
    long-to-int v3, v3

    .line 113
    invoke-interface {v8, v3}, Lhh7;->h(I)I

    .line 116
    move-result v3

    .line 117
    const-wide v6, 0xffffffffL

    .line 122
    and-long/2addr v0, v6

    .line 123
    long-to-int v0, v0

    .line 124
    invoke-interface {v8, v0}, Lhh7;->h(I)I

    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v0}, Lxi8;->d(II)J

    .line 131
    move-result-wide v0

    .line 132
    check-cast v2, Lcia;

    .line 134
    invoke-static {v0, v1, v2}, Lcia;->a(JLjava/lang/Object;)Z

    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_5

    .line 140
    invoke-virtual {v5}, Lvga;->n()Leha;

    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Leha;->a:Ls10;

    .line 146
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 148
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 154
    iget-object v2, v5, Lvga;->b:Lhh7;

    .line 156
    if-ne v8, v2, :cond_5

    .line 158
    iget-object v2, v5, Lvga;->c:Lss4;

    .line 160
    invoke-virtual {v5}, Lvga;->n()Leha;

    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Leha;->a:Ls10;

    .line 166
    invoke-static {v3, v0, v1}, Lvga;->e(Ls10;J)Leha;

    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    new-instance v2, Lcia;

    .line 175
    invoke-direct {v2, v0, v1}, Lcia;-><init>(J)V

    .line 178
    iput-object v2, v5, Lvga;->w:Lcia;

    .line 180
    :cond_5
    move-object v4, v9

    .line 181
    :goto_3
    return-object v4

    .line 182
    :pswitch_0
    check-cast v5, Lcz0;

    .line 184
    check-cast v2, Lex1;

    .line 186
    check-cast v7, Lyxa;

    .line 188
    iget v1, v0, Lcx1;->i:I

    .line 190
    if-eqz v1, :cond_7

    .line 192
    if-ne v1, v6, :cond_6

    .line 194
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 201
    move-object v4, v10

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 206
    iget-object v1, v0, Lcx1;->k:Ljava/lang/Object;

    .line 208
    check-cast v1, Lpk9;

    .line 210
    iget-wide v10, v0, Lcx1;->j:J

    .line 212
    invoke-static {v2, v5, v10, v11}, Lex1;->f1(Lex1;Lcz0;J)F

    .line 215
    move-result v3

    .line 216
    iput v3, v7, Lyxa;->e:F

    .line 218
    check-cast v8, Lgr5;

    .line 220
    new-instance v3, Lv0;

    .line 222
    invoke-direct {v3, v2, v7, v8, v1}, Lv0;-><init>(Lex1;Lyxa;Lgr5;Lpk9;)V

    .line 225
    new-instance v1, Lt;

    .line 227
    const/16 v8, 0x14

    .line 229
    invoke-direct {v1, v2, v7, v5, v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    iput v6, v0, Lcx1;->i:I

    .line 234
    invoke-virtual {v7, v3, v1, v0}, Lyxa;->a(Lv0;Lt;Lwy1;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v4, :cond_8

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    :goto_4
    move-object v4, v9

    .line 242
    :goto_5
    return-object v4

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
