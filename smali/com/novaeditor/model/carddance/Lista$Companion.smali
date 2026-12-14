.class public final Lcom/novaeditor/model/carddance/Lista$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/carddance/Lista;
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
.method public final moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-eq p1, p2, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 12
    move-result-object p0

    .line 13
    if-ne p1, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 45
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 48
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 51
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 54
    :cond_1
    :goto_0
    return-void
.end method
