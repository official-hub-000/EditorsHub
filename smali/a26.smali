.class public final synthetic La26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leha;Lss4;Lvz6;ZLkia;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;I)V
    .locals 0

    .line 34
    const/4 p14, 0x1

    iput p14, p0, La26;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La26;->o:Ljava/lang/Object;

    iput-object p2, p0, La26;->i:Lss4;

    iput-object p3, p0, La26;->j:Lvz6;

    iput-boolean p4, p0, La26;->k:Z

    iput-object p5, p0, La26;->p:Ljava/lang/Object;

    iput-object p6, p0, La26;->q:Ljava/lang/Object;

    iput-object p7, p0, La26;->r:Ljava/lang/Object;

    iput-object p8, p0, La26;->s:Ljava/lang/Object;

    iput-boolean p9, p0, La26;->l:Z

    iput p10, p0, La26;->m:I

    iput p11, p0, La26;->n:I

    iput-object p12, p0, La26;->t:Ljava/lang/Object;

    iput-object p13, p0, La26;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvz6;Lq26;Lz25;Leq7;ZLxf4;ZLwt;Lq90;Lm90;Lss4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La26;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La26;->j:Lvz6;

    .line 9
    iput-object p2, p0, La26;->o:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, La26;->p:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, La26;->q:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, La26;->k:Z

    .line 17
    iput-object p6, p0, La26;->r:Ljava/lang/Object;

    .line 19
    iput-boolean p7, p0, La26;->l:Z

    .line 21
    iput-object p8, p0, La26;->s:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, La26;->t:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, La26;->u:Ljava/lang/Object;

    .line 27
    iput-object p11, p0, La26;->i:Lss4;

    .line 29
    iput p12, p0, La26;->m:I

    .line 31
    iput p13, p0, La26;->n:I

    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La26;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, La26;->u:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, La26;->t:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, La26;->s:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, La26;->r:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, La26;->q:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, La26;->p:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, La26;->o:Ljava/lang/Object;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object v11, v10

    .line 26
    check-cast v11, Leha;

    .line 28
    move-object v15, v9

    .line 29
    check-cast v15, Lkia;

    .line 31
    move-object/from16 v16, v8

    .line 33
    check-cast v16, Lw4b;

    .line 35
    move-object/from16 v17, v7

    .line 37
    check-cast v17, Lcx5;

    .line 39
    move-object/from16 v18, v6

    .line 41
    check-cast v18, Lax5;

    .line 43
    move-object/from16 v22, v5

    .line 45
    check-cast v22, Lur9;

    .line 47
    move-object/from16 v23, v4

    .line 49
    check-cast v23, Lmfa;

    .line 51
    move-object/from16 v24, p1

    .line 53
    check-cast v24, Lbp1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v3}, Ldq8;->W(I)I

    .line 65
    move-result v25

    .line 66
    iget-object v12, v0, La26;->i:Lss4;

    .line 68
    iget-object v13, v0, La26;->j:Lvz6;

    .line 70
    iget-boolean v14, v0, La26;->k:Z

    .line 72
    iget-boolean v1, v0, La26;->l:Z

    .line 74
    iget v3, v0, La26;->m:I

    .line 76
    iget v0, v0, La26;->n:I

    .line 78
    move/from16 v21, v0

    .line 80
    move/from16 v19, v1

    .line 82
    move/from16 v20, v3

    .line 84
    invoke-static/range {v11 .. v25}, Lsx1;->w(Leha;Lss4;Lvz6;ZLkia;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;I)V

    .line 87
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v27, v10

    .line 90
    check-cast v27, Lq26;

    .line 92
    move-object/from16 v28, v9

    .line 94
    check-cast v28, Lz25;

    .line 96
    move-object/from16 v29, v8

    .line 98
    check-cast v29, Leq7;

    .line 100
    move-object/from16 v31, v7

    .line 102
    check-cast v31, Lxf4;

    .line 104
    move-object/from16 v33, v6

    .line 106
    check-cast v33, Lwt;

    .line 108
    move-object/from16 v34, v5

    .line 110
    check-cast v34, Lq90;

    .line 112
    move-object/from16 v35, v4

    .line 114
    check-cast v35, Lm90;

    .line 116
    move-object/from16 v37, p1

    .line 118
    check-cast v37, Lbp1;

    .line 120
    move-object/from16 v1, p2

    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget v1, v0, La26;->m:I

    .line 129
    or-int/2addr v1, v3

    .line 130
    invoke-static {v1}, Ldq8;->W(I)I

    .line 133
    move-result v38

    .line 134
    iget v1, v0, La26;->n:I

    .line 136
    invoke-static {v1}, Ldq8;->W(I)I

    .line 139
    move-result v39

    .line 140
    iget-object v1, v0, La26;->j:Lvz6;

    .line 142
    iget-boolean v3, v0, La26;->k:Z

    .line 144
    iget-boolean v4, v0, La26;->l:Z

    .line 146
    iget-object v0, v0, La26;->i:Lss4;

    .line 148
    move-object/from16 v36, v0

    .line 150
    move-object/from16 v26, v1

    .line 152
    move/from16 v30, v3

    .line 154
    move/from16 v32, v4

    .line 156
    invoke-static/range {v26 .. v39}, Lxs1;->i(Lvz6;Lq26;Lz25;Leq7;ZLxf4;ZLwt;Lq90;Lm90;Lss4;Lbp1;II)V

    .line 159
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
