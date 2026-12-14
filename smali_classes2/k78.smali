.class public final synthetic Lk78;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

.field public final synthetic i:[B

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lk78;->a:I

    .line 6
    iput p3, p0, Lk78;->b:I

    .line 8
    iput p6, p0, Lk78;->c:I

    .line 10
    iput p7, p0, Lk78;->d:I

    .line 12
    iput-object p1, p0, Lk78;->e:[B

    .line 14
    iput p8, p0, Lk78;->f:I

    .line 16
    iput p9, p0, Lk78;->g:I

    .line 18
    iput-object p4, p0, Lk78;->h:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 20
    iput-object p5, p0, Lk78;->i:[B

    .line 22
    iput p10, p0, Lk78;->j:I

    .line 24
    iput p11, p0, Lk78;->k:I

    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lk78;->b:I

    .line 3
    iget v1, p0, Lk78;->c:I

    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v9, p0, Lk78;->a:I

    .line 8
    add-int v12, v0, v9

    .line 10
    iget v11, p0, Lk78;->d:I

    .line 12
    add-int v0, v9, v11

    .line 14
    add-int/2addr v1, v12

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v13

    .line 19
    if-ge v12, v13, :cond_0

    .line 21
    sget-object v2, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 23
    iget-object v3, p0, Lk78;->e:[B

    .line 25
    iget v4, p0, Lk78;->f:I

    .line 27
    iget v5, p0, Lk78;->g:I

    .line 29
    iget-object v6, p0, Lk78;->h:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 31
    iget-object v7, p0, Lk78;->i:[B

    .line 33
    iget v8, p0, Lk78;->j:I

    .line 35
    iget v10, p0, Lk78;->k:I

    .line 37
    invoke-virtual/range {v2 .. v13}, Lcom/novaeditor/model/MeshWarpDoAe;->renderizar([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIII)V

    .line 40
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
