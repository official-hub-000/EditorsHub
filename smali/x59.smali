.class public final Lx59;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 7
    const-string p1, "remover"

    .line 9
    iput-object p1, p0, Lx59;->b:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "camada"

    .line 6
    invoke-virtual {p0, p1, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "efeito"

    .line 12
    invoke-virtual {p0, p1, v1}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Los7;

    .line 18
    const/16 v2, 0xc

    .line 20
    invoke-direct {v1, p0, v0, p1, v2}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    iget-object v2, p0, Ln8;->a:Lhw2;

    .line 25
    check-cast v2, Lla3;

    .line 27
    iget-object v3, v2, Lla3;->b:LNextGentXSargent/dex13;

    .line 29
    iget-object v3, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 34
    if-eqz p1, :cond_0

    .line 36
    const-string v1, "Remover efeito"

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "Remover camada"

    .line 41
    :goto_0
    new-instance v3, Ls60;

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, p1, v0, v4}, Ls60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    invoke-virtual {v2, v3, v1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 50
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    if-nez p1, :cond_1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, p1

    .line 62
    :goto_1
    const-string p1, "removido"

    .line 64
    invoke-static {v1, v0, p1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lns5;

    .line 70
    new-instance p1, Lkt5;

    .line 72
    invoke-direct {p1, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 75
    invoke-virtual {p0, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx59;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
