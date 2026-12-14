.class public final Lty;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lry;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lry;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lty;->Companion:Lry;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 7
    const-string p1, "animar"

    .line 9
    iput-object p1, p0, Lty;->b:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "propriedade"

    .line 6
    invoke-virtual {p0, p1, v0}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v4

    .line 10
    const-string v7, "keyframes"

    .line 12
    invoke-virtual {p1, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lxr5;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    check-cast v1, Lxr5;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 27
    iget-object v2, v1, Lxr5;->f:Ljava/util/List;

    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 35
    move-object v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v5, v3

    .line 38
    :goto_1
    if-eqz v5, :cond_3

    .line 40
    iget-object v1, v5, Lxr5;->f:Ljava/util/List;

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    move-result v1

    .line 46
    const/16 v2, 0xc8

    .line 48
    if-gt v1, v2, :cond_2

    .line 50
    new-instance v1, Lda;

    .line 52
    const/4 v6, 0x3

    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v1 .. v6}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    iget-object p0, v2, Ln8;->a:Lhw2;

    .line 60
    check-cast p0, Lla3;

    .line 62
    iget-object p1, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 64
    iget-object p1, p1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 66
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lfua;

    .line 72
    iget-object v1, p1, Lfua;->f:Ljava/lang/Object;

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 76
    iget-object v3, p1, Lfua;->i:Ljava/lang/Object;

    .line 78
    check-cast v3, Lev8;

    .line 80
    iget-object p1, p1, Lfua;->j:Ljava/lang/Object;

    .line 82
    check-cast p1, Ljava/util/List;

    .line 84
    new-instance v5, Ls0;

    .line 86
    const/16 v6, 0x10

    .line 88
    invoke-direct {v5, v6, p1, v3}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    const-string p1, "Animar"

    .line 93
    invoke-virtual {p0, v5, p1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 96
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 98
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    const-string p1, "camada"

    .line 103
    invoke-static {p0, v1, p1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lns5;

    .line 109
    invoke-static {p0, v4, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lns5;

    .line 115
    iget-object p1, v3, Lev8;->b:Lcom/novaeditor/model/Animated;

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-interface {p0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lns5;

    .line 142
    new-instance p1, Lkt5;

    .line 144
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 147
    invoke-virtual {v2, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_2
    const-string p0, "no m\u00e1ximo 200 keyframes por chamada"

    .line 154
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 157
    return-object v3

    .line 158
    :cond_3
    const-string p0, "informe \'keyframes\': [{\"tempo\": s, \"valor\": ..., \"curva\": ...}]"

    .line 160
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 163
    return-object v3
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lty;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
