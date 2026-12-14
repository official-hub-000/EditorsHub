.class public final Lbt7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLe10;Ln39;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbt7;->f:I

    .line 4
    iput p1, p0, Lbt7;->j:F

    .line 6
    iput-object p2, p0, Lbt7;->l:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lbt7;->m:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ler7;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbt7;->f:I

    .line 15
    iput-object p1, p0, Lbt7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbt7;->l:Ljava/lang/Object;

    iput-object p3, p0, Lbt7;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lbt7;->f:I

    .line 3
    iget-object v1, p0, Lbt7;->m:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lbt7;->l:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lbt7;

    .line 12
    iget p0, p0, Lbt7;->j:F

    .line 14
    check-cast v2, Le10;

    .line 16
    check-cast v1, Ln39;

    .line 18
    invoke-direct {v0, p0, v2, v1, p2}, Lbt7;-><init>(FLe10;Ln39;Lvy1;)V

    .line 21
    iput-object p1, v0, Lbt7;->k:Ljava/lang/Object;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, Lbt7;

    .line 26
    iget-object p0, p0, Lbt7;->k:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/List;

    .line 30
    check-cast v2, Ler7;

    .line 32
    check-cast v1, Ly67;

    .line 34
    invoke-direct {p1, p0, v2, v1, p2}, Lbt7;-><init>(Ljava/util/List;Ler7;Ly67;Lvy1;)V

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbt7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lxj9;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lbt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbt7;

    .line 18
    invoke-virtual {p0, v1}, Lbt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lbt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbt7;

    .line 33
    invoke-virtual {p0, v1}, Lbt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, Lbt7;->f:I

    .line 5
    sget-object v6, Laxa;->a:Laxa;

    .line 7
    iget-object v1, v4, Lbt7;->m:Ljava/lang/Object;

    .line 9
    iget-object v2, v4, Lbt7;->l:Ljava/lang/Object;

    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v7, Lh82;->f:Lh82;

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget v0, v4, Lbt7;->i:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    move-object v6, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-object v0, v4, Lbt7;->k:Ljava/lang/Object;

    .line 40
    check-cast v0, Lxj9;

    .line 42
    move-object v9, v1

    .line 43
    iget v1, v4, Lbt7;->j:F

    .line 45
    check-cast v2, Le10;

    .line 47
    move-object v3, v9

    .line 48
    check-cast v3, Ln39;

    .line 50
    new-instance v8, Ldc6;

    .line 52
    const/16 v9, 0x1a

    .line 54
    invoke-direct {v8, v9, v3, v0}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    iput v5, v4, Lbt7;->i:I

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v5, 0x4

    .line 61
    move-object v3, v8

    .line 62
    invoke-static/range {v0 .. v5}, Luk8;->E(FFLe10;Lws4;Li3a;I)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v7, :cond_2

    .line 68
    move-object v6, v7

    .line 69
    :cond_2
    :goto_0
    return-object v6

    .line 70
    :pswitch_0
    move-object v9, v1

    .line 71
    iget-object v0, v4, Lbt7;->k:Ljava/lang/Object;

    .line 73
    check-cast v0, Ljava/util/List;

    .line 75
    move-object v1, v9

    .line 76
    check-cast v1, Ly67;

    .line 78
    check-cast v2, Ler7;

    .line 80
    iget v9, v4, Lbt7;->i:I

    .line 82
    const/4 v10, 0x6

    .line 83
    const/4 v11, 0x4

    .line 84
    const/4 v12, 0x3

    .line 85
    const/4 v13, 0x2

    .line 86
    if-eqz v9, :cond_7

    .line 88
    if-eq v9, v5, :cond_6

    .line 90
    if-eq v9, v13, :cond_5

    .line 92
    if-eq v9, v12, :cond_4

    .line 94
    if-ne v9, v11, :cond_3

    .line 96
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    goto/16 :goto_6

    .line 101
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 104
    move-object v6, v8

    .line 105
    goto/16 :goto_6

    .line 107
    :cond_4
    iget v0, v4, Lbt7;->j:F

    .line 109
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iget v0, v4, Lbt7;->j:F

    .line 115
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 126
    sget-object v3, Lft7;->a:Ljava/util/List;

    .line 128
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_d

    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    move-result v3

    .line 144
    if-ge v3, v13, :cond_8

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    invoke-interface {v1, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 152
    iput v5, v4, Lbt7;->i:I

    .line 154
    const-wide/16 v14, 0x2bc

    .line 156
    invoke-static {v14, v15, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v7, :cond_9

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    :goto_1
    iget-object v1, v2, Ler7;->d:Lyq7;

    .line 165
    iget-object v1, v1, Lyq7;->j:Ljava/lang/Object;

    .line 167
    check-cast v1, Li38;

    .line 169
    invoke-virtual {v1}, Li38;->h()I

    .line 172
    move-result v1

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    move-result v0

    .line 177
    sub-int/2addr v0, v5

    .line 178
    if-ge v1, v0, :cond_a

    .line 180
    const/high16 v0, 0x43200000    # 160.0f

    .line 182
    goto :goto_2

    .line 183
    :cond_a
    const/high16 v0, -0x3ce00000    # -160.0f

    .line 185
    :goto_2
    const/16 v1, 0x1a4

    .line 187
    invoke-static {v1, v10, v8}, Lg9b;->O(IILgt2;)Lpua;

    .line 190
    move-result-object v1

    .line 191
    iput v0, v4, Lbt7;->j:F

    .line 193
    iput v13, v4, Lbt7;->i:I

    .line 195
    invoke-static {v2, v0, v1, v4}, Lcm8;->m(Llk9;FLgf4;Lwy1;)Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v7, :cond_b

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    :goto_3
    iput v0, v4, Lbt7;->j:F

    .line 204
    iput v12, v4, Lbt7;->i:I

    .line 206
    const-wide/16 v12, 0x96

    .line 208
    invoke-static {v12, v13, v4}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v7, :cond_c

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    :goto_4
    neg-float v1, v0

    .line 216
    const v3, 0x3f19999a    # 0.6f

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v3, v5, v10, v8}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 223
    move-result-object v3

    .line 224
    iput v0, v4, Lbt7;->j:F

    .line 226
    iput v11, v4, Lbt7;->i:I

    .line 228
    invoke-static {v2, v1, v3, v4}, Lcm8;->m(Llk9;FLgf4;Lwy1;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v7, :cond_d

    .line 234
    :goto_5
    move-object v6, v7

    .line 235
    :cond_d
    :goto_6
    return-object v6

    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
