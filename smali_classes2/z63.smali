.class public final Lz63;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:F

.field public i:F

.field public j:F

.field public k:I

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lt04;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lt04;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz63;->l:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lz63;->m:Lt04;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Lz63;

    .line 3
    iget-object v0, p0, Lz63;->l:LNextGentXSargent/dex13;

    .line 5
    iget-object p0, p0, Lz63;->m:Lt04;

    .line 7
    invoke-direct {p1, v0, p0, p2}, Lz63;-><init>(LNextGentXSargent/dex13;Lt04;Lvy1;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lz63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz63;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lz63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lz63;->k:I

    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v9, v5, Lz63;->m:Lt04;

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v13, 0x1

    .line 10
    iget-object v8, v5, Lz63;->l:LNextGentXSargent/dex13;

    .line 12
    sget-object v14, Lh82;->f:Lh82;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    if-eq v0, v13, :cond_1

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    move-object/from16 v0, p1

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    return-object v6

    .line 33
    :cond_1
    iget v0, v5, Lz63;->j:F

    .line 35
    iget v2, v5, Lz63;->i:F

    .line 37
    iget v3, v5, Lz63;->f:F

    .line 39
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    move-object/from16 v4, p1

    .line 44
    :cond_2
    move v12, v0

    .line 45
    move v11, v2

    .line 46
    move v10, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 53
    invoke-virtual {v8}, LNextGentXSargent/dex13;->p6()Lpt2;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lpt2;->a()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    move v3, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v8}, LNextGentXSargent/dex13;->p6()Lpt2;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lpt2;->i()I

    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual {v8}, LNextGentXSargent/dex13;->If()Lx09;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lx09;->h()I

    .line 83
    move-result v0

    .line 84
    int-to-float v2, v0

    .line 85
    add-float v0, v3, v2

    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    cmpg-float v7, v0, v4

    .line 91
    if-gez v7, :cond_5

    .line 93
    move v0, v4

    .line 94
    :cond_5
    invoke-virtual {v8}, LNextGentXSargent/dex13;->p6()Lpt2;

    .line 97
    move-result-object v4

    .line 98
    new-instance v7, Lcx2;

    .line 100
    invoke-direct {v7, v8, v9, v3, v0}, Lcx2;-><init>(LNextGentXSargent/dex13;Lt04;FF)V

    .line 103
    iput v3, v5, Lz63;->f:F

    .line 105
    iput v2, v5, Lz63;->i:F

    .line 107
    iput v0, v5, Lz63;->j:F

    .line 109
    iput v13, v5, Lz63;->k:I

    .line 111
    invoke-virtual {v4, v7, v5}, Lpt2;->b(Lcx2;Lwy1;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v14, :cond_2

    .line 117
    goto :goto_3

    .line 118
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 126
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 128
    invoke-virtual {v8}, LNextGentXSargent/dex13;->If()Lx09;

    .line 131
    move-result-object v0

    .line 132
    new-instance v4, Lw63;

    .line 134
    move-object v7, v4

    .line 135
    invoke-direct/range {v7 .. v12}, Lw63;-><init>(LNextGentXSargent/dex13;Lt04;FFF)V

    .line 138
    iput v10, v5, Lz63;->f:F

    .line 140
    iput v11, v5, Lz63;->i:F

    .line 142
    iput v12, v5, Lz63;->j:F

    .line 144
    iput v1, v5, Lz63;->k:I

    .line 146
    sget-object v1, Lpz6;->a:Lpz6;

    .line 148
    move-object v2, v1

    .line 149
    sget-object v1, Lpz6;->b:Ls9b;

    .line 151
    move-object v3, v2

    .line 152
    iget-object v2, v0, Lx09;->i:Ljava/io/File;

    .line 154
    iget-object v0, v0, Lx09;->f:Lya6;

    .line 156
    move-object v15, v3

    .line 157
    move-object v3, v0

    .line 158
    move-object v0, v15

    .line 159
    invoke-virtual/range {v0 .. v5}, Lpz6;->a(Ls9b;Ljava/io/File;Lya6;Lss4;Lwy1;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v14, :cond_6

    .line 165
    :goto_3
    return-object v14

    .line 166
    :cond_6
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 174
    move v0, v13

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    const/4 v0, 0x0

    .line 177
    :goto_5
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lgs0;

    .line 183
    invoke-direct {v2, v13, v6, v9, v0}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 186
    const/4 v0, 0x3

    .line 187
    invoke-static {v1, v6, v6, v2, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 190
    sget-object v0, Laxa;->a:Laxa;

    .line 192
    return-object v0
.end method
