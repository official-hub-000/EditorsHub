.class public final synthetic Lgv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lhs4;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lr72;ZLhs4;Lhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgv2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lgv2;->i:F

    .line 9
    iput-object p2, p0, Lgv2;->j:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lgv2;->p:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lgv2;->k:Z

    .line 15
    iput-object p5, p0, Lgv2;->l:Lhs4;

    .line 17
    iput-object p6, p0, Lgv2;->m:Lhs4;

    .line 19
    iput p7, p0, Lgv2;->n:I

    .line 21
    iput p8, p0, Lgv2;->o:I

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lgv2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv2;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lgv2;->k:Z

    iput-object p3, p0, Lgv2;->l:Lhs4;

    iput p4, p0, Lgv2;->i:F

    iput-object p5, p0, Lgv2;->m:Lhs4;

    iput-object p6, p0, Lgv2;->p:Ljava/lang/Object;

    iput p7, p0, Lgv2;->n:I

    iput p8, p0, Lgv2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgv2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lgv2;->n:I

    .line 9
    iget-object v4, v0, Lgv2;->p:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lr72;

    .line 17
    move-object/from16 v11, p1

    .line 19
    check-cast v11, Lbp1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ldq8;->W(I)I

    .line 33
    move-result v12

    .line 34
    iget v5, v0, Lgv2;->i:F

    .line 36
    iget-object v6, v0, Lgv2;->j:Ljava/lang/String;

    .line 38
    iget-boolean v8, v0, Lgv2;->k:Z

    .line 40
    iget-object v9, v0, Lgv2;->l:Lhs4;

    .line 42
    iget-object v10, v0, Lgv2;->m:Lhs4;

    .line 44
    iget v13, v0, Lgv2;->o:I

    .line 46
    invoke-static/range {v5 .. v13}, Lcz7;->o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v19, v4

    .line 52
    check-cast v19, Lfn1;

    .line 54
    move-object/from16 v20, p1

    .line 56
    check-cast v20, Lbp1;

    .line 58
    move-object/from16 v1, p2

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    or-int/lit8 v1, v3, 0x1

    .line 67
    invoke-static {v1}, Ldq8;->W(I)I

    .line 70
    move-result v21

    .line 71
    iget-object v14, v0, Lgv2;->j:Ljava/lang/String;

    .line 73
    iget-boolean v15, v0, Lgv2;->k:Z

    .line 75
    iget-object v1, v0, Lgv2;->l:Lhs4;

    .line 77
    iget v3, v0, Lgv2;->i:F

    .line 79
    iget-object v4, v0, Lgv2;->m:Lhs4;

    .line 81
    iget v0, v0, Lgv2;->o:I

    .line 83
    move/from16 v22, v0

    .line 85
    move-object/from16 v16, v1

    .line 87
    move/from16 v17, v3

    .line 89
    move-object/from16 v18, v4

    .line 91
    invoke-static/range {v14 .. v22}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
