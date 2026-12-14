.class public final Lgh2;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 4
    const-string p1, "definir_velocidade"

    .line 6
    iput-object p1, p0, Lgh2;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "camada"

    .line 6
    invoke-virtual {p0, p1, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "velocidade"

    .line 12
    invoke-virtual {p0, p1, v1}, Ln8;->d(Lkt5;Ljava/lang/String;)D

    .line 15
    move-result-wide v2

    .line 16
    double-to-float p1, v2

    .line 17
    new-instance v2, Lty0;

    .line 19
    const/16 v3, 0x10

    .line 21
    invoke-direct {v2, v3, p0, v0}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object v3, p0, Ln8;->a:Lhw2;

    .line 26
    check-cast v3, Lla3;

    .line 28
    iget-object v4, v3, Lla3;->b:LNextGentXSargent/dex13;

    .line 30
    iget-object v4, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 32
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 35
    new-instance v2, Lp39;

    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v4, Lnt;

    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-direct {v4, v0, p1, v2, v5}, Lnt;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 46
    const-string v0, "Velocidade"

    .line 48
    invoke-virtual {v3, v4, v0}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    sget-object v3, Lyo4;->a:Lyo4;

    .line 58
    const v3, 0x3d4ccccd    # 0.05f

    .line 61
    const/high16 v4, 0x41a00000    # 20.0f

    .line 63
    invoke-static {p1, v3, v4}, Ldm8;->G(FFF)F

    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lyo4;->h(F)D

    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lns5;

    .line 88
    iget-wide v1, v2, Lp39;->f:J

    .line 90
    invoke-static {v1, v2}, Lyo4;->i(J)D

    .line 93
    move-result-wide v1

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    const-string v1, "fim"

    .line 107
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lns5;

    .line 113
    new-instance p1, Lkt5;

    .line 115
    invoke-direct {p1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 118
    invoke-virtual {p0, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh2;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
