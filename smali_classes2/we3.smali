.class public final Lwe3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:J

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly57;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwe3;->f:I

    .line 17
    iput-object p1, p0, Lwe3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lwe3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lth0;JJLNextGentXSargent/dex13;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwe3;->f:I

    .line 4
    iput-object p1, p0, Lwe3;->l:Ljava/lang/Object;

    .line 6
    iput-wide p2, p0, Lwe3;->i:J

    .line 8
    iput-wide p4, p0, Lwe3;->j:J

    .line 10
    iput-object p6, p0, Lwe3;->m:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget p1, p0, Lwe3;->f:I

    .line 3
    iget-object v0, p0, Lwe3;->m:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lwe3;->l:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p0, Lwe3;

    .line 12
    check-cast v1, Ljava/util/List;

    .line 14
    check-cast v0, Ly57;

    .line 16
    invoke-direct {p0, v1, v0, p2}, Lwe3;-><init>(Ljava/util/List;Ly57;Lvy1;)V

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lwe3;

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lth0;

    .line 25
    iget-wide v4, p0, Lwe3;->i:J

    .line 27
    iget-wide v6, p0, Lwe3;->j:J

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, LNextGentXSargent/dex13;

    .line 32
    move-object v9, p2

    .line 33
    invoke-direct/range {v2 .. v9}, Lwe3;-><init>(Lth0;JJLNextGentXSargent/dex13;Lvy1;)V

    .line 36
    return-object v2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwe3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lwe3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwe3;

    .line 18
    invoke-virtual {p0, v1}, Lwe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object p0, Lh82;->f:Lh82;

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwe3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwe3;

    .line 30
    invoke-virtual {p0, v1}, Lwe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 3
    iget v0, v9, Lwe3;->f:I

    .line 5
    iget-object v1, v9, Lwe3;->m:Ljava/lang/Object;

    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v10, Lh82;->f:Lh82;

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, v9, Lwe3;->l:Ljava/lang/Object;

    .line 14
    const/4 v5, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    move-object/from16 v16, v4

    .line 20
    check-cast v16, Ljava/util/List;

    .line 22
    iget v0, v9, Lwe3;->k:I

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eqz v0, :cond_2

    .line 27
    if-eq v0, v3, :cond_1

    .line 29
    if-ne v0, v6, :cond_0

    .line 31
    iget-wide v2, v9, Lwe3;->j:J

    .line 33
    iget-wide v4, v9, Lwe3;->i:J

    .line 35
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    move-wide v14, v2

    .line 39
    move-wide v12, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    move-object v10, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 49
    move-object/from16 v0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    new-instance v0, Lqg;

    .line 57
    const/16 v2, 0x10

    .line 59
    invoke-direct {v0, v2}, Lqg;-><init>(I)V

    .line 62
    iput v3, v9, Lwe3;->k:I

    .line 64
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Loa1;->J(Lx72;)Lex;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0, v9}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v10, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 84
    move-result-wide v2

    .line 85
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    int-to-double v4, v0

    .line 90
    const-wide v7, 0x41f2a05f20000000L    # 5.0E9

    .line 95
    div-double/2addr v7, v4

    .line 96
    double-to-long v4, v7

    .line 97
    move-wide v12, v2

    .line 98
    move-wide v14, v4

    .line 99
    :cond_4
    :goto_1
    move-object/from16 v17, v1

    .line 101
    check-cast v17, Ly57;

    .line 103
    new-instance v11, Lbx0;

    .line 105
    invoke-direct/range {v11 .. v17}, Lbx0;-><init>(JJLjava/util/List;Ly57;)V

    .line 108
    iput-wide v12, v9, Lwe3;->i:J

    .line 110
    iput-wide v14, v9, Lwe3;->j:J

    .line 112
    iput v6, v9, Lwe3;->k:I

    .line 114
    invoke-virtual {v9}, Lwy1;->getContext()Lx72;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Loa1;->J(Lx72;)Lex;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v11, v9}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_4

    .line 128
    :goto_2
    return-object v10

    .line 129
    :pswitch_0
    iget v0, v9, Lwe3;->k:I

    .line 131
    if-eqz v0, :cond_6

    .line 133
    if-ne v0, v3, :cond_5

    .line 135
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 138
    move-object/from16 v0, p1

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 144
    move-object v0, v5

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    sget-object v0, Lse;->F:Lse;

    .line 151
    check-cast v4, Lth0;

    .line 153
    iget-wide v6, v9, Lwe3;->i:J

    .line 155
    iget-wide v11, v9, Lwe3;->j:J

    .line 157
    add-long/2addr v11, v6

    .line 158
    new-instance v8, La53;

    .line 160
    check-cast v1, LNextGentXSargent/dex13;

    .line 162
    const/4 v2, 0x6

    .line 163
    invoke-direct {v8, v1, v5, v2}, La53;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 166
    iput v3, v9, Lwe3;->k:I

    .line 168
    move-wide v2, v6

    .line 169
    const-wide/32 v6, 0x23c34600

    .line 172
    move-object v1, v4

    .line 173
    move-wide v4, v11

    .line 174
    invoke-virtual/range {v0 .. v9}, Lse;->j(Lva8;JJJLa53;Lwy1;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_7

    .line 180
    move-object v0, v10

    .line 181
    :cond_7
    :goto_3
    return-object v0

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
