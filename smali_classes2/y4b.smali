.class public final synthetic Ly4b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lpf2;

.field public final synthetic j:Lfn4;

.field public final synthetic k:Lkz9;

.field public final synthetic l:Lu59;

.field public final synthetic m:Z

.field public final synthetic n:Ln14;

.field public final synthetic o:Lm5;

.field public final synthetic p:Lss4;

.field public final synthetic q:Z

.field public final synthetic r:Lhs4;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lpf2;Lfn4;Lj38;Lu59;ZLn14;Lm5;Lss4;ZLhs4;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly4b;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ly4b;->i:Lpf2;

    .line 8
    iput-object p3, p0, Ly4b;->j:Lfn4;

    .line 10
    iput-object p4, p0, Ly4b;->k:Lkz9;

    .line 12
    iput-object p5, p0, Ly4b;->l:Lu59;

    .line 14
    iput-boolean p6, p0, Ly4b;->m:Z

    .line 16
    iput-object p7, p0, Ly4b;->n:Ln14;

    .line 18
    iput-object p8, p0, Ly4b;->o:Lm5;

    .line 20
    iput-object p9, p0, Ly4b;->p:Lss4;

    .line 22
    iput-boolean p10, p0, Ly4b;->q:Z

    .line 24
    iput-object p11, p0, Ly4b;->r:Lhs4;

    .line 26
    iput-object p12, p0, Ly4b;->s:Ly67;

    .line 28
    iput-object p13, p0, Ly4b;->t:Ly67;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxq7;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 32
    if-nez v1, :cond_1

    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lvu4;

    .line 37
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 51
    const/16 v5, 0x90

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    check-cast v3, Lvu4;

    .line 63
    invoke-virtual {v3, v4, v1}, Lvu4;->W(IZ)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 69
    iget-object v1, v0, Ly4b;->f:Ljava/util/List;

    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    move-object v8, v4

    .line 76
    check-cast v8, Lao8;

    .line 78
    iget-object v4, v0, Ly4b;->i:Lpf2;

    .line 80
    iget-object v5, v4, Ler7;->d:Lyq7;

    .line 82
    iget-object v5, v5, Lyq7;->j:Ljava/lang/Object;

    .line 84
    check-cast v5, Li38;

    .line 86
    invoke-virtual {v5}, Li38;->h()I

    .line 89
    move-result v5

    .line 90
    if-ne v2, v5, :cond_3

    .line 92
    iget-object v4, v4, Ler7;->k:Lag2;

    .line 94
    invoke-virtual {v4}, Lag2;->a()Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 100
    move v9, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v9, v6

    .line 103
    :goto_2
    iget-object v4, v0, Ly4b;->s:Ly67;

    .line 105
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v15

    .line 115
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    sget-object v10, Lzo1;->a:Ln90;

    .line 121
    if-ne v5, v10, :cond_4

    .line 123
    new-instance v5, Lz4b;

    .line 125
    const/4 v11, 0x2

    .line 126
    invoke-direct {v5, v11, v4}, Lz4b;-><init>(ILy67;)V

    .line 129
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_4
    move-object/from16 v16, v5

    .line 134
    check-cast v16, Lhs4;

    .line 136
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    move-result v1

    .line 140
    if-le v1, v7, :cond_5

    .line 142
    iget-object v1, v0, Ly4b;->o:Lm5;

    .line 144
    iget v1, v1, Lm5;->b:I

    .line 146
    if-ne v2, v1, :cond_5

    .line 148
    move/from16 v17, v7

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v17, v6

    .line 153
    :goto_3
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v10, :cond_6

    .line 159
    new-instance v1, Lona;

    .line 161
    const/16 v2, 0x9

    .line 163
    iget-object v4, v0, Ly4b;->t:Ly67;

    .line 165
    invoke-direct {v1, v2, v4}, Lona;-><init>(ILy67;)V

    .line 168
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 171
    :cond_6
    move-object/from16 v18, v1

    .line 173
    check-cast v18, Lss4;

    .line 175
    sget v1, Lao8;->q:I

    .line 177
    const v2, 0x6208000

    .line 180
    or-int v23, v1, v2

    .line 182
    iget-object v10, v0, Ly4b;->j:Lfn4;

    .line 184
    iget-object v11, v0, Ly4b;->k:Lkz9;

    .line 186
    iget-object v12, v0, Ly4b;->l:Lu59;

    .line 188
    iget-boolean v13, v0, Ly4b;->m:Z

    .line 190
    iget-object v14, v0, Ly4b;->n:Ln14;

    .line 192
    iget-object v1, v0, Ly4b;->p:Lss4;

    .line 194
    iget-boolean v2, v0, Ly4b;->q:Z

    .line 196
    iget-object v0, v0, Ly4b;->r:Lhs4;

    .line 198
    move-object/from16 v21, v0

    .line 200
    move-object/from16 v19, v1

    .line 202
    move/from16 v20, v2

    .line 204
    move-object/from16 v22, v3

    .line 206
    invoke-static/range {v8 .. v23}, Lip8;->k(Lao8;ZLfn4;Lkz9;Lu59;ZLn14;ZLhs4;ZLss4;Lss4;ZLhs4;Lbp1;I)V

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object/from16 v22, v3

    .line 212
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 215
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 217
    return-object v0
.end method
