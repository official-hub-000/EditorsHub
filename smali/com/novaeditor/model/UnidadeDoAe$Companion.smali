.class public final Lcom/novaeditor/model/UnidadeDoAe$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/UnidadeDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final de([D)Lcom/novaeditor/model/UnidadeDoAe;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    aget-wide v0, p1, p0

    .line 7
    array-length v2, p1

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v5, v2, :cond_0

    .line 13
    aget-wide v6, p1, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v6, v3

    .line 17
    :goto_0
    cmpg-double v2, v6, v3

    .line 19
    if-nez v2, :cond_1

    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v2, 0x4

    .line 24
    new-array v3, v2, [D

    .line 26
    :goto_1
    if-ge p0, v2, :cond_2

    .line 28
    aget-wide v6, p1, v5

    .line 30
    aput-wide v6, v3, p0

    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p0, v3

    .line 36
    :goto_2
    new-instance p1, Lcom/novaeditor/model/UnidadeDoAe;

    .line 38
    invoke-direct {p1, v0, v1, p0}, Lcom/novaeditor/model/UnidadeDoAe;-><init>(D[D)V

    .line 41
    return-object p1
.end method

.method public final getCEM()Lcom/novaeditor/model/UnidadeDoAe;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getCEM$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getMESMA()Lcom/novaeditor/model/UnidadeDoAe;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getMESMA$cp()Lcom/novaeditor/model/UnidadeDoAe;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
