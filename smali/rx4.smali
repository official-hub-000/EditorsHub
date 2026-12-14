.class public final synthetic Lrx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:[B

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:[B


# direct methods
.method public synthetic constructor <init>([B[BIIIZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Lrx4;->f:I

    .line 6
    iput p4, p0, Lrx4;->i:I

    .line 8
    iput-boolean p6, p0, Lrx4;->j:Z

    .line 10
    iput p5, p0, Lrx4;->k:I

    .line 12
    iput-object p1, p0, Lrx4;->l:[B

    .line 14
    iput p7, p0, Lrx4;->m:I

    .line 16
    iput p8, p0, Lrx4;->n:I

    .line 18
    iput p9, p0, Lrx4;->o:I

    .line 20
    iput-object p2, p0, Lrx4;->p:[B

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v9

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v10

    .line 13
    iget v0, p0, Lrx4;->f:I

    .line 15
    iget v1, p0, Lrx4;->i:I

    .line 17
    iget-boolean v2, p0, Lrx4;->j:Z

    .line 19
    iget v3, p0, Lrx4;->k:I

    .line 21
    iget-object v4, p0, Lrx4;->l:[B

    .line 23
    iget v5, p0, Lrx4;->m:I

    .line 25
    iget v6, p0, Lrx4;->n:I

    .line 27
    iget v7, p0, Lrx4;->o:I

    .line 29
    iget-object v8, p0, Lrx4;->p:[B

    .line 31
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/Glitchify;->g(IIZI[BIII[BII)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
