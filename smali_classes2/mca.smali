.class public final synthetic Lmca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lfn1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLhs4;Lfn1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmca;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmca;->i:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lmca;->j:Z

    .line 11
    iput-boolean p3, p0, Lmca;->l:Z

    .line 13
    iput-boolean p4, p0, Lmca;->m:Z

    .line 15
    iput-object p5, p0, Lmca;->k:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lmca;->n:Lfn1;

    .line 19
    iput p7, p0, Lmca;->o:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lq20;ZLz40;ZZLfn1;II)V
    .locals 0

    .line 22
    iput p8, p0, Lmca;->f:I

    iput-object p1, p0, Lmca;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lmca;->j:Z

    iput-object p3, p0, Lmca;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lmca;->l:Z

    iput-boolean p5, p0, Lmca;->m:Z

    iput-object p6, p0, Lmca;->n:Lfn1;

    iput p7, p0, Lmca;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmca;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lmca;->o:I

    .line 9
    iget-object v4, v0, Lmca;->k:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lmca;->i:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lhs4;

    .line 22
    move-object/from16 v12, p1

    .line 24
    check-cast v12, Lbp1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ldq8;->W(I)I

    .line 38
    move-result v13

    .line 39
    iget-boolean v7, v0, Lmca;->j:Z

    .line 41
    iget-boolean v8, v0, Lmca;->l:Z

    .line 43
    iget-boolean v9, v0, Lmca;->m:Z

    .line 45
    iget-object v11, v0, Lmca;->n:Lfn1;

    .line 47
    invoke-static/range {v6 .. v13}, Lpu6;->b(Ljava/lang/String;ZZZLhs4;Lfn1;Lbp1;I)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object v14, v5

    .line 52
    check-cast v14, Lq20;

    .line 54
    move-object/from16 v16, v4

    .line 56
    check-cast v16, Lz40;

    .line 58
    move-object/from16 v20, p1

    .line 60
    check-cast v20, Lbp1;

    .line 62
    move-object/from16 v1, p2

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    or-int/lit8 v1, v3, 0x1

    .line 71
    invoke-static {v1}, Ldq8;->W(I)I

    .line 74
    move-result v21

    .line 75
    iget-boolean v15, v0, Lmca;->j:Z

    .line 77
    iget-boolean v1, v0, Lmca;->l:Z

    .line 79
    iget-boolean v3, v0, Lmca;->m:Z

    .line 81
    iget-object v0, v0, Lmca;->n:Lfn1;

    .line 83
    move-object/from16 v19, v0

    .line 85
    move/from16 v17, v1

    .line 87
    move/from16 v18, v3

    .line 89
    invoke-static/range {v14 .. v21}, Lpca;->d(Lq20;ZLz40;ZZLfn1;Lbp1;I)V

    .line 92
    return-object v2

    .line 93
    :pswitch_1
    check-cast v5, Lq20;

    .line 95
    move-object v6, v4

    .line 96
    check-cast v6, Lz40;

    .line 98
    move-object/from16 v10, p1

    .line 100
    check-cast v10, Lbp1;

    .line 102
    move-object/from16 v1, p2

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 111
    invoke-static {v1}, Ldq8;->W(I)I

    .line 114
    move-result v11

    .line 115
    move-object v4, v5

    .line 116
    iget-boolean v5, v0, Lmca;->j:Z

    .line 118
    iget-boolean v7, v0, Lmca;->l:Z

    .line 120
    iget-boolean v8, v0, Lmca;->m:Z

    .line 122
    iget-object v9, v0, Lmca;->n:Lfn1;

    .line 124
    invoke-static/range {v4 .. v11}, Lpca;->d(Lq20;ZLz40;ZZLfn1;Lbp1;I)V

    .line 127
    return-object v2

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
