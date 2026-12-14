.class public final Ldm7;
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
    const-string p1, "ordenar"

    .line 9
    iput-object p1, p0, Ldm7;->b:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "camada"

    .line 6
    invoke-virtual {p0, p1, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v3

    .line 10
    const-string v7, "para"

    .line 12
    invoke-virtual {p0, p1, v7}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    const-string v1, "referencia"

    .line 18
    invoke-virtual {p0, p1, v1}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    new-instance v1, Lvn5;

    .line 24
    const/16 v6, 0x15

    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    iget-object p0, v2, Ln8;->a:Lhw2;

    .line 32
    check-cast p0, Lla3;

    .line 34
    iget-object p1, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 36
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 38
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 41
    new-instance p1, Lnz3;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p1, v4, v1, v3, v5}, Lnz3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v1, "Reordenar"

    .line 49
    invoke-virtual {p0, p1, v1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 52
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 54
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p0, v3, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lns5;

    .line 66
    invoke-static {p0, v4, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lns5;

    .line 72
    new-instance p1, Lkt5;

    .line 74
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 77
    invoke-virtual {v2, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm7;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
