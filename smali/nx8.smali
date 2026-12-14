.class public final Lnx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llu9;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnx8;->f:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lnx8;->i:Z

    iput-object p1, p0, Lnx8;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux8;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnx8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnx8;->j:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lnx8;->i:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnx8;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lnx8;->j:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    check-cast v5, Lcv9;

    .line 16
    move-object/from16 v13, p2

    .line 18
    check-cast v13, Lbp1;

    .line 20
    move-object/from16 v1, p3

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v1

    .line 28
    sget-object v4, Lsu9;->a:Lsu9;

    .line 30
    move-object v8, v3

    .line 31
    check-cast v8, Llu9;

    .line 33
    and-int/lit8 v1, v1, 0xe

    .line 35
    const/high16 v3, 0x6000000

    .line 37
    or-int v14, v1, v3

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-boolean v7, v0, Lnx8;->i:Z

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-virtual/range {v4 .. v14}, Lsu9;->b(Lcv9;Lvz6;ZLlu9;Lws4;Lxs4;FFLbp1;I)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    check-cast v1, Liy0;

    .line 54
    move-object/from16 v4, p2

    .line 56
    check-cast v4, Lbp1;

    .line 58
    move-object/from16 v5, p3

    .line 60
    check-cast v5, Ljava/lang/Number;

    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v5

    .line 66
    and-int/lit8 v6, v5, 0x6

    .line 68
    if-nez v6, :cond_1

    .line 70
    move-object v6, v4

    .line 71
    check-cast v6, Lvu4;

    .line 73
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 79
    const/4 v6, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v6, 0x2

    .line 82
    :goto_0
    or-int/2addr v5, v6

    .line 83
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 85
    const/16 v7, 0x12

    .line 87
    const/4 v8, 0x1

    .line 88
    if-eq v6, v7, :cond_2

    .line 90
    move v6, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v6, 0x0

    .line 93
    :goto_1
    and-int/2addr v5, v8

    .line 94
    check-cast v4, Lvu4;

    .line 96
    invoke-virtual {v4, v5, v6}, Lvu4;->W(IZ)Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 102
    sget-object v7, Lkx8;->a:Lkx8;

    .line 104
    sget-object v5, Lsz6;->a:Lsz6;

    .line 106
    sget-object v6, Lse;->l:Lit0;

    .line 108
    invoke-interface {v1, v5, v6}, Liy0;->a(Lvz6;Lco;)Lvz6;

    .line 111
    move-result-object v10

    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lux8;

    .line 115
    const/4 v15, 0x0

    .line 116
    const/high16 v17, 0x180000

    .line 118
    iget-boolean v9, v0, Lnx8;->i:Z

    .line 120
    const-wide/16 v11, 0x0

    .line 122
    const-wide/16 v13, 0x0

    .line 124
    move-object/from16 v16, v4

    .line 126
    invoke-virtual/range {v7 .. v17}, Lkx8;->a(Lux8;ZLvz6;JJFLbp1;I)V

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object/from16 v16, v4

    .line 132
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 135
    :goto_2
    return-object v2

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
