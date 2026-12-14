.class public final synthetic Lto5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lhs4;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFZZLhs4;Lss4;III)V
    .locals 0

    .line 26
    iput p10, p0, Lto5;->f:I

    iput-object p1, p0, Lto5;->i:Ljava/lang/Object;

    iput p2, p0, Lto5;->j:F

    iput p3, p0, Lto5;->k:F

    iput-boolean p4, p0, Lto5;->l:Z

    iput-boolean p5, p0, Lto5;->m:Z

    iput-object p6, p0, Lto5;->n:Lhs4;

    iput-object p7, p0, Lto5;->o:Ljava/lang/Object;

    iput p8, p0, Lto5;->p:I

    iput p9, p0, Lto5;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzb5;Lvz6;ZZFFLhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lto5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lto5;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lto5;->o:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lto5;->l:Z

    .line 13
    iput-boolean p4, p0, Lto5;->m:Z

    .line 15
    iput p5, p0, Lto5;->j:F

    .line 17
    iput p6, p0, Lto5;->k:F

    .line 19
    iput-object p7, p0, Lto5;->n:Lhs4;

    .line 21
    iput p8, p0, Lto5;->p:I

    .line 23
    iput p9, p0, Lto5;->q:I

    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lto5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lto5;->p:I

    .line 9
    iget-object v4, v0, Lto5;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lto5;->i:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lzb5;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lvz6;

    .line 22
    move-object/from16 v13, p1

    .line 24
    check-cast v13, Lbp1;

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
    move-result v14

    .line 39
    iget-boolean v8, v0, Lto5;->l:Z

    .line 41
    iget-boolean v9, v0, Lto5;->m:Z

    .line 43
    iget v10, v0, Lto5;->j:F

    .line 45
    iget v11, v0, Lto5;->k:F

    .line 47
    iget-object v12, v0, Lto5;->n:Lhs4;

    .line 49
    iget v15, v0, Lto5;->q:I

    .line 51
    invoke-static/range {v6 .. v15}, Loa1;->b(Lzb5;Lvz6;ZZFFLhs4;Lbp1;II)V

    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v5

    .line 57
    check-cast v16, Ljava/lang/String;

    .line 59
    move-object/from16 v22, v4

    .line 61
    check-cast v22, Lss4;

    .line 63
    move-object/from16 v23, p1

    .line 65
    check-cast v23, Lbp1;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 76
    invoke-static {v1}, Ldq8;->W(I)I

    .line 79
    move-result v24

    .line 80
    iget v1, v0, Lto5;->j:F

    .line 82
    iget v3, v0, Lto5;->k:F

    .line 84
    iget-boolean v4, v0, Lto5;->l:Z

    .line 86
    iget-boolean v5, v0, Lto5;->m:Z

    .line 88
    iget-object v6, v0, Lto5;->n:Lhs4;

    .line 90
    iget v0, v0, Lto5;->q:I

    .line 92
    move/from16 v25, v0

    .line 94
    move/from16 v17, v1

    .line 96
    move/from16 v18, v3

    .line 98
    move/from16 v19, v4

    .line 100
    move/from16 v20, v5

    .line 102
    move-object/from16 v21, v6

    .line 104
    invoke-static/range {v16 .. v25}, Lsx1;->i(Ljava/lang/String;FFZZLhs4;Lss4;Lbp1;II)V

    .line 107
    return-object v2

    .line 108
    :pswitch_1
    move-object/from16 v25, v5

    .line 110
    check-cast v25, Ljava/lang/String;

    .line 112
    move-object/from16 v31, v4

    .line 114
    check-cast v31, Lss4;

    .line 116
    move-object/from16 v32, p1

    .line 118
    check-cast v32, Lbp1;

    .line 120
    move-object/from16 v1, p2

    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    or-int/lit8 v1, v3, 0x1

    .line 129
    invoke-static {v1}, Ldq8;->W(I)I

    .line 132
    move-result v33

    .line 133
    iget v1, v0, Lto5;->j:F

    .line 135
    iget v3, v0, Lto5;->k:F

    .line 137
    iget-boolean v4, v0, Lto5;->l:Z

    .line 139
    iget-boolean v5, v0, Lto5;->m:Z

    .line 141
    iget-object v6, v0, Lto5;->n:Lhs4;

    .line 143
    iget v0, v0, Lto5;->q:I

    .line 145
    move/from16 v34, v0

    .line 147
    move/from16 v26, v1

    .line 149
    move/from16 v27, v3

    .line 151
    move/from16 v28, v4

    .line 153
    move/from16 v29, v5

    .line 155
    move-object/from16 v30, v6

    .line 157
    invoke-static/range {v25 .. v34}, Lsx1;->i(Ljava/lang/String;FFZZLhs4;Lss4;Lbp1;II)V

    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
