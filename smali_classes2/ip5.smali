.class public final synthetic Lip5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lss4;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFLjava/lang/String;ZLss4;Lhs4;Lhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lip5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lip5;->i:Ljava/lang/String;

    .line 9
    iput p2, p0, Lip5;->j:F

    .line 11
    iput p3, p0, Lip5;->k:F

    .line 13
    iput p4, p0, Lip5;->m:F

    .line 15
    iput-object p5, p0, Lip5;->p:Ljava/lang/String;

    .line 17
    iput-boolean p6, p0, Lip5;->l:Z

    .line 19
    iput-object p7, p0, Lip5;->q:Lss4;

    .line 21
    iput-object p8, p0, Lip5;->n:Lhs4;

    .line 23
    iput-object p9, p0, Lip5;->o:Lhs4;

    .line 25
    iput p10, p0, Lip5;->r:I

    .line 27
    iput p11, p0, Lip5;->s:I

    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFZFLhs4;Lhs4;Ljava/lang/String;Lss4;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lip5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip5;->i:Ljava/lang/String;

    iput p2, p0, Lip5;->j:F

    iput p3, p0, Lip5;->k:F

    iput-boolean p4, p0, Lip5;->l:Z

    iput p5, p0, Lip5;->m:F

    iput-object p6, p0, Lip5;->n:Lhs4;

    iput-object p7, p0, Lip5;->o:Lhs4;

    iput-object p8, p0, Lip5;->p:Ljava/lang/String;

    iput-object p9, p0, Lip5;->q:Lss4;

    iput p10, p0, Lip5;->r:I

    iput p11, p0, Lip5;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lip5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lip5;->r:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v7

    .line 29
    iget v4, v0, Lip5;->j:F

    .line 31
    iget v5, v0, Lip5;->k:F

    .line 33
    iget v6, v0, Lip5;->m:F

    .line 35
    iget v8, v0, Lip5;->s:I

    .line 37
    iget-object v10, v0, Lip5;->n:Lhs4;

    .line 39
    iget-object v11, v0, Lip5;->o:Lhs4;

    .line 41
    iget-object v12, v0, Lip5;->q:Lss4;

    .line 43
    iget-object v13, v0, Lip5;->i:Ljava/lang/String;

    .line 45
    iget-object v14, v0, Lip5;->p:Ljava/lang/String;

    .line 47
    iget-boolean v15, v0, Lip5;->l:Z

    .line 49
    invoke-static/range {v4 .. v15}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v21, p1

    .line 55
    check-cast v21, Lbp1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 66
    invoke-static {v1}, Ldq8;->W(I)I

    .line 69
    move-result v19

    .line 70
    iget v1, v0, Lip5;->j:F

    .line 72
    iget v3, v0, Lip5;->k:F

    .line 74
    iget v4, v0, Lip5;->m:F

    .line 76
    iget v5, v0, Lip5;->s:I

    .line 78
    iget-object v6, v0, Lip5;->n:Lhs4;

    .line 80
    iget-object v7, v0, Lip5;->o:Lhs4;

    .line 82
    iget-object v8, v0, Lip5;->q:Lss4;

    .line 84
    iget-object v9, v0, Lip5;->i:Ljava/lang/String;

    .line 86
    iget-object v10, v0, Lip5;->p:Ljava/lang/String;

    .line 88
    iget-boolean v0, v0, Lip5;->l:Z

    .line 90
    move/from16 v27, v0

    .line 92
    move/from16 v16, v1

    .line 94
    move/from16 v17, v3

    .line 96
    move/from16 v18, v4

    .line 98
    move/from16 v20, v5

    .line 100
    move-object/from16 v22, v6

    .line 102
    move-object/from16 v23, v7

    .line 104
    move-object/from16 v24, v8

    .line 106
    move-object/from16 v25, v9

    .line 108
    move-object/from16 v26, v10

    .line 110
    invoke-static/range {v16 .. v27}, Lzx1;->a(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    return-object v2

    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
