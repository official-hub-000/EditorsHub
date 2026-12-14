.class public final synthetic Lzb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ldf6;

.field public final synthetic i:Lab6;

.field public final synthetic j:Lss4;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lzs4;

.field public final synthetic m:Lxs4;

.field public final synthetic n:Lgp2;

.field public final synthetic o:Lhs4;

.field public final synthetic p:[Lyz5;

.field public final synthetic q:Lss4;

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lab6;Lss4;Lhs4;Lzs4;Lxs4;Lgp2;Lhs4;[Lyz5;Lss4;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzb0;->f:Ldf6;

    .line 6
    iput-object p2, p0, Lzb0;->i:Lab6;

    .line 8
    iput-object p3, p0, Lzb0;->j:Lss4;

    .line 10
    iput-object p4, p0, Lzb0;->k:Lhs4;

    .line 12
    iput-object p5, p0, Lzb0;->l:Lzs4;

    .line 14
    iput-object p6, p0, Lzb0;->m:Lxs4;

    .line 16
    iput-object p7, p0, Lzb0;->n:Lgp2;

    .line 18
    iput-object p8, p0, Lzb0;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lzb0;->p:[Lyz5;

    .line 22
    iput-object p10, p0, Lzb0;->q:Lss4;

    .line 24
    iput-object p11, p0, Lzb0;->r:Ly67;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lh56;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lvu4;

    .line 35
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lzo1;->a:Ln90;

    .line 47
    if-ne v1, v3, :cond_1

    .line 49
    new-instance v1, Le0;

    .line 51
    const/16 v4, 0xd

    .line 53
    iget-object v6, v0, Lzb0;->r:Ly67;

    .line 55
    invoke-direct {v1, v4, v6}, Le0;-><init>(ILy67;)V

    .line 58
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 61
    :cond_1
    move-object v13, v1

    .line 62
    check-cast v13, Lss4;

    .line 64
    iget-object v1, v0, Lzb0;->p:[Lyz5;

    .line 66
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    if-nez v4, :cond_2

    .line 76
    if-ne v6, v3, :cond_3

    .line 78
    :cond_2
    new-instance v6, Lnc0;

    .line 80
    invoke-direct {v6, v1, v5}, Lnc0;-><init>([Lyz5;I)V

    .line 83
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_3
    move-object v15, v6

    .line 87
    check-cast v15, Lss4;

    .line 89
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 91
    const v18, 0xc00008

    .line 94
    iget-object v6, v0, Lzb0;->f:Ldf6;

    .line 96
    iget-object v7, v0, Lzb0;->i:Lab6;

    .line 98
    iget-object v8, v0, Lzb0;->j:Lss4;

    .line 100
    iget-object v9, v0, Lzb0;->k:Lhs4;

    .line 102
    iget-object v10, v0, Lzb0;->l:Lzs4;

    .line 104
    iget-object v11, v0, Lzb0;->m:Lxs4;

    .line 106
    iget-object v12, v0, Lzb0;->n:Lgp2;

    .line 108
    iget-object v14, v0, Lzb0;->o:Lhs4;

    .line 110
    iget-object v0, v0, Lzb0;->q:Lss4;

    .line 112
    move-object/from16 v16, v0

    .line 114
    move-object/from16 v17, v2

    .line 116
    invoke-static/range {v6 .. v18}, Lbi1;->g(Ldf6;Lab6;Lss4;Lhs4;Lzs4;Lxs4;Lgp2;Lss4;Lhs4;Lss4;Lss4;Lbp1;I)V

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object/from16 v17, v2

    .line 122
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 125
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 127
    return-object v0
.end method
