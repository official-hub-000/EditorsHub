.class public final synthetic Lqx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D

.field public final synthetic j:I

.field public final synthetic k:D

.field public final synthetic l:[B

.field public final synthetic m:I

.field public final synthetic n:[B


# direct methods
.method public synthetic constructor <init>(DDID[BI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lqx4;->f:D

    .line 6
    iput-wide p3, p0, Lqx4;->i:D

    .line 8
    iput p5, p0, Lqx4;->j:I

    .line 10
    iput-wide p6, p0, Lqx4;->k:D

    .line 12
    iput-object p8, p0, Lqx4;->l:[B

    .line 14
    iput p9, p0, Lqx4;->m:I

    .line 16
    iput-object p10, p0, Lqx4;->n:[B

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v10

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v11

    .line 13
    iget-wide v0, p0, Lqx4;->f:D

    .line 15
    iget-wide v2, p0, Lqx4;->i:D

    .line 17
    iget v4, p0, Lqx4;->j:I

    .line 19
    iget-wide v5, p0, Lqx4;->k:D

    .line 21
    iget-object v7, p0, Lqx4;->l:[B

    .line 23
    iget v8, p0, Lqx4;->m:I

    .line 25
    iget-object v9, p0, Lqx4;->n:[B

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/Glitchify;->k(DDID[BI[BII)V

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method
