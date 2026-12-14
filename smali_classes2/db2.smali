.class public final synthetic Ldb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lss4;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Lss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldb2;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ldb2;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ldb2;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Ldb2;->k:I

    .line 12
    iput-boolean p5, p0, Ldb2;->l:Z

    .line 14
    iput p6, p0, Ldb2;->m:I

    .line 16
    iput-object p7, p0, Ldb2;->n:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Ldb2;->o:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Ldb2;->p:Lss4;

    .line 22
    iput p10, p0, Ldb2;->q:I

    .line 24
    iput p11, p0, Ldb2;->r:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Ldb2;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ldb2;->f:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Ldb2;->i:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Ldb2;->j:Ljava/lang/String;

    .line 23
    iget v3, p0, Ldb2;->k:I

    .line 25
    iget-boolean v4, p0, Ldb2;->l:Z

    .line 27
    iget v5, p0, Ldb2;->m:I

    .line 29
    iget-object v6, p0, Ldb2;->n:Ljava/lang/String;

    .line 31
    iget-object v7, p0, Ldb2;->o:Ljava/lang/String;

    .line 33
    iget-object v8, p0, Ldb2;->p:Lss4;

    .line 35
    iget v11, p0, Ldb2;->r:I

    .line 37
    invoke-static/range {v0 .. v11}, Lxw1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Lss4;Lbp1;II)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
