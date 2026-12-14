.class public final Lhn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lz57;

.field public final synthetic k:Lmfa;

.field public final synthetic l:Lur9;


# direct methods
.method public synthetic constructor <init>(ZLz57;Lmfa;Lur9;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhn7;->f:I

    .line 3
    iput-boolean p1, p0, Lhn7;->i:Z

    .line 5
    iput-object p2, p0, Lhn7;->j:Lz57;

    .line 7
    iput-object p3, p0, Lhn7;->k:Lmfa;

    .line 9
    iput-object p4, p0, Lhn7;->l:Lur9;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhn7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lbp1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v4, :cond_0

    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Lvu4;

    .line 35
    invoke-virtual {v10, v4, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    sget-object v5, Lg1a;->k:Lg1a;

    .line 43
    iget-object v9, v0, Lhn7;->l:Lur9;

    .line 45
    const v11, 0x6d80c00

    .line 48
    iget-boolean v6, v0, Lhn7;->i:Z

    .line 50
    iget-object v7, v0, Lhn7;->j:Lz57;

    .line 52
    iget-object v8, v0, Lhn7;->k:Lmfa;

    .line 54
    invoke-virtual/range {v5 .. v11}, Lg1a;->j(ZLz57;Lmfa;Lur9;Lbp1;I)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 61
    :goto_0
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    check-cast v1, Lbp1;

    .line 66
    move-object/from16 v6, p2

    .line 68
    check-cast v6, Ljava/lang/Number;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 73
    move-result v6

    .line 74
    and-int/lit8 v7, v6, 0x3

    .line 76
    if-eq v7, v4, :cond_2

    .line 78
    move v3, v5

    .line 79
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 81
    move-object v14, v1

    .line 82
    check-cast v14, Lvu4;

    .line 84
    invoke-virtual {v14, v4, v3}, Lvu4;->W(IZ)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    sget-object v5, Lp97;->q:Lp97;

    .line 92
    const/high16 v15, 0x6000000

    .line 94
    const/16 v16, 0xc8

    .line 96
    iget-boolean v6, v0, Lhn7;->i:Z

    .line 98
    const/4 v7, 0x0

    .line 99
    iget-object v8, v0, Lhn7;->j:Lz57;

    .line 101
    const/4 v9, 0x0

    .line 102
    iget-object v10, v0, Lhn7;->k:Lmfa;

    .line 104
    iget-object v11, v0, Lhn7;->l:Lur9;

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-virtual/range {v5 .. v16}, Lp97;->a(ZZLz57;Lvz6;Lmfa;Lur9;FFLbp1;II)V

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 115
    :goto_1
    return-object v2

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
