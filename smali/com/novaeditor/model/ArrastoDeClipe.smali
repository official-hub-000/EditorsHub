.class public final Lcom/novaeditor/model/ArrastoDeClipe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cru:Lw08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw08;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final posicaoCrua(Ljava/lang/String;JJ)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ArrastoDeClipe;->cru:Lw08;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 10
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    iget-object p2, v0, Lw08;->i:Ljava/lang/Object;

    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 27
    move-result-wide p2

    .line 28
    :cond_1
    add-long/2addr p2, p4

    .line 29
    const-wide/16 p4, 0x0

    .line 31
    cmp-long v0, p2, p4

    .line 33
    if-gez v0, :cond_2

    .line 35
    move-wide p2, p4

    .line 36
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object p4

    .line 40
    new-instance p5, Lw08;

    .line 42
    invoke-direct {p5, p1, p4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    iput-object p5, p0, Lcom/novaeditor/model/ArrastoDeClipe;->cru:Lw08;

    .line 47
    return-wide p2
.end method

.method public final terminou()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/ArrastoDeClipe;->cru:Lw08;

    .line 4
    return-void
.end method
