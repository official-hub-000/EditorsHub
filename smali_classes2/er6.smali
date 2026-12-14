.class public final synthetic Ler6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ler6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p6, p0, Ler6;->o:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Ler6;->j:Ljava/lang/String;

    .line 11
    iput-boolean p8, p0, Ler6;->k:Z

    .line 13
    iput-wide p3, p0, Ler6;->i:J

    .line 15
    iput-object p5, p0, Ler6;->l:Lhs4;

    .line 17
    iput p1, p0, Ler6;->m:I

    .line 19
    iput p2, p0, Ler6;->n:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lzb5;JLjava/lang/String;ZLhs4;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Ler6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler6;->o:Ljava/lang/Object;

    iput-wide p2, p0, Ler6;->i:J

    iput-object p4, p0, Ler6;->j:Ljava/lang/String;

    iput-boolean p5, p0, Ler6;->k:Z

    iput-object p6, p0, Ler6;->l:Lhs4;

    iput p7, p0, Ler6;->m:I

    iput p8, p0, Ler6;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ler6;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Ler6;->m:I

    .line 9
    iget-object v4, v0, Ler6;->o:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lzb5;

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
    iget-wide v6, v0, Ler6;->i:J

    .line 36
    iget-object v8, v0, Ler6;->j:Ljava/lang/String;

    .line 38
    iget-boolean v9, v0, Ler6;->k:Z

    .line 40
    iget-object v10, v0, Ler6;->l:Lhs4;

    .line 42
    iget v13, v0, Ler6;->n:I

    .line 44
    invoke-static/range {v5 .. v13}, Ltna;->t(Lzb5;JLjava/lang/String;ZLhs4;Lbp1;II)V

    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v20, v4

    .line 50
    check-cast v20, Lkd5;

    .line 52
    move-object/from16 v18, p1

    .line 54
    check-cast v18, Lbp1;

    .line 56
    move-object/from16 v1, p2

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    or-int/lit8 v1, v3, 0x1

    .line 65
    invoke-static {v1}, Ldq8;->W(I)I

    .line 68
    move-result v14

    .line 69
    iget v15, v0, Ler6;->n:I

    .line 71
    iget-wide v3, v0, Ler6;->i:J

    .line 73
    iget-object v1, v0, Ler6;->l:Lhs4;

    .line 75
    iget-object v5, v0, Ler6;->j:Ljava/lang/String;

    .line 77
    iget-boolean v0, v0, Ler6;->k:Z

    .line 79
    move/from16 v22, v0

    .line 81
    move-object/from16 v19, v1

    .line 83
    move-wide/from16 v16, v3

    .line 85
    move-object/from16 v21, v5

    .line 87
    invoke-static/range {v14 .. v22}, Loa1;->i(IIJLbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
