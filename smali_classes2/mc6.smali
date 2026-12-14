.class public final synthetic Lmc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lhs4;


# direct methods
.method public synthetic constructor <init>(ZLhs4;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmc6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lmc6;->i:Z

    .line 9
    iput-object p2, p0, Lmc6;->j:Lhs4;

    .line 11
    iput-object p3, p0, Lmc6;->k:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLhs4;Lhs4;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lmc6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmc6;->i:Z

    iput-object p2, p0, Lmc6;->j:Lhs4;

    iput-object p3, p0, Lmc6;->k:Lhs4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmc6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-boolean v3, v0, Lmc6;->i:Z

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Lbp1;

    .line 16
    move-object/from16 v4, p2

    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/16 v4, 0x31

    .line 25
    invoke-static {v4}, Ldq8;->W(I)I

    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Lmc6;->j:Lhs4;

    .line 31
    iget-object v0, v0, Lmc6;->k:Lhs4;

    .line 33
    invoke-static {v3, v5, v0, v1, v4}, Lgja;->a(ZLhs4;Lhs4;Lbp1;I)V

    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lbp1;

    .line 41
    move-object/from16 v4, p2

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v4

    .line 49
    and-int/lit8 v5, v4, 0x3

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v5, v6, :cond_0

    .line 56
    move v5, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v8

    .line 59
    :goto_0
    and-int/2addr v4, v7

    .line 60
    check-cast v1, Lvu4;

    .line 62
    invoke-virtual {v1, v4, v5}, Lvu4;->W(IZ)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 68
    if-eqz v3, :cond_1

    .line 70
    const v3, -0x60c09c64

    .line 73
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 76
    sget-object v15, LNextGentXSargent/dex3;->u:Lfn1;

    .line 78
    const/high16 v17, 0x30000000

    .line 80
    const/16 v18, 0x1fe

    .line 82
    iget-object v9, v0, Lmc6;->j:Lhs4;

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    move-object/from16 v16, v1

    .line 91
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 94
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const v3, -0x60beb8be

    .line 101
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 104
    sget-object v15, LNextGentXSargent/dex3;->v:Lfn1;

    .line 106
    const/high16 v17, 0x30000000

    .line 108
    const/16 v18, 0x1fe

    .line 110
    iget-object v9, v0, Lmc6;->k:Lhs4;

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    move-object/from16 v16, v1

    .line 119
    invoke-static/range {v9 .. v18}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 122
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 129
    :goto_1
    return-object v2

    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
