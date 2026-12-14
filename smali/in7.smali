.class public final Lin7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Leha;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lw4b;

.field public final synthetic l:Lz57;

.field public final synthetic m:Lmfa;

.field public final synthetic n:Lur9;


# direct methods
.method public constructor <init>(Leha;ZZLw4b;Lz57;Lmfa;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lin7;->f:Leha;

    .line 6
    iput-boolean p2, p0, Lin7;->i:Z

    .line 8
    iput-boolean p3, p0, Lin7;->j:Z

    .line 10
    iput-object p4, p0, Lin7;->k:Lw4b;

    .line 12
    iput-object p5, p0, Lin7;->l:Lz57;

    .line 14
    iput-object p6, p0, Lin7;->m:Lmfa;

    .line 16
    iput-object p7, p0, Lin7;->n:Lur9;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lws4;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lvu4;

    .line 26
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 38
    const/16 v5, 0x12

    .line 40
    if-eq v4, v5, :cond_2

    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 47
    check-cast v1, Lvu4;

    .line 49
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 55
    sget-object v4, Lp97;->q:Lp97;

    .line 57
    iget-object v5, v0, Lin7;->f:Leha;

    .line 59
    iget-object v5, v5, Leha;->a:Ls10;

    .line 61
    iget-object v5, v5, Ls10;->i:Ljava/lang/String;

    .line 63
    new-instance v6, Lhn7;

    .line 65
    iget-object v10, v0, Lin7;->n:Lur9;

    .line 67
    const/4 v11, 0x0

    .line 68
    iget-boolean v7, v0, Lin7;->i:Z

    .line 70
    iget-object v8, v0, Lin7;->l:Lz57;

    .line 72
    iget-object v14, v0, Lin7;->m:Lmfa;

    .line 74
    move-object v9, v14

    .line 75
    invoke-direct/range {v6 .. v11}, Lhn7;-><init>(ZLz57;Lmfa;Lur9;I)V

    .line 78
    const v9, 0x53ffaf45

    .line 81
    invoke-static {v9, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 84
    move-result-object v16

    .line 85
    shl-int/lit8 v3, v3, 0x3

    .line 87
    and-int/lit8 v18, v3, 0x70

    .line 89
    move-object v3, v4

    .line 90
    iget-boolean v4, v0, Lin7;->j:Z

    .line 92
    iget-object v0, v0, Lin7;->k:Lw4b;

    .line 94
    move-object/from16 v17, v1

    .line 96
    move-object v1, v5

    .line 97
    move-object v5, v0

    .line 98
    move-object v0, v3

    .line 99
    move v3, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v6, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual/range {v0 .. v18}, Lp97;->b(Ljava/lang/String;Lws4;ZZLw4b;Lz57;ZLws4;Lws4;Lws4;Lws4;Lws4;Lws4;Lmfa;Leq7;Lfn1;Lbp1;I)V

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object/from16 v17, v1

    .line 115
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 118
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 120
    return-object v0
.end method
