.class public interface abstract Lcom/novaeditor/model/MapaDeTempo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MapaDeTempo$Companion;,
        Lcom/novaeditor/model/MapaDeTempo$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/MapaDeTempo$Companion;

.field public static final PASSO_DA_DERIVADA_US:J = 0x7d0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MapaDeTempo$Companion;->$$INSTANCE:Lcom/novaeditor/model/MapaDeTempo$Companion;

    .line 3
    sput-object v0, Lcom/novaeditor/model/MapaDeTempo;->Companion:Lcom/novaeditor/model/MapaDeTempo$Companion;

    .line 5
    return-void
.end method

.method public static synthetic access$velocidadeEm$jd(Lcom/novaeditor/model/MapaDeTempo;J)D
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->velocidadeEm(J)D

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method


# virtual methods
.method public abstract instanteNaFonte(J)D
.end method

.method public velocidadeEm(J)D
    .locals 9

    .line 1
    const-wide/16 v0, 0x7d0

    .line 3
    sub-long v2, p1, v0

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    cmp-long v6, v2, v4

    .line 9
    if-gez v6, :cond_0

    .line 11
    move-wide v7, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v7, v2

    .line 14
    :goto_0
    invoke-interface {p0, v7, v8}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 17
    move-result-wide v7

    .line 18
    add-long/2addr p1, v0

    .line 19
    invoke-interface {p0, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 22
    move-result-wide v0

    .line 23
    if-gez v6, :cond_1

    .line 25
    move-wide v2, v4

    .line 26
    :cond_1
    sub-long/2addr p1, v2

    .line 27
    cmp-long p0, p1, v4

    .line 29
    if-gtz p0, :cond_2

    .line 31
    const-wide/16 p0, 0x0

    .line 33
    return-wide p0

    .line 34
    :cond_2
    sub-double/2addr v0, v7

    .line 35
    long-to-double p0, p1

    .line 36
    div-double/2addr v0, p0

    .line 37
    return-wide v0
.end method
