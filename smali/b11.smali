.class public final synthetic Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lvz6;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lb11;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11;->j:Lhs4;

    iput-object p2, p0, Lb11;->k:Lvz6;

    iput-boolean p3, p0, Lb11;->i:Z

    iput-object p4, p0, Lb11;->n:Ljava/lang/Object;

    iput-object p5, p0, Lb11;->o:Ljava/lang/Object;

    iput-object p6, p0, Lb11;->p:Ljava/lang/Object;

    iput-object p7, p0, Lb11;->q:Ljava/lang/Object;

    iput p8, p0, Lb11;->l:I

    iput p9, p0, Lb11;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ln14;Ljava/util/List;Lfn4;ZLjava/lang/String;Lhs4;Lvz6;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb11;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb11;->n:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lb11;->o:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lb11;->p:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lb11;->i:Z

    .line 15
    iput-object p5, p0, Lb11;->q:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lb11;->j:Lhs4;

    .line 19
    iput-object p7, p0, Lb11;->k:Lvz6;

    .line 21
    iput p8, p0, Lb11;->l:I

    .line 23
    iput p9, p0, Lb11;->m:I

    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lb11;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lb11;->l:I

    .line 9
    iget-object v4, v0, Lb11;->q:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lb11;->p:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lb11;->o:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lb11;->n:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ln14;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/util/List;

    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lfn4;

    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 32
    move-object/from16 v15, p1

    .line 34
    check-cast v15, Lbp1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 45
    invoke-static {v1}, Ldq8;->W(I)I

    .line 48
    move-result v16

    .line 49
    iget-boolean v11, v0, Lb11;->i:Z

    .line 51
    iget-object v13, v0, Lb11;->j:Lhs4;

    .line 53
    iget-object v14, v0, Lb11;->k:Lvz6;

    .line 55
    iget v0, v0, Lb11;->m:I

    .line 57
    move/from16 v17, v0

    .line 59
    invoke-static/range {v8 .. v17}, Lal8;->p(Ln14;Ljava/util/List;Lfn4;ZLjava/lang/String;Lhs4;Lvz6;Lbp1;II)V

    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v20, v7

    .line 65
    check-cast v20, Lur9;

    .line 67
    move-object/from16 v21, v6

    .line 69
    check-cast v21, Lu01;

    .line 71
    move-object/from16 v22, v5

    .line 73
    check-cast v22, Leq7;

    .line 75
    move-object/from16 v23, v4

    .line 77
    check-cast v23, Lxs4;

    .line 79
    move-object/from16 v24, p1

    .line 81
    check-cast v24, Lbp1;

    .line 83
    move-object/from16 v1, p2

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 92
    invoke-static {v1}, Ldq8;->W(I)I

    .line 95
    move-result v25

    .line 96
    iget-object v1, v0, Lb11;->j:Lhs4;

    .line 98
    iget-object v3, v0, Lb11;->k:Lvz6;

    .line 100
    iget-boolean v4, v0, Lb11;->i:Z

    .line 102
    iget v0, v0, Lb11;->m:I

    .line 104
    move/from16 v26, v0

    .line 106
    move-object/from16 v17, v1

    .line 108
    move-object/from16 v18, v3

    .line 110
    move/from16 v19, v4

    .line 112
    invoke-static/range {v17 .. v26}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 115
    return-object v2

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
