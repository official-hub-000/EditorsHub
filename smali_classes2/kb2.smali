.class public final synthetic Lkb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvh4;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lvh4;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkb2;->f:I

    .line 3
    iput-object p1, p0, Lkb2;->i:Lvh4;

    .line 5
    iput-object p2, p0, Lkb2;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkb2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lkb2;->j:Ly67;

    .line 9
    iget-object v0, v0, Lkb2;->i:Lvh4;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lbp1;

    .line 18
    move-object/from16 v4, p2

    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v4

    .line 26
    and-int/lit8 v5, v4, 0x3

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v6, :cond_0

    .line 32
    move v5, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    :goto_0
    and-int/2addr v4, v7

    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Lvu4;

    .line 39
    invoke-virtual {v13, v4, v5}, Lvu4;->W(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    if-nez v1, :cond_1

    .line 55
    sget-object v1, Lzo1;->a:Ln90;

    .line 57
    if-ne v4, v1, :cond_2

    .line 59
    :cond_1
    new-instance v4, Lds0;

    .line 61
    const/16 v1, 0xb

    .line 63
    invoke-direct {v4, v1, v0, v3}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 69
    :cond_2
    move-object v6, v4

    .line 70
    check-cast v6, Lhs4;

    .line 72
    sget-object v12, Lrx0;->n:Lfn1;

    .line 74
    const/high16 v14, 0x30000000

    .line 76
    const/16 v15, 0x1fe

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 90
    :goto_1
    return-object v2

    .line 91
    :pswitch_0
    move-object/from16 v19, p1

    .line 93
    check-cast v19, Ljava/lang/String;

    .line 95
    move-object/from16 v1, p2

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result v20

    .line 103
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v0}, Lvh4;->b()Lcm2;

    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const/16 v23, 0x0

    .line 115
    const/16 v24, 0x1c7

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 120
    const/16 v17, 0x0

    .line 122
    const/16 v18, 0x0

    .line 124
    const/16 v21, 0x0

    .line 126
    const/16 v22, 0x0

    .line 128
    invoke-static/range {v14 .. v24}, Lcm2;->a(Lcm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZI)Lcm2;

    .line 131
    move-result-object v1

    .line 132
    iget-object v0, v0, Lvh4;->c:Ll38;

    .line 134
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 142
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
