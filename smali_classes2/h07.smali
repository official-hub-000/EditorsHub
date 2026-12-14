.class public final synthetic Lh07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lze1;

.field public final synthetic n:F

.field public final synthetic o:Z

.field public final synthetic p:Lss4;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh07;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lh07;->i:F

    .line 8
    iput-object p3, p0, Lh07;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lh07;->k:F

    .line 12
    iput p5, p0, Lh07;->l:F

    .line 14
    iput-object p6, p0, Lh07;->m:Lze1;

    .line 16
    iput p7, p0, Lh07;->n:F

    .line 18
    iput-boolean p8, p0, Lh07;->o:Z

    .line 20
    iput-object p9, p0, Lh07;->p:Lss4;

    .line 22
    iput p10, p0, Lh07;->q:I

    .line 24
    iput p11, p0, Lh07;->r:I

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
    iget p1, p0, Lh07;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lh07;->f:Ljava/lang/String;

    .line 19
    iget v1, p0, Lh07;->i:F

    .line 21
    iget-object v2, p0, Lh07;->j:Ljava/lang/String;

    .line 23
    iget v3, p0, Lh07;->k:F

    .line 25
    iget v4, p0, Lh07;->l:F

    .line 27
    iget-object v5, p0, Lh07;->m:Lze1;

    .line 29
    iget v6, p0, Lh07;->n:F

    .line 31
    iget-boolean v7, p0, Lh07;->o:Z

    .line 33
    iget-object v8, p0, Lh07;->p:Lss4;

    .line 35
    iget v11, p0, Lh07;->r:I

    .line 37
    invoke-static/range {v0 .. v11}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
