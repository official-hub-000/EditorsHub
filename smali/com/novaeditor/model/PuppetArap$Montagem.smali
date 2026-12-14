.class public final Lcom/novaeditor/model/PuppetArap$Montagem;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetArap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Montagem"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final linhas:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final n:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/PuppetArap$Montagem;->n:I

    .line 6
    new-array v0, p1, [Ljava/util/HashMap;

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p1, :cond_0

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    aput-object v2, v0, v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v0, p0, Lcom/novaeditor/model/PuppetArap$Montagem;->linhas:[Ljava/util/HashMap;

    .line 23
    return-void
.end method

.method private static final somar$lambda$0(Lws4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 7
    return-object p0
.end method


# virtual methods
.method public final getLinhas()[Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetArap$Montagem;->linhas:[Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetArap$Montagem;->n:I

    .line 3
    return p0
.end method

.method public final somar(IID)V
    .locals 1

    .line 1
    if-lt p1, p2, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lw08;

    .line 13
    invoke-direct {v0, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lw08;

    .line 27
    invoke-direct {v0, p2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    :goto_0
    iget-object p1, v0, Lw08;->f:Ljava/lang/Object;

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p1

    .line 38
    iget-object p2, v0, Lw08;->i:Ljava/lang/Object;

    .line 40
    check-cast p2, Ljava/lang/Number;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p2

    .line 46
    iget-object p0, p0, Lcom/novaeditor/model/PuppetArap$Montagem;->linhas:[Ljava/util/HashMap;

    .line 48
    aget-object p0, p0, p1

    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object p2

    .line 58
    sget-object p3, Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;->INSTANCE:Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;

    .line 60
    new-instance p4, Lvx8;

    .line 62
    invoke-direct {p4, p3}, Lvx8;-><init>(Lws4;)V

    .line 65
    invoke-virtual {p0, p1, p2, p4}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 68
    return-void
.end method
