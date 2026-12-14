.class public final synthetic Lpx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:[B

.field public final synthetic k:[B

.field public final synthetic l:[B

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>([B[B[BIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p4, p0, Lpx4;->f:I

    .line 6
    iput p5, p0, Lpx4;->i:I

    .line 8
    iput-object p1, p0, Lpx4;->j:[B

    .line 10
    iput-object p2, p0, Lpx4;->k:[B

    .line 12
    iput-object p3, p0, Lpx4;->l:[B

    .line 14
    iput p6, p0, Lpx4;->m:I

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v6

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v7

    .line 13
    iget v0, p0, Lpx4;->f:I

    .line 15
    iget v1, p0, Lpx4;->i:I

    .line 17
    iget-object v2, p0, Lpx4;->j:[B

    .line 19
    iget-object v3, p0, Lpx4;->k:[B

    .line 21
    iget-object v4, p0, Lpx4;->l:[B

    .line 23
    iget v5, p0, Lpx4;->m:I

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/Glitchify;->h(II[B[B[BIII)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method
