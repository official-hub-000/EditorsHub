.class public final synthetic Lw34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic i:Ldz1;

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Lss4;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ldz1;Ljava/lang/Float;Lss4;ZZLy67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw34;->f:Ljava/lang/Float;

    .line 6
    iput-object p2, p0, Lw34;->i:Ldz1;

    .line 8
    iput-object p3, p0, Lw34;->j:Ljava/lang/Float;

    .line 10
    iput-object p4, p0, Lw34;->k:Lss4;

    .line 12
    iput-boolean p5, p0, Lw34;->l:Z

    .line 14
    iput-boolean p6, p0, Lw34;->m:Z

    .line 16
    iput-object p7, p0, Lw34;->n:Ly67;

    .line 18
    iput-object p8, p0, Lw34;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lvu4;

    .line 29
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 35
    iget-object v8, v0, Lw34;->f:Ljava/lang/Float;

    .line 37
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    iget-object v9, v0, Lw34;->i:Ldz1;

    .line 43
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    or-int/2addr v1, v2

    .line 48
    iget-object v10, v0, Lw34;->j:Ljava/lang/Float;

    .line 50
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    or-int/2addr v1, v2

    .line 55
    iget-object v11, v0, Lw34;->k:Lss4;

    .line 57
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    or-int/2addr v1, v2

    .line 62
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-nez v1, :cond_1

    .line 68
    sget-object v1, Lzo1;->a:Ln90;

    .line 70
    if-ne v2, v1, :cond_2

    .line 72
    :cond_1
    new-instance v7, Lx10;

    .line 74
    iget-object v12, v0, Lw34;->n:Ly67;

    .line 76
    iget-object v13, v0, Lw34;->o:Ly67;

    .line 78
    invoke-direct/range {v7 .. v13}, Lx10;-><init>(Ljava/lang/Float;Ldz1;Ljava/lang/Float;Lss4;Ly67;Ly67;)V

    .line 81
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 84
    move-object v2, v7

    .line 85
    :cond_2
    move-object v7, v2

    .line 86
    check-cast v7, Lhs4;

    .line 88
    iget-boolean v1, v0, Lw34;->l:Z

    .line 90
    if-eqz v1, :cond_3

    .line 92
    iget-boolean v0, v0, Lw34;->m:Z

    .line 94
    if-eqz v0, :cond_3

    .line 96
    move v9, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v9, v5

    .line 99
    :goto_1
    sget-object v13, Lybb;->C:Lfn1;

    .line 101
    const/high16 v15, 0x30000000

    .line 103
    const/16 v16, 0x1fa

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v7 .. v16}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 116
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 118
    return-object v0
.end method
