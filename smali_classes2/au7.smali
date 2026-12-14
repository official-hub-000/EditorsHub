.class public final synthetic Lau7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzb5;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lhs4;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lzb5;Ljava/lang/String;ZZLhs4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lau7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lau7;->i:Lzb5;

    .line 9
    iput-object p2, p0, Lau7;->k:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lau7;->j:Z

    .line 13
    iput-boolean p4, p0, Lau7;->l:Z

    .line 15
    iput-object p5, p0, Lau7;->m:Lhs4;

    .line 17
    iput p6, p0, Lau7;->n:I

    .line 19
    iput p7, p0, Lau7;->o:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lzb5;ZLjava/lang/String;ZLhs4;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lau7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7;->i:Lzb5;

    iput-boolean p2, p0, Lau7;->j:Z

    iput-object p3, p0, Lau7;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lau7;->l:Z

    iput-object p5, p0, Lau7;->m:Lhs4;

    iput p6, p0, Lau7;->n:I

    iput p7, p0, Lau7;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lau7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lau7;->n:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v6, p1

    .line 14
    check-cast v6, Lbp1;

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
    move-result v4

    .line 29
    iget v5, v0, Lau7;->o:I

    .line 31
    iget-object v7, v0, Lau7;->m:Lhs4;

    .line 33
    iget-object v8, v0, Lau7;->i:Lzb5;

    .line 35
    iget-object v9, v0, Lau7;->k:Ljava/lang/String;

    .line 37
    iget-boolean v10, v0, Lau7;->j:Z

    .line 39
    iget-boolean v11, v0, Lau7;->l:Z

    .line 41
    invoke-static/range {v4 .. v11}, Ltna;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v14, p1

    .line 47
    check-cast v14, Lbp1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ldq8;->W(I)I

    .line 61
    move-result v12

    .line 62
    iget v13, v0, Lau7;->o:I

    .line 64
    iget-object v15, v0, Lau7;->m:Lhs4;

    .line 66
    iget-object v1, v0, Lau7;->i:Lzb5;

    .line 68
    iget-object v3, v0, Lau7;->k:Ljava/lang/String;

    .line 70
    iget-boolean v4, v0, Lau7;->j:Z

    .line 72
    iget-boolean v0, v0, Lau7;->l:Z

    .line 74
    move/from16 v19, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    move-object/from16 v17, v3

    .line 80
    move/from16 v18, v4

    .line 82
    invoke-static/range {v12 .. v19}, Lbu7;->b(IILbp1;Lhs4;Lzb5;Ljava/lang/String;ZZ)V

    .line 85
    return-object v2

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
