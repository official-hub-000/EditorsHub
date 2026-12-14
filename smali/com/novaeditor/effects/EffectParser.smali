.class public final Lcom/novaeditor/effects/EffectParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectParser$Vistos;,
        Lcom/novaeditor/effects/EffectParser$Vitrine;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/effects/EffectParser;

.field private static final KNOWN_PARAM_TAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile novoParser:Lhs4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs4;"
        }
    .end annotation
.end field

.field private static final vistos:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/novaeditor/effects/EffectParser$Vistos;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectParser;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 8
    const-string v16, "flare"

    .line 10
    const-string v17, "node-grading"

    .line 12
    const-string v1, "slider"

    .line 14
    const-string v2, "spinner"

    .line 16
    const-string v3, "color"

    .line 18
    const-string v4, "point"

    .line 20
    const-string v5, "switch"

    .line 22
    const-string v6, "selector"

    .line 24
    const-string/jumbo v7, "xyz"

    .line 27
    const-string v8, "hue-disc"

    .line 29
    const-string v9, "texture"

    .line 31
    const-string v10, "curve"

    .line 33
    const-string v11, "cycle"

    .line 35
    const-string v12, "orient"

    .line 37
    const-string v13, "tip"

    .line 39
    const-string v14, "malha"

    .line 41
    const-string v15, "lut"

    .line 43
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->KNOWN_PARAM_TAGS:Ljava/util/Set;

    .line 53
    new-instance v0, Lkq3;

    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 59
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->novoParser:Lhs4;

    .line 61
    new-instance v0, Lcom/novaeditor/effects/a;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 72
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()Lorg/xmlpull/v1/XmlPullParser;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/EffectParser;->novoParser$lambda$0()Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EffectParser;->lerAparencia$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-static {p0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return p3
.end method

.method private final floatList(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const/4 p0, 0x1

    .line 9
    new-array p0, p0, [C

    .line 11
    const/16 p2, 0x2c

    .line 13
    const/4 v0, 0x0

    .line 14
    aput-char p2, p0, v0

    .line 16
    const/4 p2, 0x6

    .line 17
    invoke-static {p1, p0, v0, p2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/String;

    .line 42
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p0, p1

    .line 61
    :cond_2
    if-nez p0, :cond_3

    .line 63
    sget-object p0, Llu3;->f:Llu3;

    .line 65
    :cond_3
    return-object p0
.end method

.method private final getAparenciasSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/AparenciaDoControle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getAparencias()Ljava/util/LinkedHashMap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getAtivoSeSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/CondicaoDeExibicao;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getAtivoSe()Ljava/util/LinkedHashMap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getCondicoesSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/CondicaoDeExibicao;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getCondicoes()Ljava/util/LinkedHashMap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getDicasEnSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getDicasEn()Ljava/util/LinkedHashMap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getDicasSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getDicas()Ljava/util/LinkedHashMap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getGroupsSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getGrupos()Ljava/util/LinkedHashMap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getGruposAbertosSeen()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getGruposAbertos()Ljava/util/LinkedHashMap;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getOcultosSeen()Ljava/util/LinkedHashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getOcultos()Ljava/util/LinkedHashSet;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getSempreApagadosSeen()Ljava/util/LinkedHashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->vistos:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;->getSempreApagados()Ljava/util/LinkedHashSet;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final lerAparencia(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/AparenciaDoControle;
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "ui"

    .line 4
    invoke-interface {p2, p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, p0

    .line 37
    :goto_0
    const-string v1, "paleta"

    .line 39
    invoke-interface {p2, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "cores"

    .line 45
    invoke-interface {p2, p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const-string v3, "destaque"

    .line 51
    invoke-interface {p2, p0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    if-nez v0, :cond_1

    .line 57
    if-nez v1, :cond_1

    .line 59
    if-nez v2, :cond_1

    .line 61
    if-nez p2, :cond_1

    .line 63
    return-object p0

    .line 64
    :cond_1
    sget-object v3, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getOPCOES$cp()Ljava/util/Map;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Ljava/util/List;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    if-eqz v5, :cond_2

    .line 84
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 90
    :cond_2
    if-eqz v5, :cond_3

    .line 92
    new-instance v9, Lkp3;

    .line 94
    const/16 p0, 0x12

    .line 96
    invoke-direct {v9, p0}, Lkp3;-><init>(I)V

    .line 99
    const/16 v10, 0x1e

    .line 101
    const-string v6, ", "

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string p0, "nenhum"

    .line 112
    :goto_1
    new-instance v1, Lcom/novaeditor/effects/EffectParseException;

    .line 114
    const-string p2, "\': <"

    .line 116
    const-string v2, "> n\u00e3o tem ui=\""

    .line 118
    const-string v3, "\'"

    .line 120
    invoke-static {v3, p4, p2, p3, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    move-result-object p2

    .line 124
    const-string p3, "\" (vale: "

    .line 126
    const-string p4, ")"

    .line 128
    invoke-static {p2, v0, p3, p0, p4}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    const/4 v5, 0x4

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    move-object v2, p1

    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 139
    throw v1

    .line 140
    :cond_4
    new-instance v4, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;

    .line 142
    invoke-direct {v4, p1, p4}, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    if-eqz v0, :cond_5

    .line 147
    invoke-virtual {v3, p3}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->padraoDe(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_5

    .line 157
    move-object p0, v0

    .line 158
    :cond_5
    invoke-virtual {v3, v1, v4}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCores(Ljava/lang/String;Lss4;)Ljava/util/List;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, v2, v4}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCores(Ljava/lang/String;Lss4;)Ljava/util/List;

    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {v3, p2, v4}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCor(Ljava/lang/String;Lss4;)Lcom/novaeditor/model/RgbaColor;

    .line 169
    move-result-object p2

    .line 170
    new-instance p4, Lcom/novaeditor/effects/AparenciaDoControle;

    .line 172
    invoke-direct {p4, p0, p1, p3, p2}, Lcom/novaeditor/effects/AparenciaDoControle;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/RgbaColor;)V

    .line 175
    return-object p4
.end method

.method private static final lerAparencia$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "\""

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final novoParser$lambda$0()Lorg/xmlpull/v1/XmlPullParser;
    .locals 1

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object v0
.end method

.method private final readEffect(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectManifest;
    .locals 102

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "effect"

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-interface {v2, v4, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v3, "id"

    .line 16
    invoke-direct {v0, v2, v1, v3}, Lcom/novaeditor/effects/EffectParser;->required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v7

    .line 20
    const-string v3, "name"

    .line 22
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 28
    const/16 v3, 0x2e

    .line 30
    invoke-static {v7, v3, v7}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    :cond_0
    move-object v8, v3

    .line 35
    const-string v3, "desc"

    .line 37
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    const-string v6, ""

    .line 43
    if-nez v3, :cond_1

    .line 45
    move-object v9, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v9, v3

    .line 48
    :goto_0
    const-string v3, "name-en"

    .line 50
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 56
    move-object v10, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v10, v3

    .line 59
    :goto_1
    const-string v3, "desc-en"

    .line 61
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_3

    .line 67
    move-object v11, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v11, v3

    .line 70
    :goto_2
    const-string v3, "category"

    .line 72
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_4

    .line 78
    const-string v3, "other"

    .line 80
    :cond_4
    move-object v12, v3

    .line 81
    const-string v3, "tags"

    .line 83
    invoke-interface {v2, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    const/4 v13, 0x6

    .line 88
    const/16 v14, 0xa

    .line 90
    const/4 v15, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v3, :cond_7

    .line 94
    new-array v5, v15, [C

    .line 96
    const/16 v18, 0x2c

    .line 98
    aput-char v18, v5, v4

    .line 100
    invoke-static {v3, v5, v4, v13}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    invoke-static {v3, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 109
    move-result v13

    .line 110
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v3

    .line 117
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_5

    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 129
    invoke-static {v13, v5}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v13

    .line 142
    move/from16 v19, v15

    .line 144
    move v15, v4

    .line 145
    :goto_4
    if-ge v15, v13, :cond_8

    .line 147
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v14

    .line 151
    add-int/lit8 v15, v15, 0x1

    .line 153
    move-object/from16 v21, v14

    .line 155
    check-cast v21, Ljava/lang/String;

    .line 157
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 160
    move-result v21

    .line 161
    if-lez v21, :cond_6

    .line 163
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_6
    const/16 v14, 0xa

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move/from16 v19, v15

    .line 171
    const/4 v3, 0x0

    .line 172
    :cond_8
    sget-object v5, Llu3;->f:Llu3;

    .line 174
    if-nez v3, :cond_9

    .line 176
    move-object v13, v5

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move-object v13, v3

    .line 179
    :goto_5
    const-string v3, "stage"

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-interface {v2, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v3

    .line 186
    const-string v14, "transform"

    .line 188
    invoke-static {v3, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v39

    .line 192
    const-string v14, "screen"

    .line 194
    invoke-static {v3, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    move-result v40

    .line 198
    const-string v14, "text"

    .line 200
    invoke-static {v3, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v41

    .line 204
    const-string v15, "vector"

    .line 206
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v42

    .line 210
    const-string v15, "time"

    .line 212
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v43

    .line 216
    const-string v15, "extrude3d"

    .line 218
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v46

    .line 222
    const-string v15, "shatter3d"

    .line 224
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v48

    .line 228
    const-string v15, "element3d"

    .line 230
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result v47

    .line 234
    const-string v15, "timeslice"

    .line 236
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v55

    .line 240
    const-string v15, "rsmb"

    .line 242
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result v56

    .line 246
    const-string v15, "motiondetect"

    .line 248
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v57

    .line 252
    const-string v15, "widetime"

    .line 254
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v15

    .line 258
    if-nez v15, :cond_b

    .line 260
    if-nez v55, :cond_b

    .line 262
    if-nez v56, :cond_b

    .line 264
    if-eqz v57, :cond_a

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    move/from16 v54, v4

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    :goto_6
    move/from16 v54, v19

    .line 272
    :goto_7
    const-string v15, "tile"

    .line 274
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v58

    .line 278
    const-string v15, "growbounds"

    .line 280
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v59

    .line 284
    const-string v15, "twixtor"

    .line 286
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v60

    .line 290
    const-string v15, "bccshatter"

    .line 292
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v61

    .line 296
    const-string v15, "glitchify"

    .line 298
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v62

    .line 302
    const-string v15, "ominodiffusion"

    .line 304
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    move-result v63

    .line 308
    const-string v15, "unichromab"

    .line 310
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    move-result v64

    .line 314
    const-string v15, "univhs"

    .line 316
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result v65

    .line 320
    const-string v15, "warpbubble"

    .line 322
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    move-result v66

    .line 326
    const-string v15, "distortrgb"

    .line 328
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    move-result v67

    .line 332
    const-string v15, "jpegdamage"

    .line 334
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    move-result v68

    .line 338
    const-string v15, "maskpngscatter"

    .line 340
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    move-result v69

    .line 344
    const-string v15, "meshwarp"

    .line 346
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    move-result v70

    .line 350
    const-string v15, "opticalflares"

    .line 352
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    move-result v71

    .line 356
    const-string v15, "particleworld"

    .line 358
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    move-result v72

    .line 362
    const-string v15, "ballaction"

    .line 364
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    move-result v73

    .line 368
    const-string v15, "carddance"

    .line 370
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    move-result v74

    .line 374
    const-string v15, "particular"

    .line 376
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    move-result v75

    .line 380
    const-string v15, "capaaovento"

    .line 382
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    move-result v76

    .line 386
    const-string v15, "mblooks"

    .line 388
    invoke-static {v3, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_d

    .line 394
    const-string v3, "looks"

    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-interface {v2, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v17

    .line 401
    if-nez v17, :cond_c

    .line 403
    move-object/from16 v77, v6

    .line 405
    goto :goto_8

    .line 406
    :cond_c
    move-object/from16 v77, v17

    .line 408
    goto :goto_8

    .line 409
    :cond_d
    const/4 v15, 0x0

    .line 410
    move-object/from16 v77, v15

    .line 412
    :goto_8
    const-string v3, "blend"

    .line 414
    invoke-interface {v2, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v3

    .line 418
    const-string v4, "pipeta"

    .line 420
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    if-eqz v4, :cond_e

    .line 426
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    move-result-object v17

    .line 434
    move-object/from16 v4, v17

    .line 436
    goto :goto_9

    .line 437
    :cond_e
    move-object v4, v15

    .line 438
    :goto_9
    const-string v15, "original"

    .line 440
    invoke-static {v4, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    move-result v45

    .line 444
    const-string v4, "catalog"

    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v4

    .line 451
    const-string v15, "false"

    .line 453
    invoke-static {v4, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    move-result v4

    .line 457
    xor-int/lit8 v49, v4, 0x1

    .line 459
    const-string v4, "layer"

    .line 461
    const/4 v15, 0x0

    .line 462
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_f

    .line 468
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    move-result-object v17

    .line 476
    move-object/from16 v4, v17

    .line 478
    goto :goto_a

    .line 479
    :cond_f
    move-object v4, v15

    .line 480
    :goto_a
    invoke-static {v4, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    move-result v50

    .line 484
    const-string v4, "thumb"

    .line 486
    invoke-interface {v2, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v4

    .line 490
    const-string v14, "thumb/"

    .line 492
    if-eqz v4, :cond_10

    .line 494
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_10

    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-static {v4, v14, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 508
    move-result v22

    .line 509
    if-eqz v22, :cond_10

    .line 511
    goto :goto_b

    .line 512
    :cond_10
    const/4 v4, 0x0

    .line 513
    :goto_b
    const-string v15, "thumb-laco"

    .line 515
    move-object/from16 v22, v5

    .line 517
    const/4 v5, 0x0

    .line 518
    invoke-interface {v2, v5, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v15

    .line 522
    if-eqz v15, :cond_11

    .line 524
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    move-result-object v5

    .line 532
    if-eqz v5, :cond_11

    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-static {v5, v14, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 538
    move-result v14

    .line 539
    if-eqz v14, :cond_11

    .line 541
    move-object v14, v5

    .line 542
    goto :goto_c

    .line 543
    :cond_11
    const/4 v14, 0x0

    .line 544
    :goto_c
    const-string v5, "thumb-laco-ms"

    .line 546
    const/4 v15, 0x0

    .line 547
    invoke-interface {v2, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v5

    .line 551
    if-eqz v5, :cond_12

    .line 553
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    move-result-object v5

    .line 561
    if-eqz v5, :cond_12

    .line 563
    const/16 v15, 0xa

    .line 565
    invoke-static {v15, v5}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 568
    move-result-object v5

    .line 569
    if-eqz v5, :cond_12

    .line 571
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 574
    move-result-wide v23

    .line 575
    const-wide/16 v25, 0x10

    .line 577
    const-wide/16 v27, 0x3e8

    .line 579
    invoke-static/range {v23 .. v28}, Ldm8;->J(JJJ)J

    .line 582
    move-result-wide v23

    .line 583
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    move-result-object v5

    .line 587
    move-object/from16 v82, v5

    .line 589
    goto :goto_d

    .line 590
    :cond_12
    const/16 v82, 0x0

    .line 592
    :goto_d
    const-string v5, "pontos"

    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-interface {v2, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    move-result-object v5

    .line 599
    if-eqz v5, :cond_13

    .line 601
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    move-result-object v17

    .line 609
    move-object/from16 v5, v17

    .line 611
    goto :goto_e

    .line 612
    :cond_13
    move-object v5, v15

    .line 613
    :goto_e
    const-string v15, "camada"

    .line 615
    invoke-static {v5, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    move-result v53

    .line 619
    sget-object v5, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 621
    const-string v15, "destaque"

    .line 623
    move-object/from16 v23, v6

    .line 625
    const/4 v6, 0x0

    .line 626
    invoke-interface {v2, v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v15

    .line 630
    new-instance v6, Lcom/novaeditor/effects/EffectParser$readEffect$destaque$1;

    .line 632
    invoke-direct {v6, v1}, Lcom/novaeditor/effects/EffectParser$readEffect$destaque$1;-><init>(Ljava/lang/String;)V

    .line 635
    invoke-virtual {v5, v15, v6}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCor(Ljava/lang/String;Lss4;)Lcom/novaeditor/model/RgbaColor;

    .line 638
    move-result-object v27

    .line 639
    const-string v5, "screen-scale"

    .line 641
    const/4 v15, 0x0

    .line 642
    invoke-interface {v2, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    move-result-object v5

    .line 646
    if-eqz v5, :cond_14

    .line 648
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655
    move-result-object v5

    .line 656
    goto :goto_f

    .line 657
    :cond_14
    const/4 v5, 0x0

    .line 658
    :goto_f
    const-string v6, "safe"

    .line 660
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_15

    .line 666
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 668
    :goto_10
    move-object/from16 v51, v5

    .line 670
    goto :goto_11

    .line 671
    :cond_15
    const-string v6, "full"

    .line 673
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_16

    .line 679
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 681
    goto :goto_10

    .line 682
    :cond_16
    const/16 v51, 0x0

    .line 684
    :goto_11
    const-string v5, "screen-scale-safe-from"

    .line 686
    const/4 v15, 0x0

    .line 687
    invoke-interface {v2, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    move-result-object v5

    .line 691
    if-eqz v5, :cond_19

    .line 693
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 700
    move-result-object v5

    .line 701
    if-eqz v5, :cond_19

    .line 703
    move/from16 v6, v19

    .line 705
    new-array v15, v6, [C

    .line 707
    const/16 v19, 0x3d

    .line 709
    const/4 v6, 0x0

    .line 710
    aput-char v19, v15, v6

    .line 712
    const/4 v1, 0x6

    .line 713
    invoke-static {v5, v15, v6, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 716
    move-result-object v1

    .line 717
    const/4 v6, 0x1

    .line 718
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 721
    move-result-object v15

    .line 722
    check-cast v15, Ljava/lang/String;

    .line 724
    if-eqz v15, :cond_17

    .line 726
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 729
    move-result-object v6

    .line 730
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    move-result-object v6

    .line 734
    if-eqz v6, :cond_17

    .line 736
    invoke-static {v6}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 739
    move-result-object v6

    .line 740
    goto :goto_12

    .line 741
    :cond_17
    const/4 v6, 0x0

    .line 742
    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 745
    move-result v15

    .line 746
    move-object/from16 v18, v6

    .line 748
    const/4 v6, 0x2

    .line 749
    if-ne v15, v6, :cond_18

    .line 751
    const/4 v15, 0x0

    .line 752
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    move-result-object v6

    .line 756
    check-cast v6, Ljava/lang/CharSequence;

    .line 758
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 761
    move-result v6

    .line 762
    if-nez v6, :cond_18

    .line 764
    if-eqz v18, :cond_18

    .line 766
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 769
    move-result v6

    .line 770
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 773
    move-result v6

    .line 774
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 777
    cmpg-float v6, v6, v21

    .line 779
    if-gtz v6, :cond_18

    .line 781
    new-instance v5, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;

    .line 783
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/String;

    .line 789
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    move-result-object v1

    .line 797
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 800
    move-result v6

    .line 801
    invoke-direct {v5, v1, v6}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;-><init>(Ljava/lang/String;F)V

    .line 804
    move-object/from16 v52, v5

    .line 806
    goto :goto_13

    .line 807
    :cond_18
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 809
    const-string v1, "screen-scale-safe-from=\""

    .line 811
    const-string v2, "\" (use id=valor, ex. strength=0.1)"

    .line 813
    invoke-static {v1, v5, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    move-result-object v2

    .line 817
    const/4 v4, 0x4

    .line 818
    const/4 v5, 0x0

    .line 819
    const/4 v3, 0x0

    .line 820
    move-object/from16 v1, p1

    .line 822
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 825
    throw v0

    .line 826
    :cond_19
    const/16 v52, 0x0

    .line 828
    :goto_13
    const-string v1, "valor"

    .line 830
    sget-object v5, Lmu3;->f:Lmu3;

    .line 832
    move-object v6, v1

    .line 833
    move-object/from16 v28, v5

    .line 835
    move-object/from16 v29, v28

    .line 837
    move-object/from16 v30, v29

    .line 839
    move-object/from16 v31, v30

    .line 841
    move-object/from16 v38, v31

    .line 843
    move-object/from16 v5, v22

    .line 845
    move-object/from16 v79, v5

    .line 847
    const/16 v16, 0x0

    .line 849
    const/16 v18, 0x0

    .line 851
    const/16 v32, 0x0

    .line 853
    const/16 v33, 0x0

    .line 855
    const/16 v34, 0x0

    .line 857
    const/16 v35, 0x0

    .line 859
    const/16 v36, 0x0

    .line 861
    const/16 v37, 0x0

    .line 863
    const/16 v78, 0x0

    .line 865
    :goto_14
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 868
    move-result v15

    .line 869
    move-object/from16 v25, v1

    .line 871
    const/4 v1, 0x3

    .line 872
    move-object/from16 v26, v6

    .line 874
    const-string v6, "mode"

    .line 876
    move-object/from16 v44, v7

    .line 878
    const-string v7, "true"

    .line 880
    if-eq v15, v1, :cond_36

    .line 882
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 885
    move-result v1

    .line 886
    const/4 v15, 0x2

    .line 887
    if-ne v1, v15, :cond_35

    .line 889
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 892
    move-result-object v1

    .line 893
    if-eqz v1, :cond_1a

    .line 895
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 898
    move-result v24

    .line 899
    sparse-switch v24, :sswitch_data_0

    .line 902
    :cond_1a
    :goto_15
    move-object/from16 v80, v8

    .line 904
    goto/16 :goto_1c

    .line 906
    :sswitch_0
    const-string v6, "shutter"

    .line 908
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    move-result v1

    .line 912
    if-nez v1, :cond_1b

    .line 914
    goto :goto_15

    .line 915
    :cond_1b
    const-string v1, "angle"

    .line 917
    const/4 v6, 0x0

    .line 918
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    move-result-object v1

    .line 922
    if-eqz v1, :cond_1c

    .line 924
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 931
    move-result-object v1

    .line 932
    goto :goto_16

    .line 933
    :cond_1c
    const/4 v1, 0x0

    .line 934
    :goto_16
    if-nez v1, :cond_1d

    .line 936
    move-object/from16 v1, v23

    .line 938
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 941
    move-result v6

    .line 942
    if-eqz v6, :cond_23

    .line 944
    const-string v6, "composition"

    .line 946
    const/4 v15, 0x0

    .line 947
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    move-result-object v6

    .line 951
    if-eqz v6, :cond_1e

    .line 953
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 956
    move-result-object v6

    .line 957
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 960
    move-result-object v6

    .line 961
    if-eqz v6, :cond_1e

    .line 963
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 966
    move-result v15

    .line 967
    if-nez v15, :cond_1f

    .line 969
    :cond_1e
    const/4 v6, 0x0

    .line 970
    :cond_1f
    const-string v15, "frames"

    .line 972
    move-object/from16 v80, v8

    .line 974
    const/4 v8, 0x0

    .line 975
    invoke-interface {v2, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    move-result-object v15

    .line 979
    if-eqz v15, :cond_20

    .line 981
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 984
    move-result-object v15

    .line 985
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 988
    move-result-object v17

    .line 989
    move-object/from16 v15, v17

    .line 991
    goto :goto_17

    .line 992
    :cond_20
    move-object v15, v8

    .line 993
    :goto_17
    invoke-static {v15, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    move-result v7

    .line 997
    const-string v15, "shift"

    .line 999
    invoke-interface {v2, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    move-result-object v15

    .line 1003
    if-eqz v15, :cond_21

    .line 1005
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1012
    move-result-object v8

    .line 1013
    if-eqz v8, :cond_21

    .line 1015
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1018
    move-result v15

    .line 1019
    if-nez v15, :cond_22

    .line 1021
    :cond_21
    const/4 v8, 0x0

    .line 1022
    :cond_22
    new-instance v15, Lcom/novaeditor/effects/ObturadorDoEfeito;

    .line 1024
    invoke-direct {v15, v1, v6, v7, v8}, Lcom/novaeditor/effects/ObturadorDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1027
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1030
    move-object/from16 v78, v15

    .line 1032
    :goto_18
    move-object/from16 v6, v26

    .line 1034
    goto/16 :goto_1d

    .line 1036
    :cond_23
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 1038
    const/4 v4, 0x4

    .line 1039
    const/4 v5, 0x0

    .line 1040
    const-string v2, "<shutter> sem o atributo angle=\"...\""

    .line 1042
    const/4 v3, 0x0

    .line 1043
    move-object/from16 v1, p1

    .line 1045
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 1048
    throw v0

    .line 1049
    :sswitch_1
    move-object/from16 v80, v8

    .line 1051
    const-string v6, "preview"

    .line 1053
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    move-result v1

    .line 1057
    if-nez v1, :cond_24

    .line 1059
    goto/16 :goto_1c

    .line 1061
    :cond_24
    const-string v1, "amostra"

    .line 1063
    const/4 v15, 0x0

    .line 1064
    invoke-interface {v2, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    move-result-object v1

    .line 1068
    if-eqz v1, :cond_25

    .line 1070
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1077
    move-result-object v1

    .line 1078
    if-eqz v1, :cond_25

    .line 1080
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1083
    move-result v6

    .line 1084
    if-nez v6, :cond_26

    .line 1086
    :cond_25
    const/4 v1, 0x0

    .line 1087
    :cond_26
    const-string v6, "texto"

    .line 1089
    const/4 v15, 0x0

    .line 1090
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v6

    .line 1094
    if-eqz v6, :cond_27

    .line 1096
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1099
    move-result-object v6

    .line 1100
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1103
    move-result-object v6

    .line 1104
    if-eqz v6, :cond_27

    .line 1106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1109
    move-result v8

    .line 1110
    if-nez v8, :cond_28

    .line 1112
    :cond_27
    const/4 v6, 0x0

    .line 1113
    :cond_28
    const-string v8, "fundo"

    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-interface {v2, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    move-result-object v8

    .line 1120
    if-eqz v8, :cond_29

    .line 1122
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1125
    move-result-object v8

    .line 1126
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1129
    move-result-object v8

    .line 1130
    if-eqz v8, :cond_29

    .line 1132
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1135
    move-result v15

    .line 1136
    if-nez v15, :cond_2a

    .line 1138
    :cond_29
    const/4 v8, 0x0

    .line 1139
    :cond_2a
    const-string v15, "mapa"

    .line 1141
    move-object/from16 v28, v1

    .line 1143
    const/4 v1, 0x0

    .line 1144
    invoke-interface {v2, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    move-result-object v15

    .line 1148
    invoke-static {v15, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    move-result v15

    .line 1152
    move-object/from16 v29, v6

    .line 1154
    const-string v6, "mostrar"

    .line 1156
    invoke-interface {v2, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    move-result-object v6

    .line 1160
    if-eqz v6, :cond_2b

    .line 1162
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1165
    move-result-object v6

    .line 1166
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1169
    move-result-object v17

    .line 1170
    move-object/from16 v6, v17

    .line 1172
    goto :goto_19

    .line 1173
    :cond_2b
    move-object v6, v1

    .line 1174
    :goto_19
    const-string v1, "antes-depois"

    .line 1176
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    move-result v1

    .line 1180
    const-string v6, "anda"

    .line 1182
    move/from16 v30, v1

    .line 1184
    const/4 v1, 0x0

    .line 1185
    invoke-interface {v2, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    move-result-object v6

    .line 1189
    if-eqz v6, :cond_2c

    .line 1191
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1194
    move-result-object v1

    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1198
    move-result-object v1

    .line 1199
    if-eqz v1, :cond_2c

    .line 1201
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1204
    move-result v1

    .line 1205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1208
    move-result-object v1

    .line 1209
    goto :goto_1a

    .line 1210
    :cond_2c
    const/4 v1, 0x0

    .line 1211
    :goto_1a
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->readPreview(Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectParser$Vitrine;

    .line 1214
    move-result-object v6

    .line 1215
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getNumeros()Ljava/util/Map;

    .line 1218
    move-result-object v7

    .line 1219
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getPontos()Ljava/util/Map;

    .line 1222
    move-result-object v31

    .line 1223
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getCores()Ljava/util/Map;

    .line 1226
    move-result-object v32

    .line 1227
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getXyz()Ljava/util/Map;

    .line 1230
    move-result-object v33

    .line 1231
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectParser$Vitrine;->getAnimados()Ljava/util/Map;

    .line 1234
    move-result-object v6

    .line 1235
    move-object/from16 v34, v33

    .line 1237
    move-object/from16 v33, v29

    .line 1239
    move-object/from16 v29, v31

    .line 1241
    move-object/from16 v31, v34

    .line 1243
    move-object/from16 v37, v1

    .line 1245
    move-object/from16 v38, v6

    .line 1247
    move-object/from16 v34, v8

    .line 1249
    move/from16 v35, v15

    .line 1251
    move-object/from16 v6, v26

    .line 1253
    move/from16 v36, v30

    .line 1255
    move-object/from16 v30, v32

    .line 1257
    move-object/from16 v32, v28

    .line 1259
    move-object/from16 v28, v7

    .line 1261
    goto/16 :goto_1d

    .line 1263
    :sswitch_2
    move-object/from16 v80, v8

    .line 1265
    const-string v6, "presets"

    .line 1267
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    move-result v1

    .line 1271
    if-nez v1, :cond_2d

    .line 1273
    goto/16 :goto_1c

    .line 1275
    :cond_2d
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/effects/EffectParser;->readPresets(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 1278
    move-result-object v1

    .line 1279
    move-object/from16 v79, v1

    .line 1281
    goto/16 :goto_18

    .line 1283
    :sswitch_3
    move-object/from16 v80, v8

    .line 1285
    const-string v6, "shader"

    .line 1287
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    move-result v1

    .line 1291
    if-nez v1, :cond_2e

    .line 1293
    goto/16 :goto_1c

    .line 1295
    :cond_2e
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 1298
    move-result-object v1

    .line 1299
    move-object/from16 v18, v1

    .line 1301
    goto/16 :goto_18

    .line 1303
    :sswitch_4
    move-object/from16 v80, v8

    .line 1305
    const-string v6, "passes"

    .line 1307
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    move-result v1

    .line 1311
    if-nez v1, :cond_2f

    .line 1313
    goto :goto_1c

    .line 1314
    :cond_2f
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->readPasses(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 1317
    move-result-object v1

    .line 1318
    move-object/from16 v22, v1

    .line 1320
    goto/16 :goto_18

    .line 1322
    :sswitch_5
    move-object/from16 v80, v8

    .line 1324
    const-string v6, "params"

    .line 1326
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    move-result v1

    .line 1330
    if-nez v1, :cond_30

    .line 1332
    goto :goto_1c

    .line 1333
    :cond_30
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/effects/EffectParser;->readParams(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    .line 1336
    move-result-object v1

    .line 1337
    move-object v5, v1

    .line 1338
    goto/16 :goto_18

    .line 1340
    :sswitch_6
    move-object/from16 v80, v8

    .line 1342
    const-string v7, "iterations"

    .line 1344
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_31

    .line 1350
    goto :goto_1c

    .line 1351
    :cond_31
    const-string v1, "param"

    .line 1353
    const/4 v15, 0x0

    .line 1354
    invoke-interface {v2, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    move-result-object v1

    .line 1358
    invoke-interface {v2, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    move-result-object v6

    .line 1362
    if-eqz v6, :cond_32

    .line 1364
    invoke-static {v6}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1367
    move-result-object v6

    .line 1368
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1371
    move-result-object v6

    .line 1372
    goto :goto_1b

    .line 1373
    :cond_32
    const/4 v6, 0x0

    .line 1374
    :goto_1b
    if-nez v6, :cond_33

    .line 1376
    move-object/from16 v6, v23

    .line 1378
    :cond_33
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1381
    move-result v7

    .line 1382
    if-eqz v7, :cond_34

    .line 1384
    move-object/from16 v6, v25

    .line 1386
    :cond_34
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1389
    move-object/from16 v16, v1

    .line 1391
    goto :goto_1d

    .line 1392
    :goto_1c
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 1395
    goto/16 :goto_18

    .line 1397
    :goto_1d
    move-object/from16 v1, v25

    .line 1399
    move-object/from16 v7, v44

    .line 1401
    move-object/from16 v8, v80

    .line 1403
    goto/16 :goto_14

    .line 1405
    :cond_35
    move-object/from16 v1, v25

    .line 1407
    move-object/from16 v6, v26

    .line 1409
    move-object/from16 v7, v44

    .line 1411
    goto/16 :goto_14

    .line 1413
    :cond_36
    move-object/from16 v80, v8

    .line 1415
    if-eqz v18, :cond_7a

    .line 1417
    invoke-static/range {v18 .. v18}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1420
    move-result v1

    .line 1421
    if-nez v1, :cond_7a

    .line 1423
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1426
    move-result v1

    .line 1427
    if-nez v1, :cond_79

    .line 1429
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1432
    move-result-object v1

    .line 1433
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1436
    move-result v2

    .line 1437
    if-eqz v2, :cond_79

    .line 1439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 1445
    instance-of v8, v2, Lcom/novaeditor/effects/TextureParam;

    .line 1447
    if-eqz v8, :cond_78

    .line 1449
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 1451
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1454
    move-result-object v2

    .line 1455
    sget-object v8, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 1457
    if-ne v2, v8, :cond_78

    .line 1459
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 1462
    move-result v1

    .line 1463
    if-eqz v1, :cond_37

    .line 1465
    new-instance v83, Lcom/novaeditor/effects/EffectPass;

    .line 1467
    const/16 v95, 0x7fe

    .line 1469
    const/16 v96, 0x0

    .line 1471
    const/16 v84, 0x0

    .line 1473
    const/16 v85, 0x0

    .line 1475
    const/16 v86, 0x0

    .line 1477
    const/16 v87, 0x0

    .line 1479
    const/16 v88, 0x0

    .line 1481
    const/16 v89, 0x0

    .line 1483
    const/16 v90, 0x0

    .line 1485
    const/16 v91, 0x0

    .line 1487
    const/16 v92, 0x0

    .line 1489
    const/16 v93, 0x0

    .line 1491
    const/16 v94, 0x0

    .line 1493
    invoke-direct/range {v83 .. v96}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILre2;)V

    .line 1496
    invoke-static/range {v83 .. v83}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1499
    move-result-object v22

    .line 1500
    :cond_37
    move-object/from16 v15, v22

    .line 1502
    invoke-static {v15}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1505
    move-result-object v1

    .line 1506
    check-cast v1, Lcom/novaeditor/effects/EffectPass;

    .line 1508
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 1511
    move-result-object v1

    .line 1512
    if-nez v1, :cond_77

    .line 1514
    new-instance v1, Ljava/util/ArrayList;

    .line 1516
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1519
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1522
    move-result-object v2

    .line 1523
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1526
    move-result v8

    .line 1527
    if-eqz v8, :cond_39

    .line 1529
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1532
    move-result-object v8

    .line 1533
    instance-of v0, v8, Lcom/novaeditor/effects/TextureParam;

    .line 1535
    if-eqz v0, :cond_38

    .line 1537
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    :cond_38
    move-object/from16 v0, p0

    .line 1542
    goto :goto_1f

    .line 1543
    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    .line 1545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1548
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1551
    move-result v2

    .line 1552
    const/4 v8, 0x0

    .line 1553
    :goto_20
    if-ge v8, v2, :cond_3b

    .line 1555
    move/from16 p2, v2

    .line 1557
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1560
    move-result-object v2

    .line 1561
    add-int/lit8 v8, v8, 0x1

    .line 1563
    move-object/from16 v22, v2

    .line 1565
    check-cast v22, Lcom/novaeditor/effects/TextureParam;

    .line 1567
    move-object/from16 v23, v1

    .line 1569
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1572
    move-result-object v1

    .line 1573
    move/from16 v22, v8

    .line 1575
    sget-object v8, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 1577
    if-ne v1, v8, :cond_3a

    .line 1579
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    :cond_3a
    move/from16 v2, p2

    .line 1584
    move/from16 v8, v22

    .line 1586
    move-object/from16 v1, v23

    .line 1588
    goto :goto_20

    .line 1589
    :cond_3b
    new-instance v1, Ljava/util/ArrayList;

    .line 1591
    const/16 v2, 0xa

    .line 1593
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1596
    move-result v8

    .line 1597
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1600
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1603
    move-result v2

    .line 1604
    const/4 v8, 0x0

    .line 1605
    :goto_21
    if-ge v8, v2, :cond_3c

    .line 1607
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1610
    move-result-object v22

    .line 1611
    add-int/lit8 v8, v8, 0x1

    .line 1613
    check-cast v22, Lcom/novaeditor/effects/TextureParam;

    .line 1615
    move-object/from16 p2, v0

    .line 1617
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 1620
    move-result-object v0

    .line 1621
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    move-object/from16 v0, p2

    .line 1626
    goto :goto_21

    .line 1627
    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    .line 1629
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1632
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1635
    move-result-object v2

    .line 1636
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1639
    move-result v8

    .line 1640
    if-eqz v8, :cond_3d

    .line 1642
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1645
    move-result-object v8

    .line 1646
    check-cast v8, Lcom/novaeditor/effects/EffectPass;

    .line 1648
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 1651
    move-result-object v8

    .line 1652
    invoke-static {v0, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1655
    goto :goto_22

    .line 1656
    :cond_3d
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1659
    move-result-object v0

    .line 1660
    new-instance v2, Ljava/util/ArrayList;

    .line 1662
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1665
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1668
    move-result-object v8

    .line 1669
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1672
    move-result v22

    .line 1673
    if-eqz v22, :cond_3f

    .line 1675
    move-object/from16 p2, v8

    .line 1677
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1680
    move-result-object v8

    .line 1681
    move-object/from16 v23, v9

    .line 1683
    instance-of v9, v8, Lcom/novaeditor/effects/TextureParam;

    .line 1685
    if-eqz v9, :cond_3e

    .line 1687
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    :cond_3e
    move-object/from16 v8, p2

    .line 1692
    move-object/from16 v9, v23

    .line 1694
    goto :goto_23

    .line 1695
    :cond_3f
    move-object/from16 v23, v9

    .line 1697
    const/16 v8, 0xa

    .line 1699
    invoke-static {v2, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1702
    move-result v9

    .line 1703
    invoke-static {v9}, Laq6;->L(I)I

    .line 1706
    move-result v8

    .line 1707
    const/16 v9, 0x10

    .line 1709
    if-ge v8, v9, :cond_40

    .line 1711
    move v8, v9

    .line 1712
    :cond_40
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1714
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1717
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1720
    move-result v8

    .line 1721
    move-object/from16 v24, v10

    .line 1723
    const/4 v10, 0x0

    .line 1724
    :goto_24
    if-ge v10, v8, :cond_41

    .line 1726
    move/from16 p2, v8

    .line 1728
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1731
    move-result-object v8

    .line 1732
    add-int/lit8 v10, v10, 0x1

    .line 1734
    move-object/from16 v22, v8

    .line 1736
    check-cast v22, Lcom/novaeditor/effects/TextureParam;

    .line 1738
    move-object/from16 v25, v2

    .line 1740
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 1743
    move-result-object v2

    .line 1744
    invoke-interface {v9, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    move/from16 v8, p2

    .line 1749
    move-object/from16 v2, v25

    .line 1751
    goto :goto_24

    .line 1752
    :cond_41
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1755
    move-result-object v2

    .line 1756
    const/4 v8, 0x0

    .line 1757
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1760
    move-result v10

    .line 1761
    if-eqz v10, :cond_49

    .line 1763
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1766
    move-result-object v10

    .line 1767
    add-int/lit8 v22, v8, 0x1

    .line 1769
    if-ltz v8, :cond_48

    .line 1771
    check-cast v10, Lcom/novaeditor/effects/EffectPass;

    .line 1773
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectPass;->getOutrosAlvos()Ljava/util/List;

    .line 1776
    move-result-object v25

    .line 1777
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 1780
    move-result v25

    .line 1781
    move-object/from16 p2, v2

    .line 1783
    if-nez v25, :cond_47

    .line 1785
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 1788
    move-result-object v2

    .line 1789
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 1795
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 1798
    move-result-object v25

    .line 1799
    move-object/from16 v81, v2

    .line 1801
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 1804
    move-result v2

    .line 1805
    move-object/from16 v25, v10

    .line 1807
    const/4 v10, 0x4

    .line 1808
    move-object/from16 v83, v11

    .line 1810
    const-string v11, "o <pass> "

    .line 1812
    if-gt v2, v10, :cond_46

    .line 1814
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 1817
    move-result-object v2

    .line 1818
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1821
    move-result-object v2

    .line 1822
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1825
    move-result v2

    .line 1826
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 1829
    move-result-object v10

    .line 1830
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1833
    move-result v10

    .line 1834
    if-ne v2, v10, :cond_45

    .line 1836
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 1839
    move-result-object v2

    .line 1840
    sget-object v10, Lcom/novaeditor/effects/PassKind;->QUAD:Lcom/novaeditor/effects/PassKind;

    .line 1842
    if-ne v2, v10, :cond_44

    .line 1844
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 1847
    move-result-object v2

    .line 1848
    if-nez v2, :cond_44

    .line 1850
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 1853
    move-result-object v2

    .line 1854
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1857
    move-result-object v2

    .line 1858
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1861
    move-result v10

    .line 1862
    if-eqz v10, :cond_43

    .line 1864
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1867
    move-result-object v10

    .line 1868
    check-cast v10, Ljava/lang/String;

    .line 1870
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1873
    move-result-object v84

    .line 1874
    check-cast v84, Lcom/novaeditor/effects/TextureParam;

    .line 1876
    if-eqz v84, :cond_42

    .line 1878
    move-object/from16 v85, v2

    .line 1880
    invoke-virtual/range {v84 .. v84}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 1883
    move-result-object v2

    .line 1884
    move-object/from16 v86, v9

    .line 1886
    sget-object v9, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 1888
    if-ne v2, v9, :cond_42

    .line 1890
    if-eqz v81, :cond_42

    .line 1892
    invoke-virtual/range {v84 .. v84}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 1895
    move-result v2

    .line 1896
    invoke-virtual/range {v81 .. v81}, Lcom/novaeditor/effects/TextureParam;->getScale()F

    .line 1899
    move-result v9

    .line 1900
    cmpg-float v2, v2, v9

    .line 1902
    if-nez v2, :cond_42

    .line 1904
    invoke-virtual/range {v84 .. v84}, Lcom/novaeditor/effects/TextureParam;->getLargura()I

    .line 1907
    move-result v2

    .line 1908
    invoke-virtual/range {v81 .. v81}, Lcom/novaeditor/effects/TextureParam;->getLargura()I

    .line 1911
    move-result v9

    .line 1912
    if-ne v2, v9, :cond_42

    .line 1914
    invoke-virtual/range {v84 .. v84}, Lcom/novaeditor/effects/TextureParam;->getAltura()I

    .line 1917
    move-result v2

    .line 1918
    invoke-virtual/range {v81 .. v81}, Lcom/novaeditor/effects/TextureParam;->getAltura()I

    .line 1921
    move-result v9

    .line 1922
    if-ne v2, v9, :cond_42

    .line 1924
    invoke-virtual/range {v84 .. v84}, Lcom/novaeditor/effects/TextureParam;->getMargem()I

    .line 1927
    move-result v2

    .line 1928
    invoke-virtual/range {v81 .. v81}, Lcom/novaeditor/effects/TextureParam;->getMargem()I

    .line 1931
    move-result v9

    .line 1932
    if-ne v2, v9, :cond_42

    .line 1934
    invoke-virtual/range {v84 .. v84}, Lcom/novaeditor/effects/TextureParam;->getSrgb()Z

    .line 1937
    move-result v2

    .line 1938
    invoke-virtual/range {v81 .. v81}, Lcom/novaeditor/effects/TextureParam;->getSrgb()Z

    .line 1941
    move-result v9

    .line 1942
    if-ne v2, v9, :cond_42

    .line 1944
    invoke-virtual/range {v84 .. v84}, Lcom/novaeditor/effects/TextureParam;->getPacote()I

    .line 1947
    move-result v2

    .line 1948
    invoke-virtual/range {v81 .. v81}, Lcom/novaeditor/effects/TextureParam;->getPacote()I

    .line 1951
    move-result v9

    .line 1952
    if-ne v2, v9, :cond_42

    .line 1954
    move-object/from16 v2, v85

    .line 1956
    move-object/from16 v9, v86

    .line 1958
    goto :goto_26

    .line 1959
    :cond_42
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 1961
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 1964
    move-result-object v1

    .line 1965
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1967
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1970
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1973
    const-string v3, " escreve em \'"

    .line 1975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1978
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    const-string v3, "\', que n\u00e3o \u00e9 um buffer do mesmo tamanho e formato de \'"

    .line 1983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1986
    const-string v3, "\'"

    .line 1988
    invoke-static {v1, v3, v2}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1991
    move-result-object v2

    .line 1992
    const/4 v4, 0x4

    .line 1993
    const/4 v5, 0x0

    .line 1994
    const/4 v3, 0x0

    .line 1995
    move-object/from16 v1, p1

    .line 1997
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2000
    throw v0

    .line 2001
    :cond_43
    :goto_27
    move-object/from16 v86, v9

    .line 2003
    goto :goto_28

    .line 2004
    :cond_44
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2006
    const-string v1, " de v\u00e1rios alvos tem que ser um passe comum"

    .line 2008
    invoke-static {v8, v11, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2011
    move-result-object v2

    .line 2012
    const/4 v4, 0x4

    .line 2013
    const/4 v5, 0x0

    .line 2014
    const/4 v3, 0x0

    .line 2015
    move-object/from16 v1, p1

    .line 2017
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2020
    throw v0

    .line 2021
    :cond_45
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2023
    const-string v1, " repete um alvo"

    .line 2025
    invoke-static {v8, v11, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2028
    move-result-object v2

    .line 2029
    const/4 v4, 0x4

    .line 2030
    const/4 v5, 0x0

    .line 2031
    const/4 v3, 0x0

    .line 2032
    move-object/from16 v1, p1

    .line 2034
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2037
    throw v0

    .line 2038
    :cond_46
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2040
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectPass;->getAlvos()Ljava/util/List;

    .line 2043
    move-result-object v1

    .line 2044
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2047
    move-result v1

    .line 2048
    const-string v2, " escreve em "

    .line 2050
    const-string v3, " alvos; o m\u00e1ximo \u00e9 4"

    .line 2052
    invoke-static {v11, v8, v2, v1, v3}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2055
    move-result-object v2

    .line 2056
    const/4 v4, 0x4

    .line 2057
    const/4 v5, 0x0

    .line 2058
    const/4 v3, 0x0

    .line 2059
    move-object/from16 v1, p1

    .line 2061
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2064
    throw v0

    .line 2065
    :cond_47
    move-object/from16 v83, v11

    .line 2067
    goto :goto_27

    .line 2068
    :goto_28
    move-object/from16 v2, p2

    .line 2070
    move/from16 v8, v22

    .line 2072
    move-object/from16 v11, v83

    .line 2074
    move-object/from16 v9, v86

    .line 2076
    goto/16 :goto_25

    .line 2078
    :cond_48
    invoke-static {}, Lbi1;->b0()V

    .line 2081
    const/16 v17, 0x0

    .line 2083
    throw v17

    .line 2084
    :cond_49
    move-object/from16 v83, v11

    .line 2086
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2089
    move-result v2

    .line 2090
    const/4 v8, 0x0

    .line 2091
    :goto_29
    if-ge v8, v2, :cond_4b

    .line 2093
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2096
    move-result-object v9

    .line 2097
    add-int/lit8 v8, v8, 0x1

    .line 2099
    check-cast v9, Ljava/lang/String;

    .line 2101
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2104
    move-result v10

    .line 2105
    if-eqz v10, :cond_4a

    .line 2107
    goto :goto_29

    .line 2108
    :cond_4a
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2110
    const-string v1, "\' nunca \u00e9 escrita por um <pass target=\""

    .line 2112
    const-string v2, "\">"

    .line 2114
    const-string v3, "a textura de buffer \'"

    .line 2116
    invoke-static {v3, v9, v1, v9, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2119
    move-result-object v2

    .line 2120
    const/4 v4, 0x4

    .line 2121
    const/4 v5, 0x0

    .line 2122
    const/4 v3, 0x0

    .line 2123
    move-object/from16 v1, p1

    .line 2125
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2128
    throw v0

    .line 2129
    :cond_4b
    new-instance v0, Ljava/util/ArrayList;

    .line 2131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2134
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2137
    move-result-object v1

    .line 2138
    :cond_4c
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2141
    move-result v2

    .line 2142
    if-eqz v2, :cond_4d

    .line 2144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2147
    move-result-object v2

    .line 2148
    instance-of v8, v2, Lcom/novaeditor/effects/TextureParam;

    .line 2150
    if-eqz v8, :cond_4c

    .line 2152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2155
    goto :goto_2a

    .line 2156
    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    .line 2158
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2164
    move-result v2

    .line 2165
    const/4 v8, 0x0

    .line 2166
    :cond_4e
    :goto_2b
    if-ge v8, v2, :cond_4f

    .line 2168
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2171
    move-result-object v9

    .line 2172
    add-int/lit8 v8, v8, 0x1

    .line 2174
    move-object v10, v9

    .line 2175
    check-cast v10, Lcom/novaeditor/effects/TextureParam;

    .line 2177
    invoke-virtual {v10}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 2180
    move-result-object v10

    .line 2181
    sget-object v11, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 2183
    if-ne v10, v11, :cond_4e

    .line 2185
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2188
    goto :goto_2b

    .line 2189
    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2192
    move-result v0

    .line 2193
    const/4 v2, 0x0

    .line 2194
    :goto_2c
    if-ge v2, v0, :cond_59

    .line 2196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2199
    move-result-object v8

    .line 2200
    add-int/lit8 v2, v2, 0x1

    .line 2202
    check-cast v8, Lcom/novaeditor/effects/TextureParam;

    .line 2204
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2207
    move-result v9

    .line 2208
    if-eqz v9, :cond_51

    .line 2210
    const/4 v10, 0x0

    .line 2211
    :cond_50
    move/from16 p2, v0

    .line 2213
    const/4 v0, 0x1

    .line 2214
    goto :goto_2e

    .line 2215
    :cond_51
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2218
    move-result-object v9

    .line 2219
    const/4 v10, 0x0

    .line 2220
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2223
    move-result v11

    .line 2224
    if-eqz v11, :cond_50

    .line 2226
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2229
    move-result-object v11

    .line 2230
    check-cast v11, Lcom/novaeditor/effects/EffectPass;

    .line 2232
    move/from16 p2, v0

    .line 2234
    invoke-virtual {v8}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2237
    move-result-object v0

    .line 2238
    invoke-virtual {v11, v0}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 2241
    move-result v0

    .line 2242
    if-eqz v0, :cond_52

    .line 2244
    add-int/lit8 v10, v10, 0x1

    .line 2246
    if-ltz v10, :cond_53

    .line 2248
    :cond_52
    move/from16 v0, p2

    .line 2250
    goto :goto_2d

    .line 2251
    :cond_53
    invoke-static {}, Lbi1;->a0()V

    .line 2254
    const/16 v17, 0x0

    .line 2256
    throw v17

    .line 2257
    :goto_2e
    if-ne v10, v0, :cond_58

    .line 2259
    invoke-virtual {v8}, Lcom/novaeditor/effects/TextureParam;->getCache()Z

    .line 2262
    move-result v9

    .line 2263
    if-eqz v9, :cond_57

    .line 2265
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2268
    move-result v9

    .line 2269
    if-eqz v9, :cond_54

    .line 2271
    goto :goto_30

    .line 2272
    :cond_54
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2275
    move-result-object v9

    .line 2276
    :cond_55
    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2279
    move-result v10

    .line 2280
    if-eqz v10, :cond_57

    .line 2282
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2285
    move-result-object v10

    .line 2286
    check-cast v10, Lcom/novaeditor/effects/EffectPass;

    .line 2288
    invoke-virtual {v8}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2291
    move-result-object v11

    .line 2292
    invoke-virtual {v10, v11}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 2295
    move-result v11

    .line 2296
    if-eqz v11, :cond_55

    .line 2298
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectPass;->getSkipIfZero()Ljava/util/List;

    .line 2301
    move-result-object v10

    .line 2302
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2305
    move-result v10

    .line 2306
    if-eqz v10, :cond_56

    .line 2308
    goto :goto_2f

    .line 2309
    :cond_56
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2311
    invoke-virtual {v8}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2314
    move-result-object v1

    .line 2315
    const-string v2, "o estado-cache \'"

    .line 2317
    const-string v3, "\' \u00e9 escrito por um <pass> com skipIfZero"

    .line 2319
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2322
    move-result-object v2

    .line 2323
    const/4 v4, 0x4

    .line 2324
    const/4 v5, 0x0

    .line 2325
    const/4 v3, 0x0

    .line 2326
    move-object/from16 v1, p1

    .line 2328
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2331
    throw v0

    .line 2332
    :cond_57
    :goto_30
    move/from16 v0, p2

    .line 2334
    goto/16 :goto_2c

    .line 2336
    :cond_58
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2338
    invoke-virtual {v8}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 2341
    move-result-object v1

    .line 2342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2344
    const-string v3, "o estado \'"

    .line 2346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2349
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2352
    const-string v1, "\' tem que ser escrito por exatamente um <pass>, e \u00e9 por "

    .line 2354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2357
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2363
    move-result-object v2

    .line 2364
    const/4 v4, 0x4

    .line 2365
    const/4 v5, 0x0

    .line 2366
    const/4 v3, 0x0

    .line 2367
    move-object/from16 v1, p1

    .line 2369
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2372
    throw v0

    .line 2373
    :cond_59
    const/4 v0, 0x1

    .line 2374
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2377
    move-result-object v1

    .line 2378
    const/4 v2, 0x0

    .line 2379
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2382
    move-result v8

    .line 2383
    if-eqz v8, :cond_5f

    .line 2385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2388
    move-result-object v8

    .line 2389
    add-int/lit8 v9, v2, 0x1

    .line 2391
    if-ltz v2, :cond_5e

    .line 2393
    check-cast v8, Lcom/novaeditor/effects/EffectPass;

    .line 2395
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getAnalysisSourceBufferId()Ljava/lang/String;

    .line 2398
    move-result-object v10

    .line 2399
    if-nez v10, :cond_5a

    .line 2401
    goto :goto_32

    .line 2402
    :cond_5a
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2405
    move-result-object v8

    .line 2406
    const-string v11, "o <pass analysisSource=\""

    .line 2408
    if-eqz v8, :cond_5d

    .line 2410
    invoke-static {v15, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2413
    move-result-object v2

    .line 2414
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2417
    move-result v8

    .line 2418
    if-nez v8, :cond_5c

    .line 2420
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2423
    move-result-object v2

    .line 2424
    :cond_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2427
    move-result v8

    .line 2428
    if-eqz v8, :cond_5c

    .line 2430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2433
    move-result-object v8

    .line 2434
    check-cast v8, Lcom/novaeditor/effects/EffectPass;

    .line 2436
    invoke-virtual {v8, v10}, Lcom/novaeditor/effects/EffectPass;->escreve(Ljava/lang/String;)Z

    .line 2439
    move-result v8

    .line 2440
    if-eqz v8, :cond_5b

    .line 2442
    :goto_32
    move v2, v9

    .line 2443
    goto :goto_31

    .line 2444
    :cond_5c
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2446
    const-string v1, "\"> l\u00ea um buffer que nenhum <pass> ANTERIOR escreve"

    .line 2448
    invoke-static {v11, v10, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2451
    move-result-object v2

    .line 2452
    const/4 v4, 0x4

    .line 2453
    const/4 v5, 0x0

    .line 2454
    const/4 v3, 0x0

    .line 2455
    move-object/from16 v1, p1

    .line 2457
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2460
    throw v0

    .line 2461
    :cond_5d
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2463
    const-string v1, "\"> precisa de um target \u2014 n\u00e3o pode ser o \u00faltimo passe"

    .line 2465
    invoke-static {v11, v10, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2468
    move-result-object v2

    .line 2469
    const/4 v4, 0x4

    .line 2470
    const/4 v5, 0x0

    .line 2471
    const/4 v3, 0x0

    .line 2472
    move-object/from16 v1, p1

    .line 2474
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2477
    throw v0

    .line 2478
    :cond_5e
    invoke-static {}, Lbi1;->b0()V

    .line 2481
    const/16 v17, 0x0

    .line 2483
    throw v17

    .line 2484
    :cond_5f
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2487
    move-result-object v1

    .line 2488
    const/4 v2, 0x0

    .line 2489
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2492
    move-result v8

    .line 2493
    if-eqz v8, :cond_65

    .line 2495
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2498
    move-result-object v8

    .line 2499
    add-int/lit8 v9, v2, 0x1

    .line 2501
    if-ltz v2, :cond_64

    .line 2503
    check-cast v8, Lcom/novaeditor/effects/EffectPass;

    .line 2505
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 2508
    move-result-object v2

    .line 2509
    sget-object v10, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 2511
    if-ne v2, v10, :cond_63

    .line 2513
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getTargetBufferId()Ljava/lang/String;

    .line 2516
    move-result-object v2

    .line 2517
    if-eqz v2, :cond_62

    .line 2519
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstancedVertexShader()Ljava/lang/String;

    .line 2522
    move-result-object v2

    .line 2523
    if-eqz v2, :cond_61

    .line 2525
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2528
    move-result v2

    .line 2529
    if-nez v2, :cond_61

    .line 2531
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstancedFragmentShader()Ljava/lang/String;

    .line 2534
    move-result-object v2

    .line 2535
    if-eqz v2, :cond_61

    .line 2537
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2540
    move-result v2

    .line 2541
    if-nez v2, :cond_61

    .line 2543
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstanceCount()Ljava/lang/Integer;

    .line 2546
    move-result-object v2

    .line 2547
    if-nez v2, :cond_63

    .line 2549
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectPass;->getInstanceCountParamId()Ljava/lang/String;

    .line 2552
    move-result-object v2

    .line 2553
    if-eqz v2, :cond_60

    .line 2555
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2558
    move-result v2

    .line 2559
    if-nez v2, :cond_60

    .line 2561
    goto :goto_34

    .line 2562
    :cond_60
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2564
    const/4 v4, 0x4

    .line 2565
    const/4 v5, 0x0

    .line 2566
    const-string v2, "o <pass kind=\"instanced\"> precisa de count=\"N\" ou countParam=\"id\""

    .line 2568
    const/4 v3, 0x0

    .line 2569
    move-object/from16 v1, p1

    .line 2571
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2574
    throw v0

    .line 2575
    :cond_61
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2577
    const/4 v4, 0x4

    .line 2578
    const/4 v5, 0x0

    .line 2579
    const-string v2, "o <pass kind=\"instanced\"> precisa de <vertex> e <fragment>"

    .line 2581
    const/4 v3, 0x0

    .line 2582
    move-object/from16 v1, p1

    .line 2584
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2587
    throw v0

    .line 2588
    :cond_62
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2590
    const/4 v4, 0x4

    .line 2591
    const/4 v5, 0x0

    .line 2592
    const-string v2, "o <pass kind=\"instanced\"> precisa de um target \u2014 n\u00e3o pode ser o \u00faltimo passe"

    .line 2594
    const/4 v3, 0x0

    .line 2595
    move-object/from16 v1, p1

    .line 2597
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2600
    throw v0

    .line 2601
    :cond_63
    :goto_34
    move v2, v9

    .line 2602
    goto :goto_33

    .line 2603
    :cond_64
    invoke-static {}, Lbi1;->b0()V

    .line 2606
    const/16 v17, 0x0

    .line 2608
    throw v17

    .line 2609
    :cond_65
    const/16 v17, 0x0

    .line 2611
    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2614
    move-result v1

    .line 2615
    if-nez v1, :cond_67

    .line 2617
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2620
    move-result v1

    .line 2621
    if-eqz v1, :cond_66

    .line 2623
    goto :goto_35

    .line 2624
    :cond_66
    move-object/from16 v0, v44

    .line 2626
    const/16 v44, 0x0

    .line 2628
    goto :goto_36

    .line 2629
    :cond_67
    :goto_35
    move-object/from16 v101, v44

    .line 2631
    move/from16 v44, v0

    .line 2633
    move-object/from16 v0, v101

    .line 2635
    :goto_36
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getGroupsSeen()Ljava/util/LinkedHashMap;

    .line 2638
    move-result-object v1

    .line 2639
    new-instance v2, Ljava/util/ArrayList;

    .line 2641
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2644
    move-result v6

    .line 2645
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2648
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2651
    move-result-object v1

    .line 2652
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2655
    move-result-object v1

    .line 2656
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2659
    move-result v6

    .line 2660
    if-eqz v6, :cond_68

    .line 2662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2665
    move-result-object v6

    .line 2666
    check-cast v6, Ljava/util/Map$Entry;

    .line 2668
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2671
    move-result-object v8

    .line 2672
    check-cast v8, Ljava/lang/String;

    .line 2674
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2677
    move-result-object v6

    .line 2678
    check-cast v6, Ljava/util/List;

    .line 2680
    new-instance v9, Lcom/novaeditor/effects/ParamGroup;

    .line 2682
    invoke-static {v6}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2685
    move-result-object v6

    .line 2686
    sget-object v10, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2688
    invoke-direct {v10}, Lcom/novaeditor/effects/EffectParser;->getGruposAbertosSeen()Ljava/util/LinkedHashMap;

    .line 2691
    move-result-object v10

    .line 2692
    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2695
    move-result-object v10

    .line 2696
    check-cast v10, Ljava/lang/Boolean;

    .line 2698
    invoke-direct {v9, v8, v6, v10}, Lcom/novaeditor/effects/ParamGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 2701
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2704
    goto :goto_37

    .line 2705
    :cond_68
    new-instance v1, Ljava/util/ArrayList;

    .line 2707
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2710
    if-eqz v44, :cond_71

    .line 2712
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 2715
    move-result-object v2

    .line 2716
    sget-object v6, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2718
    invoke-virtual {v6}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 2721
    move-result v87

    .line 2722
    sget-object v6, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 2724
    invoke-virtual {v6}, Lcom/novaeditor/model/BlendMode$Companion;->getDE_EFEITO()Ljava/util/List;

    .line 2727
    move-result-object v6

    .line 2728
    new-instance v8, Lcom/novaeditor/effects/EffectParser$readEffect$lambda$25$$inlined$sortedBy$1;

    .line 2730
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2733
    invoke-static {v6, v8}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2736
    move-result-object v6

    .line 2737
    new-instance v8, Ljava/util/ArrayList;

    .line 2739
    const/16 v9, 0xa

    .line 2741
    invoke-static {v6, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2744
    move-result v10

    .line 2745
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2748
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2751
    move-result-object v6

    .line 2752
    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2755
    move-result v9

    .line 2756
    if-eqz v9, :cond_69

    .line 2758
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2761
    move-result-object v9

    .line 2762
    check-cast v9, Lcom/novaeditor/model/BlendMode;

    .line 2764
    invoke-virtual {v9}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 2767
    move-result-object v9

    .line 2768
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2771
    goto :goto_38

    .line 2772
    :cond_69
    new-instance v84, Lcom/novaeditor/effects/SelectorParam;

    .line 2774
    const-string v85, "fxBlendMode"

    .line 2776
    const-string v86, "Modo de mesclagem"

    .line 2778
    const/16 v89, 0x0

    .line 2780
    const/16 v90, 0x0

    .line 2782
    const/16 v91, 0x30

    .line 2784
    const/16 v92, 0x0

    .line 2786
    move-object/from16 v88, v8

    .line 2788
    invoke-direct/range {v84 .. v92}, Lcom/novaeditor/effects/SelectorParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;ZILre2;)V

    .line 2791
    move-object/from16 v6, v84

    .line 2793
    invoke-virtual {v2, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2796
    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2799
    move-result v3

    .line 2800
    if-eqz v3, :cond_6a

    .line 2802
    new-instance v84, Lcom/novaeditor/effects/SliderParam;

    .line 2804
    const/4 v3, 0x0

    .line 2805
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2808
    move-result-object v3

    .line 2809
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2811
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2814
    move-result-object v6

    .line 2815
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2817
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2820
    move-result-object v7

    .line 2821
    filled-new-array {v3, v6, v7}, [Ljava/lang/Float;

    .line 2824
    move-result-object v3

    .line 2825
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2828
    move-result-object v93

    .line 2829
    const/16 v99, 0x3ec0

    .line 2831
    const/16 v100, 0x0

    .line 2833
    const-string v85, "fxMix"

    .line 2835
    const-string v86, "Mistura com a camada"

    .line 2837
    const/high16 v87, 0x3f800000    # 1.0f

    .line 2839
    const/16 v88, 0x0

    .line 2841
    const/high16 v89, 0x3f800000    # 1.0f

    .line 2843
    const v90, 0x3c23d70a    # 0.01f

    .line 2846
    const/16 v91, 0x0

    .line 2848
    const/16 v92, 0x0

    .line 2850
    const/16 v94, 0x0

    .line 2852
    const/16 v95, 0x0

    .line 2854
    const/16 v96, 0x0

    .line 2856
    const/16 v97, 0x0

    .line 2858
    const/16 v98, 0x0

    .line 2860
    invoke-direct/range {v84 .. v100}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;ILre2;)V

    .line 2863
    move-object/from16 v3, v84

    .line 2865
    invoke-virtual {v2, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2868
    :cond_6a
    invoke-static {v2}, Lbi1;->u(Lqj6;)Lqj6;

    .line 2871
    move-result-object v2

    .line 2872
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2875
    move-result v3

    .line 2876
    if-eqz v3, :cond_6b

    .line 2878
    goto :goto_3b

    .line 2879
    :cond_6b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2882
    move-result-object v3

    .line 2883
    :cond_6c
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2886
    move-result v6

    .line 2887
    if-eqz v6, :cond_6f

    .line 2889
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2892
    move-result-object v6

    .line 2893
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 2895
    if-eqz v2, :cond_6d

    .line 2897
    invoke-virtual {v2}, Lqj6;->isEmpty()Z

    .line 2900
    move-result v7

    .line 2901
    if-eqz v7, :cond_6d

    .line 2903
    goto :goto_39

    .line 2904
    :cond_6d
    const/4 v7, 0x0

    .line 2905
    invoke-virtual {v2, v7}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 2908
    move-result-object v8

    .line 2909
    :goto_3a
    move-object v7, v8

    .line 2910
    check-cast v7, Lu55;

    .line 2912
    invoke-virtual {v7}, Lu55;->hasNext()Z

    .line 2915
    move-result v9

    .line 2916
    if-eqz v9, :cond_6c

    .line 2918
    invoke-virtual {v7}, Lu55;->next()Ljava/lang/Object;

    .line 2921
    move-result-object v7

    .line 2922
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 2924
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2927
    move-result-object v7

    .line 2928
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2931
    move-result-object v9

    .line 2932
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2935
    move-result v7

    .line 2936
    if-nez v7, :cond_6e

    .line 2938
    goto :goto_3a

    .line 2939
    :cond_6e
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2941
    const/4 v4, 0x4

    .line 2942
    const/4 v5, 0x0

    .line 2943
    const-string v2, "declara um par\u00e2metro com id reservado da mesclagem"

    .line 2945
    const/4 v3, 0x0

    .line 2946
    move-object/from16 v1, p1

    .line 2948
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2951
    throw v0

    .line 2952
    :cond_6f
    :goto_3b
    invoke-static {v5, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2955
    move-result-object v5

    .line 2956
    new-instance v8, Ljava/util/ArrayList;

    .line 2958
    const/16 v9, 0xa

    .line 2960
    invoke-static {v2, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2963
    move-result v3

    .line 2964
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2967
    const/4 v10, 0x0

    .line 2968
    invoke-virtual {v2, v10}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 2971
    move-result-object v2

    .line 2972
    :goto_3c
    move-object v3, v2

    .line 2973
    check-cast v3, Lu55;

    .line 2975
    invoke-virtual {v3}, Lu55;->hasNext()Z

    .line 2978
    move-result v6

    .line 2979
    if-eqz v6, :cond_70

    .line 2981
    invoke-virtual {v3}, Lu55;->next()Ljava/lang/Object;

    .line 2984
    move-result-object v3

    .line 2985
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 2987
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2990
    move-result-object v3

    .line 2991
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2994
    goto :goto_3c

    .line 2995
    :cond_70
    new-instance v6, Lcom/novaeditor/effects/ParamGroup;

    .line 2997
    const-string v7, "Mesclagem"

    .line 2999
    const/4 v9, 0x0

    .line 3000
    const/4 v10, 0x4

    .line 3001
    const/4 v11, 0x0

    .line 3002
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/effects/ParamGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILre2;)V

    .line 3005
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3008
    :cond_71
    if-eqz v52, :cond_74

    .line 3010
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 3013
    move-result v2

    .line 3014
    if-nez v2, :cond_73

    .line 3016
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3019
    move-result-object v2

    .line 3020
    :cond_72
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3023
    move-result v3

    .line 3024
    if-eqz v3, :cond_73

    .line 3026
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3029
    move-result-object v3

    .line 3030
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 3032
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3035
    move-result-object v6

    .line 3036
    invoke-virtual/range {v52 .. v52}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 3039
    move-result-object v7

    .line 3040
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3043
    move-result v6

    .line 3044
    if-eqz v6, :cond_72

    .line 3046
    instance-of v3, v3, Lcom/novaeditor/effects/SliderParam;

    .line 3048
    if-eqz v3, :cond_72

    .line 3050
    goto :goto_3d

    .line 3051
    :cond_73
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3053
    invoke-virtual/range {v52 .. v52}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 3056
    move-result-object v1

    .line 3057
    const-string v2, "screen-scale-safe-from: \""

    .line 3059
    const-string v3, "\" n\u00e3o \u00e9 um slider do efeito"

    .line 3061
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3064
    move-result-object v2

    .line 3065
    const/4 v4, 0x4

    .line 3066
    const/4 v5, 0x0

    .line 3067
    const/4 v3, 0x0

    .line 3068
    move-object/from16 v1, p1

    .line 3070
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 3073
    throw v0

    .line 3074
    :cond_74
    :goto_3d
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getOcultosSeen()Ljava/util/LinkedHashSet;

    .line 3077
    move-result-object v2

    .line 3078
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3081
    move-result-object v20

    .line 3082
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 3085
    move-result-object v2

    .line 3086
    invoke-static {v2}, Lzp6;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 3089
    move-result-object v21

    .line 3090
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 3093
    move-result-object v2

    .line 3094
    invoke-static {v2}, Lzp6;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 3097
    move-result-object v22

    .line 3098
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getSempreApagadosSeen()Ljava/util/LinkedHashSet;

    .line 3101
    move-result-object v2

    .line 3102
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3105
    move-result-object v2

    .line 3106
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 3109
    move-result-object v3

    .line 3110
    invoke-static {v3}, Lzp6;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 3113
    move-result-object v3

    .line 3114
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 3117
    move-result-object v6

    .line 3118
    invoke-static {v6}, Lzp6;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 3121
    move-result-object v25

    .line 3122
    invoke-direct/range {p0 .. p0}, Lcom/novaeditor/effects/EffectParser;->getAparenciasSeen()Ljava/util/LinkedHashMap;

    .line 3125
    move-result-object v6

    .line 3126
    invoke-static {v6}, Lzp6;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 3129
    move-result-object v6

    .line 3130
    const-string v7, "effects/"

    .line 3132
    if-eqz v4, :cond_75

    .line 3134
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3137
    move-result-object v4

    .line 3138
    move-object/from16 v8, v80

    .line 3140
    move-object/from16 v80, v4

    .line 3142
    goto :goto_3e

    .line 3143
    :cond_75
    move-object/from16 v8, v80

    .line 3145
    move-object/from16 v80, v17

    .line 3147
    :goto_3e
    if-eqz v14, :cond_76

    .line 3149
    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3152
    move-result-object v4

    .line 3153
    move-object/from16 v81, v4

    .line 3155
    :goto_3f
    move-object/from16 v17, v26

    .line 3157
    move-object/from16 v26, v6

    .line 3159
    goto :goto_40

    .line 3160
    :cond_76
    move-object/from16 v81, v17

    .line 3162
    goto :goto_3f

    .line 3163
    :goto_40
    new-instance v6, Lcom/novaeditor/effects/EffectManifest;

    .line 3165
    move-object v7, v0

    .line 3166
    move-object/from16 v19, v1

    .line 3168
    move-object v14, v5

    .line 3169
    move-object/from16 v9, v23

    .line 3171
    move-object/from16 v10, v24

    .line 3173
    move-object/from16 v11, v83

    .line 3175
    move-object/from16 v23, v2

    .line 3177
    move-object/from16 v24, v3

    .line 3179
    invoke-direct/range {v6 .. v82}, Lcom/novaeditor/effects/EffectManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3182
    return-object v6

    .line 3183
    :cond_77
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3185
    const/4 v4, 0x4

    .line 3186
    const/4 v5, 0x0

    .line 3187
    const-string v2, "o \u00faltimo <pass> tem que escrever no destino final (sem atributo target)"

    .line 3189
    const/4 v3, 0x0

    .line 3190
    move-object/from16 v1, p1

    .line 3192
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 3195
    throw v0

    .line 3196
    :cond_78
    move-object/from16 v23, v9

    .line 3198
    move-object/from16 v24, v10

    .line 3200
    move-object/from16 v83, v11

    .line 3202
    move-object/from16 v8, v80

    .line 3204
    const/4 v0, 0x1

    .line 3205
    const/16 v9, 0xa

    .line 3207
    const/4 v10, 0x0

    .line 3208
    const/16 v17, 0x0

    .line 3210
    move-object/from16 v0, p0

    .line 3212
    move-object/from16 v80, v8

    .line 3214
    move-object/from16 v9, v23

    .line 3216
    move-object/from16 v10, v24

    .line 3218
    move-object/from16 v11, v83

    .line 3220
    goto/16 :goto_1e

    .line 3222
    :cond_79
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3224
    const/4 v4, 0x4

    .line 3225
    const/4 v5, 0x0

    .line 3226
    const-string v2, "n\u00e3o declarou nenhuma <texture src=\"content\">; sem isso o efeito n\u00e3o tem o que ler da camada"

    .line 3228
    const/4 v3, 0x0

    .line 3229
    move-object/from16 v1, p1

    .line 3231
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 3234
    throw v0

    .line 3235
    :cond_7a
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3237
    const/4 v4, 0x4

    .line 3238
    const/4 v5, 0x0

    .line 3239
    const-string v2, "n\u00e3o tem <shader>; um efeito sem shader n\u00e3o desenha nada"

    .line 3241
    const/4 v3, 0x0

    .line 3242
    move-object/from16 v1, p1

    .line 3244
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 3247
    throw v0

    nop

    .line 3249
    :sswitch_data_0
    .sparse-switch
        -0x686712ca -> :sswitch_6
        -0x3b55067a -> :sswitch_5
        -0x3b544f81 -> :sswitch_4
        -0x35db881b -> :sswitch_3
        -0x12f8868c -> :sswitch_2
        -0x12f71c38 -> :sswitch_1
        0x7b8bd7ed -> :sswitch_0
    .end sparse-switch
.end method

.method private final readParams(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectParam;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v6

    .line 18
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getGroupsSeen()Ljava/util/LinkedHashMap;

    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 30
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getGruposAbertosSeen()Ljava/util/LinkedHashMap;

    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 37
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getOcultosSeen()Ljava/util/LinkedHashSet;

    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    .line 44
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 58
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getSempreApagadosSeen()Ljava/util/LinkedHashSet;

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    .line 65
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 72
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 79
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getAparenciasSeen()Ljava/util/LinkedHashMap;

    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v9, v8

    .line 88
    move-object v10, v9

    .line 89
    :goto_0
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 92
    move-result v11

    .line 93
    const-string v12, ""

    .line 95
    const/4 v13, 0x3

    .line 96
    const-string v14, "\'"

    .line 98
    if-eq v11, v13, :cond_81

    .line 100
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 103
    move-result v11

    .line 104
    const/4 v5, 0x2

    .line 105
    if-ne v11, v5, :cond_0

    .line 107
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 110
    move-result-object v11

    .line 111
    sget-object v13, Lcom/novaeditor/effects/EffectParser;->KNOWN_PARAM_TAGS:Ljava/util/Set;

    .line 113
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_1

    .line 119
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 122
    :cond_0
    move-object/from16 v38, v4

    .line 124
    move-object/from16 v39, v6

    .line 126
    move-object v15, v8

    .line 127
    move-object v8, v10

    .line 128
    const/4 v3, 0x0

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131
    goto/16 :goto_50

    .line 133
    :cond_1
    const-string v13, "tip"

    .line 135
    invoke-static {v11, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_4

    .line 141
    const-string v3, "text"

    .line 143
    invoke-interface {v2, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_2

    .line 149
    move-object v9, v12

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object v9, v3

    .line 152
    :goto_1
    const-string v3, "text-en"

    .line 154
    invoke-interface {v2, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_3

    .line 160
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_3

    .line 166
    move-object v10, v3

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move-object v10, v8

    .line 169
    :goto_2
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 172
    const/high16 v3, 0x3f800000    # 1.0f

    .line 174
    const/4 v5, 0x0

    .line 175
    goto :goto_0

    .line 176
    :cond_4
    const-string v12, "id"

    .line 178
    invoke-direct {v0, v2, v1, v12}, Lcom/novaeditor/effects/EffectParser;->required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v12

    .line 182
    const-string v13, "label"

    .line 184
    invoke-interface {v2, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v13

    .line 188
    if-nez v13, :cond_5

    .line 190
    move-object/from16 v19, v12

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object/from16 v19, v13

    .line 195
    :goto_3
    const-string v13, "true"

    .line 197
    if-eqz v11, :cond_73

    .line 199
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 202
    move-result v17

    .line 203
    const-string v5, "step"

    .line 205
    const v21, 0x461c3c00    # 9999.0f

    .line 208
    const v22, -0x39e3c400    # -9999.0f

    .line 211
    const/16 v23, 0x0

    .line 213
    const-string v3, "defaultY"

    .line 215
    const-string v15, "defaultX"

    .line 217
    const-string v8, "type"

    .line 219
    const-string v1, "max"

    .line 221
    move-object/from16 v38, v4

    .line 223
    const-string v4, "min"

    .line 225
    move-object/from16 v39, v6

    .line 227
    const-string v6, "spinner"

    .line 229
    const/16 v26, 0x7c

    .line 231
    sget-object v27, Llu3;->f:Llu3;

    .line 233
    move-object/from16 v40, v10

    .line 235
    const/16 v28, 0x2c

    .line 237
    const-string v10, "default"

    .line 239
    sparse-switch v17, :sswitch_data_0

    .line 242
    :goto_4
    const/4 v3, 0x0

    .line 243
    const/high16 v4, 0x3f800000    # 1.0f

    .line 245
    const/4 v15, 0x0

    .line 246
    goto/16 :goto_48

    .line 248
    :sswitch_0
    const-string v1, "selector"

    .line 250
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_6

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    const-string v1, "options"

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-interface {v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_7

    .line 266
    const/4 v3, 0x1

    .line 267
    new-array v4, v3, [C

    .line 269
    aput-char v26, v4, v23

    .line 271
    move/from16 v5, v23

    .line 273
    const/4 v3, 0x6

    .line 274
    invoke-static {v1, v4, v5, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 277
    move-result-object v1

    .line 278
    new-instance v3, Ljava/util/ArrayList;

    .line 280
    const/16 v4, 0xa

    .line 282
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 285
    move-result v5

    .line 286
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v1

    .line 293
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_8

    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/lang/String;

    .line 305
    invoke-static {v4, v3}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 308
    goto :goto_5

    .line 309
    :cond_7
    const/4 v3, 0x0

    .line 310
    :cond_8
    if-nez v3, :cond_9

    .line 312
    move-object/from16 v21, v27

    .line 314
    goto :goto_6

    .line 315
    :cond_9
    move-object/from16 v21, v3

    .line 317
    :goto_6
    const-string v1, "values"

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-interface {v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_b

    .line 326
    const/4 v3, 0x1

    .line 327
    new-array v3, v3, [C

    .line 329
    const/4 v5, 0x0

    .line 330
    aput-char v26, v3, v5

    .line 332
    const/4 v4, 0x6

    .line 333
    invoke-static {v1, v3, v5, v4}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 336
    move-result-object v1

    .line 337
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    const/16 v4, 0xa

    .line 341
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 344
    move-result v5

    .line 345
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v1

    .line 352
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_c

    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 364
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_a

    .line 378
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    goto :goto_7

    .line 382
    :cond_a
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 384
    const-string v1, "\': values=\"\u2026\" s\u00f3 com inteiros"

    .line 386
    invoke-static {v14, v12, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v2

    .line 390
    const/4 v4, 0x4

    .line 391
    const/4 v5, 0x0

    .line 392
    const/4 v3, 0x0

    .line 393
    move-object/from16 v1, p1

    .line 395
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 398
    throw v0

    .line 399
    :cond_b
    const/4 v3, 0x0

    .line 400
    :cond_c
    if-nez v3, :cond_d

    .line 402
    move-object/from16 v22, v27

    .line 404
    goto :goto_8

    .line 405
    :cond_d
    move-object/from16 v22, v3

    .line 407
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_f

    .line 413
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 416
    move-result v1

    .line 417
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 420
    move-result v3

    .line 421
    if-ne v1, v3, :cond_e

    .line 423
    invoke-static/range {v22 .. v22}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 430
    move-result v1

    .line 431
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 434
    move-result v3

    .line 435
    if-ne v1, v3, :cond_e

    .line 437
    goto :goto_9

    .line 438
    :cond_e
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 440
    const-string v1, "\': values=\"\u2026\" precisa de um valor diferente para cada op\u00e7\u00e3o"

    .line 442
    invoke-static {v14, v12, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v2

    .line 446
    const/4 v4, 0x4

    .line 447
    const/4 v5, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    move-object/from16 v1, p1

    .line 451
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 454
    throw v0

    .line 455
    :cond_f
    :goto_9
    new-instance v17, Lcom/novaeditor/effects/SelectorParam;

    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-interface {v2, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_10

    .line 464
    const/16 v4, 0xa

    .line 466
    invoke-static {v4, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_10

    .line 472
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 475
    move-result v3

    .line 476
    move/from16 v20, v3

    .line 478
    goto :goto_b

    .line 479
    :cond_10
    invoke-static/range {v22 .. v22}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ljava/lang/Integer;

    .line 485
    if-eqz v1, :cond_11

    .line 487
    goto :goto_a

    .line 488
    :cond_11
    const/16 v20, 0x0

    .line 490
    :goto_b
    const-string v1, "style"

    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-interface {v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    const-string v3, "radio"

    .line 499
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    move-result v23

    .line 503
    move-object/from16 v18, v12

    .line 505
    invoke-direct/range {v17 .. v23}, Lcom/novaeditor/effects/SelectorParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Z)V

    .line 508
    move-object/from16 v1, v18

    .line 510
    move-object/from16 v3, v22

    .line 512
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_13

    .line 518
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 521
    move-result v4

    .line 522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_12

    .line 532
    goto :goto_c

    .line 533
    :cond_12
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 535
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 538
    move-result v2

    .line 539
    const-string v3, "\': o padr\u00e3o "

    .line 541
    const-string v4, " n\u00e3o \u00e9 um dos values"

    .line 543
    invoke-static {v2, v14, v1, v3, v4}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    move-result-object v2

    .line 547
    const/4 v4, 0x4

    .line 548
    const/4 v5, 0x0

    .line 549
    const/4 v3, 0x0

    .line 550
    move-object/from16 v1, p1

    .line 552
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 555
    throw v0

    .line 556
    :cond_13
    :goto_c
    move-object/from16 v1, v17

    .line 558
    :goto_d
    const/4 v3, 0x0

    .line 559
    const/high16 v4, 0x3f800000    # 1.0f

    .line 561
    const/4 v15, 0x0

    .line 562
    goto/16 :goto_49

    .line 564
    :sswitch_1
    move-object v1, v12

    .line 565
    move-object/from16 v12, v19

    .line 567
    const-string v3, "node-grading"

    .line 569
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_14

    .line 575
    goto/16 :goto_4

    .line 577
    :cond_14
    new-instance v3, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 579
    invoke-direct {v3, v1, v12}, Lcom/novaeditor/effects/GradacaoDoNodeParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    move-object v1, v3

    .line 583
    goto :goto_d

    .line 584
    :sswitch_2
    move-object v1, v12

    .line 585
    move-object/from16 v12, v19

    .line 587
    const-string v3, "hue-disc"

    .line 589
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_15

    .line 595
    goto/16 :goto_4

    .line 597
    :cond_15
    const/4 v3, 0x0

    .line 598
    invoke-interface {v2, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v4

    .line 602
    if-eqz v4, :cond_17

    .line 604
    const/4 v3, 0x1

    .line 605
    new-array v5, v3, [C

    .line 607
    const/4 v3, 0x0

    .line 608
    aput-char v28, v5, v3

    .line 610
    const/4 v6, 0x6

    .line 611
    invoke-static {v4, v5, v3, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 614
    move-result-object v4

    .line 615
    new-instance v3, Ljava/util/ArrayList;

    .line 617
    const/16 v5, 0xa

    .line 619
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 622
    move-result v5

    .line 623
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 626
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    move-result-object v4

    .line 630
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_18

    .line 636
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Ljava/lang/String;

    .line 642
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    move-result-object v5

    .line 650
    invoke-static {v5}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 653
    move-result-object v5

    .line 654
    if-eqz v5, :cond_16

    .line 656
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 659
    move-result v5

    .line 660
    goto :goto_f

    .line 661
    :cond_16
    const/4 v5, 0x0

    .line 662
    :goto_f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    goto :goto_e

    .line 670
    :cond_17
    const/4 v3, 0x0

    .line 671
    :cond_18
    if-nez v3, :cond_19

    .line 673
    move-object/from16 v3, v27

    .line 675
    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 678
    move-result v4

    .line 679
    if-lez v4, :cond_1a

    .line 681
    const/4 v5, 0x0

    .line 682
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v4

    .line 686
    goto :goto_10

    .line 687
    :cond_1a
    move-object/from16 v4, v39

    .line 689
    :goto_10
    check-cast v4, Ljava/lang/Number;

    .line 691
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 694
    move-result v20

    .line 695
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 698
    move-result v4

    .line 699
    const/4 v5, 0x1

    .line 700
    if-ge v5, v4, :cond_1b

    .line 702
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v4

    .line 706
    goto :goto_11

    .line 707
    :cond_1b
    move-object/from16 v4, v39

    .line 709
    :goto_11
    check-cast v4, Ljava/lang/Number;

    .line 711
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 714
    move-result v21

    .line 715
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 718
    move-result v4

    .line 719
    const/4 v5, 0x2

    .line 720
    if-ge v5, v4, :cond_1c

    .line 722
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    move-result-object v3

    .line 726
    goto :goto_12

    .line 727
    :cond_1c
    move-object/from16 v3, v39

    .line 729
    :goto_12
    check-cast v3, Ljava/lang/Number;

    .line 731
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 734
    move-result v22

    .line 735
    const-string v3, "bias"

    .line 737
    const/4 v4, 0x0

    .line 738
    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v3

    .line 742
    invoke-static {v3, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    move-result v26

    .line 746
    new-instance v17, Lcom/novaeditor/effects/XyzParam;

    .line 748
    const/high16 v23, -0x3c4c0000    # -360.0f

    .line 750
    const/high16 v24, 0x43b40000    # 360.0f

    .line 752
    const/16 v25, 0x1

    .line 754
    const/16 v27, 0x0

    .line 756
    const/16 v28, 0x200

    .line 758
    const/16 v29, 0x0

    .line 760
    move-object/from16 v18, v1

    .line 762
    move-object/from16 v19, v12

    .line 764
    invoke-direct/range {v17 .. v29}, Lcom/novaeditor/effects/XyzParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZLcom/novaeditor/effects/TipoDoXyz;ILre2;)V

    .line 767
    goto/16 :goto_c

    .line 769
    :sswitch_3
    move-object/from16 v18, v12

    .line 771
    const-string v8, "point"

    .line 773
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    move-result v8

    .line 777
    if-nez v8, :cond_1d

    .line 779
    goto/16 :goto_4

    .line 781
    :cond_1d
    const/4 v8, 0x0

    .line 782
    invoke-interface {v2, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    move-result-object v6

    .line 786
    invoke-static {v6, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    move-result v25

    .line 790
    new-instance v17, Lcom/novaeditor/effects/PointParam;

    .line 792
    const/high16 v6, 0x3f000000    # 0.5f

    .line 794
    if-eqz v25, :cond_1e

    .line 796
    const/4 v8, 0x0

    .line 797
    goto :goto_13

    .line 798
    :cond_1e
    move v8, v6

    .line 799
    :goto_13
    invoke-direct {v0, v2, v15, v8}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 802
    move-result v20

    .line 803
    if-eqz v25, :cond_1f

    .line 805
    const/4 v6, 0x0

    .line 806
    :cond_1f
    invoke-direct {v0, v2, v3, v6}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 809
    move-result v3

    .line 810
    if-eqz v25, :cond_20

    .line 812
    move/from16 v6, v22

    .line 814
    goto :goto_14

    .line 815
    :cond_20
    const/4 v6, 0x0

    .line 816
    :goto_14
    invoke-direct {v0, v2, v4, v6}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 819
    move-result v22

    .line 820
    if-eqz v25, :cond_21

    .line 822
    move/from16 v4, v21

    .line 824
    goto :goto_15

    .line 825
    :cond_21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 827
    :goto_15
    invoke-direct {v0, v2, v1, v4}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 830
    move-result v23

    .line 831
    const-string v1, "unit"

    .line 833
    const/4 v4, 0x0

    .line 834
    invoke-interface {v2, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v1

    .line 838
    const-string v6, "px"

    .line 840
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    move-result v24

    .line 844
    if-eqz v25, :cond_22

    .line 846
    const/high16 v1, 0x3f800000    # 1.0f

    .line 848
    goto :goto_16

    .line 849
    :cond_22
    const/4 v1, 0x0

    .line 850
    :goto_16
    invoke-direct {v0, v2, v5, v1}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 853
    move-result v26

    .line 854
    const-string v1, "vetor"

    .line 856
    invoke-interface {v2, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    move-result v27

    .line 864
    move/from16 v21, v3

    .line 866
    invoke-direct/range {v17 .. v27}, Lcom/novaeditor/effects/PointParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZZFZ)V

    .line 869
    move-object v15, v4

    .line 870
    :goto_17
    move-object/from16 v1, v17

    .line 872
    :goto_18
    const/4 v3, 0x0

    .line 873
    const/high16 v4, 0x3f800000    # 1.0f

    .line 875
    goto/16 :goto_49

    .line 877
    :sswitch_4
    move-object v5, v12

    .line 878
    move-object/from16 v12, v19

    .line 880
    const/4 v4, 0x0

    .line 881
    const-string v1, "malha"

    .line 883
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    move-result v1

    .line 887
    if-nez v1, :cond_23

    .line 889
    move-object v15, v4

    .line 890
    :goto_19
    const/4 v3, 0x0

    .line 891
    const/high16 v4, 0x3f800000    # 1.0f

    .line 893
    goto/16 :goto_48

    .line 895
    :cond_23
    new-instance v1, Lcom/novaeditor/effects/MalhaParam;

    .line 897
    const-string v3, "linhas"

    .line 899
    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v3

    .line 903
    if-nez v3, :cond_24

    .line 905
    const-string v3, "rows"

    .line 907
    :cond_24
    const-string v6, "colunas"

    .line 909
    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v6

    .line 913
    if-nez v6, :cond_25

    .line 915
    const-string v6, "columns"

    .line 917
    :cond_25
    invoke-direct {v1, v5, v12, v3, v6}, Lcom/novaeditor/effects/MalhaParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    goto/16 :goto_d

    .line 922
    :sswitch_5
    move-object v5, v12

    .line 923
    move-object/from16 v12, v19

    .line 925
    const-string v1, "flare"

    .line 927
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_26

    .line 933
    goto/16 :goto_4

    .line 935
    :cond_26
    new-instance v1, Lcom/novaeditor/effects/FlareParam;

    .line 937
    invoke-direct {v1, v5, v12}, Lcom/novaeditor/effects/FlareParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    goto/16 :goto_d

    .line 942
    :sswitch_6
    move-object v5, v12

    .line 943
    move-object/from16 v12, v19

    .line 945
    const-string v1, "cycle"

    .line 947
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    move-result v1

    .line 951
    if-nez v1, :cond_27

    .line 953
    goto/16 :goto_4

    .line 955
    :cond_27
    new-instance v1, Lcom/novaeditor/effects/CycleParam;

    .line 957
    const/4 v3, 0x0

    .line 958
    invoke-interface {v2, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v4

    .line 962
    if-nez v4, :cond_28

    .line 964
    const-string v4, "ciclo"

    .line 966
    :cond_28
    invoke-direct {v1, v5, v12, v4}, Lcom/novaeditor/effects/CycleParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    goto/16 :goto_d

    .line 971
    :sswitch_7
    move-object v5, v12

    .line 972
    move-object/from16 v12, v19

    .line 974
    const-string v1, "curve"

    .line 976
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    move-result v1

    .line 980
    if-nez v1, :cond_29

    .line 982
    goto/16 :goto_4

    .line 984
    :cond_29
    new-instance v1, Lcom/novaeditor/effects/CurveParam;

    .line 986
    invoke-direct {v1, v5, v12}, Lcom/novaeditor/effects/CurveParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    goto/16 :goto_d

    .line 991
    :sswitch_8
    move-object v5, v12

    .line 992
    move-object/from16 v12, v19

    .line 994
    const-string v1, "color"

    .line 996
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_2a

    .line 1002
    goto/16 :goto_4

    .line 1004
    :cond_2a
    const/4 v3, 0x0

    .line 1005
    invoke-interface {v2, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v1

    .line 1009
    if-eqz v1, :cond_32

    .line 1011
    move/from16 v3, v28

    .line 1013
    invoke-static {v1, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_31

    .line 1019
    const/4 v4, 0x1

    .line 1020
    new-array v6, v4, [C

    .line 1022
    const/4 v4, 0x0

    .line 1023
    aput-char v3, v6, v4

    .line 1025
    const/4 v3, 0x6

    .line 1026
    invoke-static {v1, v6, v4, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1029
    move-result-object v1

    .line 1030
    new-instance v3, Ljava/util/ArrayList;

    .line 1032
    const/16 v4, 0xa

    .line 1034
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1037
    move-result v4

    .line 1038
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1041
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1044
    move-result-object v1

    .line 1045
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_2c

    .line 1051
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    move-result-object v4

    .line 1055
    check-cast v4, Ljava/lang/String;

    .line 1057
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1064
    move-result-object v4

    .line 1065
    invoke-static {v4}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 1068
    move-result-object v4

    .line 1069
    if-eqz v4, :cond_2b

    .line 1071
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1074
    move-result v4

    .line 1075
    goto :goto_1b

    .line 1076
    :cond_2b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1078
    :goto_1b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    goto :goto_1a

    .line 1086
    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1089
    move-result v1

    .line 1090
    if-lez v1, :cond_2d

    .line 1092
    const/4 v4, 0x0

    .line 1093
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1096
    move-result-object v1

    .line 1097
    goto :goto_1c

    .line 1098
    :cond_2d
    move-object/from16 v1, v38

    .line 1100
    :goto_1c
    check-cast v1, Ljava/lang/Number;

    .line 1102
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1105
    move-result v1

    .line 1106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1109
    move-result v4

    .line 1110
    const/4 v6, 0x1

    .line 1111
    if-ge v6, v4, :cond_2e

    .line 1113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    move-result-object v4

    .line 1117
    goto :goto_1d

    .line 1118
    :cond_2e
    move-object/from16 v4, v38

    .line 1120
    :goto_1d
    check-cast v4, Ljava/lang/Number;

    .line 1122
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1125
    move-result v4

    .line 1126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1129
    move-result v6

    .line 1130
    const/4 v8, 0x2

    .line 1131
    if-ge v8, v6, :cond_2f

    .line 1133
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    move-result-object v6

    .line 1137
    goto :goto_1e

    .line 1138
    :cond_2f
    move-object/from16 v6, v38

    .line 1140
    :goto_1e
    check-cast v6, Ljava/lang/Number;

    .line 1142
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1145
    move-result v6

    .line 1146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1149
    move-result v8

    .line 1150
    const/4 v10, 0x3

    .line 1151
    if-ge v10, v8, :cond_30

    .line 1153
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1156
    move-result-object v3

    .line 1157
    goto :goto_1f

    .line 1158
    :cond_30
    move-object/from16 v3, v38

    .line 1160
    :goto_1f
    check-cast v3, Ljava/lang/Number;

    .line 1162
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1165
    move-result v3

    .line 1166
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 1168
    invoke-direct {v8, v1, v4, v6, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1171
    goto :goto_20

    .line 1172
    :cond_31
    sget-object v3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1174
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 1177
    move-result-object v8

    .line 1178
    goto :goto_20

    .line 1179
    :cond_32
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1187
    move-result-object v8

    .line 1188
    :goto_20
    new-instance v1, Lcom/novaeditor/effects/ColorParam;

    .line 1190
    invoke-direct {v1, v5, v12, v8}, Lcom/novaeditor/effects/ColorParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 1193
    goto/16 :goto_d

    .line 1195
    :sswitch_9
    move-object v5, v12

    .line 1196
    move-object/from16 v12, v19

    .line 1198
    const-string/jumbo v6, "xyz"

    .line 1201
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    move-result v6

    .line 1205
    if-nez v6, :cond_33

    .line 1207
    goto/16 :goto_4

    .line 1209
    :cond_33
    const/4 v6, 0x0

    .line 1210
    invoke-interface {v2, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    move-result-object v10

    .line 1214
    move-object/from16 v16, v5

    .line 1216
    if-eqz v10, :cond_35

    .line 1218
    const/4 v6, 0x1

    .line 1219
    new-array v5, v6, [C

    .line 1221
    const/4 v6, 0x0

    .line 1222
    const/16 v28, 0x2c

    .line 1224
    aput-char v28, v5, v6

    .line 1226
    move-object/from16 v19, v12

    .line 1228
    const/4 v12, 0x6

    .line 1229
    invoke-static {v10, v5, v6, v12}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1232
    move-result-object v5

    .line 1233
    new-instance v6, Ljava/util/ArrayList;

    .line 1235
    const/16 v10, 0xa

    .line 1237
    invoke-static {v5, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1240
    move-result v10

    .line 1241
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1244
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1247
    move-result-object v5

    .line 1248
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    move-result v10

    .line 1252
    if-eqz v10, :cond_36

    .line 1254
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    move-result-object v10

    .line 1258
    check-cast v10, Ljava/lang/String;

    .line 1260
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1263
    move-result-object v10

    .line 1264
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1267
    move-result-object v10

    .line 1268
    invoke-static {v10}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 1271
    move-result-object v10

    .line 1272
    if-eqz v10, :cond_34

    .line 1274
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1277
    move-result v10

    .line 1278
    goto :goto_22

    .line 1279
    :cond_34
    const/4 v10, 0x0

    .line 1280
    :goto_22
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1283
    move-result-object v10

    .line 1284
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    goto :goto_21

    .line 1288
    :cond_35
    move-object/from16 v19, v12

    .line 1290
    const/4 v6, 0x0

    .line 1291
    :cond_36
    new-instance v17, Lcom/novaeditor/effects/XyzParam;

    .line 1293
    if-eqz v6, :cond_37

    .line 1295
    const/4 v5, 0x0

    .line 1296
    invoke-static {v5, v6}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1299
    move-result-object v5

    .line 1300
    check-cast v5, Ljava/lang/Float;

    .line 1302
    if-eqz v5, :cond_37

    .line 1304
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1307
    move-result v5

    .line 1308
    move/from16 v20, v5

    .line 1310
    const/4 v5, 0x0

    .line 1311
    goto :goto_23

    .line 1312
    :cond_37
    const/4 v5, 0x0

    .line 1313
    invoke-direct {v0, v2, v15, v5}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1316
    move-result v10

    .line 1317
    move/from16 v20, v10

    .line 1319
    :goto_23
    if-eqz v6, :cond_38

    .line 1321
    const/4 v10, 0x1

    .line 1322
    invoke-static {v10, v6}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1325
    move-result-object v10

    .line 1326
    check-cast v10, Ljava/lang/Float;

    .line 1328
    if-eqz v10, :cond_38

    .line 1330
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1333
    move-result v3

    .line 1334
    goto :goto_24

    .line 1335
    :cond_38
    invoke-direct {v0, v2, v3, v5}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1338
    move-result v3

    .line 1339
    :goto_24
    if-eqz v6, :cond_39

    .line 1341
    const/4 v10, 0x2

    .line 1342
    invoke-static {v10, v6}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1345
    move-result-object v10

    .line 1346
    check-cast v10, Ljava/lang/Float;

    .line 1348
    if-eqz v10, :cond_39

    .line 1350
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1353
    move-result v10

    .line 1354
    goto :goto_25

    .line 1355
    :cond_39
    const-string v10, "defaultZ"

    .line 1357
    invoke-direct {v0, v2, v10, v5}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1360
    move-result v10

    .line 1361
    :goto_25
    if-eqz v6, :cond_3a

    .line 1363
    :goto_26
    move/from16 v5, v22

    .line 1365
    goto :goto_27

    .line 1366
    :cond_3a
    const v22, -0x39e3c000    # -10000.0f

    .line 1369
    goto :goto_26

    .line 1370
    :goto_27
    invoke-direct {v0, v2, v4, v5}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1373
    move-result v23

    .line 1374
    if-eqz v6, :cond_3b

    .line 1376
    :goto_28
    move/from16 v4, v21

    .line 1378
    goto :goto_29

    .line 1379
    :cond_3b
    const v21, 0x461c4000    # 10000.0f

    .line 1382
    goto :goto_28

    .line 1383
    :goto_29
    invoke-direct {v0, v2, v1, v4}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 1386
    move-result v24

    .line 1387
    sget-object v1, Lcom/novaeditor/effects/TipoDoXyz;->Companion:Lcom/novaeditor/effects/TipoDoXyz$Companion;

    .line 1389
    const/4 v4, 0x0

    .line 1390
    invoke-interface {v2, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    move-result-object v5

    .line 1394
    invoke-virtual {v1, v5}, Lcom/novaeditor/effects/TipoDoXyz$Companion;->ler(Ljava/lang/String;)Lcom/novaeditor/effects/TipoDoXyz;

    .line 1397
    move-result-object v27

    .line 1398
    const/16 v28, 0x180

    .line 1400
    const/16 v29, 0x0

    .line 1402
    const/16 v25, 0x0

    .line 1404
    const/16 v26, 0x0

    .line 1406
    move/from16 v21, v3

    .line 1408
    move/from16 v22, v10

    .line 1410
    move-object/from16 v18, v16

    .line 1412
    invoke-direct/range {v17 .. v29}, Lcom/novaeditor/effects/XyzParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFZZLcom/novaeditor/effects/TipoDoXyz;ILre2;)V

    .line 1415
    goto/16 :goto_c

    .line 1417
    :sswitch_a
    move-object v3, v12

    .line 1418
    move-object/from16 v12, v19

    .line 1420
    const-string v1, "lut"

    .line 1422
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    move-result v1

    .line 1426
    if-nez v1, :cond_3c

    .line 1428
    goto/16 :goto_4

    .line 1430
    :cond_3c
    new-instance v1, Lcom/novaeditor/effects/LutParam;

    .line 1432
    invoke-direct {v1, v3, v12}, Lcom/novaeditor/effects/LutParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1435
    goto/16 :goto_d

    .line 1437
    :sswitch_b
    move-object v3, v12

    .line 1438
    move-object/from16 v12, v19

    .line 1440
    const-string v1, "switch"

    .line 1442
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    move-result v1

    .line 1446
    if-nez v1, :cond_3d

    .line 1448
    goto/16 :goto_4

    .line 1450
    :cond_3d
    new-instance v1, Lcom/novaeditor/effects/SwitchParam;

    .line 1452
    const/4 v4, 0x0

    .line 1453
    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    move-result-object v5

    .line 1457
    if-eqz v5, :cond_3e

    .line 1459
    invoke-static {v5}, Lx0a;->p1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1462
    move-result-object v4

    .line 1463
    if-eqz v4, :cond_3e

    .line 1465
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1468
    move-result v4

    .line 1469
    goto :goto_2a

    .line 1470
    :cond_3e
    const/4 v4, 0x0

    .line 1471
    :goto_2a
    invoke-direct {v1, v3, v12, v4}, Lcom/novaeditor/effects/SwitchParam;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1474
    goto/16 :goto_d

    .line 1476
    :sswitch_c
    move-object v3, v12

    .line 1477
    move-object/from16 v12, v19

    .line 1479
    const-string v15, "slider"

    .line 1481
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    move-result v15

    .line 1485
    if-nez v15, :cond_3f

    .line 1487
    goto/16 :goto_4

    .line 1489
    :cond_3f
    move-object/from16 v18, v3

    .line 1491
    move-object/from16 v19, v12

    .line 1493
    const/4 v15, 0x0

    .line 1494
    goto/16 :goto_45

    .line 1496
    :sswitch_d
    move-object v3, v12

    .line 1497
    move-object/from16 v12, v19

    .line 1499
    const-string v1, "orient"

    .line 1501
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1504
    move-result v1

    .line 1505
    if-nez v1, :cond_40

    .line 1507
    goto/16 :goto_4

    .line 1509
    :cond_40
    const/4 v4, 0x0

    .line 1510
    invoke-interface {v2, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    move-result-object v1

    .line 1514
    if-eqz v1, :cond_44

    .line 1516
    const/4 v6, 0x1

    .line 1517
    new-array v4, v6, [C

    .line 1519
    const/4 v5, 0x0

    .line 1520
    const/16 v28, 0x2c

    .line 1522
    aput-char v28, v4, v5

    .line 1524
    const/4 v6, 0x6

    .line 1525
    invoke-static {v1, v4, v5, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1528
    move-result-object v1

    .line 1529
    new-instance v4, Ljava/util/ArrayList;

    .line 1531
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1534
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    move-result-object v1

    .line 1538
    :cond_41
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    move-result v5

    .line 1542
    if-eqz v5, :cond_42

    .line 1544
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Ljava/lang/String;

    .line 1550
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1553
    move-result-object v5

    .line 1554
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1557
    move-result-object v5

    .line 1558
    invoke-static {v5}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1561
    move-result-object v5

    .line 1562
    if-eqz v5, :cond_41

    .line 1564
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1567
    goto :goto_2b

    .line 1568
    :cond_42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1571
    move-result v1

    .line 1572
    const/4 v5, 0x4

    .line 1573
    if-ne v1, v5, :cond_43

    .line 1575
    goto :goto_2c

    .line 1576
    :cond_43
    const/4 v4, 0x0

    .line 1577
    :goto_2c
    if-eqz v4, :cond_44

    .line 1579
    new-instance v26, Lcom/novaeditor/model/QuaternionDoAm;

    .line 1581
    const/4 v5, 0x0

    .line 1582
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1585
    move-result-object v1

    .line 1586
    check-cast v1, Ljava/lang/Number;

    .line 1588
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1591
    move-result-wide v27

    .line 1592
    const/4 v6, 0x1

    .line 1593
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1596
    move-result-object v1

    .line 1597
    check-cast v1, Ljava/lang/Number;

    .line 1599
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1602
    move-result-wide v29

    .line 1603
    const/4 v5, 0x2

    .line 1604
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1607
    move-result-object v1

    .line 1608
    check-cast v1, Ljava/lang/Number;

    .line 1610
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1613
    move-result-wide v31

    .line 1614
    const/4 v10, 0x3

    .line 1615
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1618
    move-result-object v1

    .line 1619
    check-cast v1, Ljava/lang/Number;

    .line 1621
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1624
    move-result-wide v33

    .line 1625
    invoke-direct/range {v26 .. v34}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 1628
    :goto_2d
    move-object/from16 v1, v26

    .line 1630
    goto :goto_2e

    .line 1631
    :cond_44
    sget-object v1, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 1633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 1639
    move-result-object v26

    .line 1640
    goto :goto_2d

    .line 1641
    :goto_2e
    const-string v4, "invert"

    .line 1643
    const/4 v6, 0x0

    .line 1644
    invoke-interface {v2, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    move-result-object v4

    .line 1648
    invoke-static {v4, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1651
    move-result v4

    .line 1652
    new-instance v5, Lcom/novaeditor/effects/OrientParam;

    .line 1654
    invoke-direct {v5, v3, v12, v1, v4}, Lcom/novaeditor/effects/OrientParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/QuaternionDoAm;Z)V

    .line 1657
    move-object v1, v5

    .line 1658
    move-object v15, v6

    .line 1659
    goto/16 :goto_18

    .line 1661
    :sswitch_e
    move-object v3, v12

    .line 1662
    move-object/from16 v12, v19

    .line 1664
    const/4 v6, 0x0

    .line 1665
    const-string v1, "texture"

    .line 1667
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1670
    move-result v1

    .line 1671
    if-nez v1, :cond_45

    .line 1673
    move-object v15, v6

    .line 1674
    goto/16 :goto_19

    .line 1676
    :cond_45
    const-string v1, "src"

    .line 1678
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    move-result-object v1

    .line 1682
    if-nez v1, :cond_46

    .line 1684
    const-string v1, "srcType"

    .line 1686
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    move-result-object v1

    .line 1690
    :cond_46
    if-eqz v1, :cond_5b

    .line 1692
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1695
    move-result v4

    .line 1696
    sparse-switch v4, :sswitch_data_1

    .line 1699
    goto/16 :goto_2f

    .line 1701
    :sswitch_f
    const-string v4, "colorista-key"

    .line 1703
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    move-result v1

    .line 1707
    if-nez v1, :cond_47

    .line 1709
    goto/16 :goto_2f

    .line 1711
    :cond_47
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CHAVE_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 1713
    goto/16 :goto_30

    .line 1715
    :sswitch_10
    const-string v4, "backdrop"

    .line 1717
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    move-result v1

    .line 1721
    if-nez v1, :cond_48

    .line 1723
    goto/16 :goto_2f

    .line 1725
    :cond_48
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->BACKDROP:Lcom/novaeditor/effects/TextureSource;

    .line 1727
    goto/16 :goto_30

    .line 1729
    :sswitch_11
    const-string v4, "colorista-regions"

    .line 1731
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    move-result v1

    .line 1735
    if-nez v1, :cond_49

    .line 1737
    goto/16 :goto_2f

    .line 1739
    :cond_49
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->REGIOES_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 1741
    goto/16 :goto_30

    .line 1743
    :sswitch_12
    const-string v4, "original"

    .line 1745
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    move-result v1

    .line 1749
    if-nez v1, :cond_4a

    .line 1751
    goto/16 :goto_2f

    .line 1753
    :cond_4a
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->ORIGINAL:Lcom/novaeditor/effects/TextureSource;

    .line 1755
    goto/16 :goto_30

    .line 1757
    :sswitch_13
    const-string v4, "history"

    .line 1759
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    move-result v1

    .line 1763
    if-nez v1, :cond_4b

    .line 1765
    goto/16 :goto_2f

    .line 1767
    :cond_4b
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->HISTORY:Lcom/novaeditor/effects/TextureSource;

    .line 1769
    goto/16 :goto_30

    .line 1771
    :sswitch_14
    const-string v4, "waveform"

    .line 1773
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    move-result v1

    .line 1777
    if-nez v1, :cond_4c

    .line 1779
    goto/16 :goto_2f

    .line 1781
    :cond_4c
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->WAVEFORM:Lcom/novaeditor/effects/TextureSource;

    .line 1783
    goto/16 :goto_30

    .line 1785
    :sswitch_15
    const-string v4, "filmconvert-lut"

    .line 1787
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    move-result v1

    .line 1791
    if-nez v1, :cond_4d

    .line 1793
    goto/16 :goto_2f

    .line 1795
    :cond_4d
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->LUT_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 1797
    goto/16 :goto_30

    .line 1799
    :sswitch_16
    const-string v4, "glow-ae"

    .line 1801
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    move-result v1

    .line 1805
    if-nez v1, :cond_4e

    .line 1807
    goto/16 :goto_2f

    .line 1809
    :cond_4e
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->GLOW_AE:Lcom/novaeditor/effects/TextureSource;

    .line 1811
    goto/16 :goto_30

    .line 1813
    :sswitch_17
    const-string v4, "video"

    .line 1815
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1818
    move-result v1

    .line 1819
    if-nez v1, :cond_4f

    .line 1821
    goto/16 :goto_2f

    .line 1823
    :cond_4f
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->VIDEO:Lcom/novaeditor/effects/TextureSource;

    .line 1825
    goto/16 :goto_30

    .line 1827
    :sswitch_18
    const-string v4, "state"

    .line 1829
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    move-result v1

    .line 1833
    if-nez v1, :cond_50

    .line 1835
    goto/16 :goto_2f

    .line 1837
    :cond_50
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->STATE:Lcom/novaeditor/effects/TextureSource;

    .line 1839
    goto/16 :goto_30

    .line 1841
    :sswitch_19
    const-string v4, "layer"

    .line 1843
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    move-result v1

    .line 1847
    if-nez v1, :cond_51

    .line 1849
    goto/16 :goto_2f

    .line 1851
    :cond_51
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 1853
    goto/16 :goto_30

    .line 1855
    :sswitch_1a
    const-string v4, "image"

    .line 1857
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1860
    move-result v1

    .line 1861
    if-nez v1, :cond_52

    .line 1863
    goto/16 :goto_2f

    .line 1865
    :cond_52
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->IMAGE:Lcom/novaeditor/effects/TextureSource;

    .line 1867
    goto/16 :goto_30

    .line 1869
    :sswitch_1b
    const-string v4, "audio"

    .line 1871
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1874
    move-result v1

    .line 1875
    if-nez v1, :cond_53

    .line 1877
    goto :goto_2f

    .line 1878
    :cond_53
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->AUDIO:Lcom/novaeditor/effects/TextureSource;

    .line 1880
    goto :goto_30

    .line 1881
    :sswitch_1c
    const-string v4, "mask"

    .line 1883
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1886
    move-result v1

    .line 1887
    if-nez v1, :cond_54

    .line 1889
    goto :goto_2f

    .line 1890
    :cond_54
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->MASK:Lcom/novaeditor/effects/TextureSource;

    .line 1892
    goto :goto_30

    .line 1893
    :sswitch_1d
    const-string v4, "filmconvert-grain"

    .line 1895
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1898
    move-result v1

    .line 1899
    if-nez v1, :cond_55

    .line 1901
    goto :goto_2f

    .line 1902
    :cond_55
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->GRAO_FILMCONVERT:Lcom/novaeditor/effects/TextureSource;

    .line 1904
    goto :goto_30

    .line 1905
    :sswitch_1e
    const-string v4, "quadro"

    .line 1907
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1910
    move-result v1

    .line 1911
    if-nez v1, :cond_56

    .line 1913
    goto :goto_2f

    .line 1914
    :cond_56
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->QUADRO:Lcom/novaeditor/effects/TextureSource;

    .line 1916
    goto :goto_30

    .line 1917
    :sswitch_1f
    const-string v4, "camada"

    .line 1919
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1922
    move-result v1

    .line 1923
    if-nez v1, :cond_57

    .line 1925
    goto :goto_2f

    .line 1926
    :cond_57
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CAMADA:Lcom/novaeditor/effects/TextureSource;

    .line 1928
    goto :goto_30

    .line 1929
    :sswitch_20
    const-string v4, "buffer"

    .line 1931
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1934
    move-result v1

    .line 1935
    if-nez v1, :cond_58

    .line 1937
    goto :goto_2f

    .line 1938
    :cond_58
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->BUFFER:Lcom/novaeditor/effects/TextureSource;

    .line 1940
    goto :goto_30

    .line 1941
    :sswitch_21
    const-string v4, "colorista-curves"

    .line 1943
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1946
    move-result v1

    .line 1947
    if-nez v1, :cond_59

    .line 1949
    goto :goto_2f

    .line 1950
    :cond_59
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CURVAS_COLORISTA:Lcom/novaeditor/effects/TextureSource;

    .line 1952
    goto :goto_30

    .line 1953
    :sswitch_22
    const-string v4, "spectrum"

    .line 1955
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1958
    move-result v1

    .line 1959
    if-nez v1, :cond_5a

    .line 1961
    goto :goto_2f

    .line 1962
    :cond_5a
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->SPECTRUM_AE:Lcom/novaeditor/effects/TextureSource;

    .line 1964
    goto :goto_30

    .line 1965
    :cond_5b
    :goto_2f
    sget-object v1, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 1967
    :goto_30
    const-string v4, "offset"

    .line 1969
    const/4 v6, 0x0

    .line 1970
    invoke-interface {v2, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1973
    move-result-object v4

    .line 1974
    if-eqz v4, :cond_5c

    .line 1976
    const/16 v5, 0xa

    .line 1978
    invoke-static {v5, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1981
    move-result-object v4

    .line 1982
    if-eqz v4, :cond_5c

    .line 1984
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1987
    move-result v4

    .line 1988
    move/from16 v21, v4

    .line 1990
    goto :goto_31

    .line 1991
    :cond_5c
    const/16 v21, 0x0

    .line 1993
    :goto_31
    const-string v4, "spacing"

    .line 1995
    invoke-interface {v2, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1998
    move-result-object v22

    .line 1999
    const-string v4, "activeWhen"

    .line 2001
    invoke-interface {v2, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2004
    move-result-object v4

    .line 2005
    if-eqz v4, :cond_5d

    .line 2007
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2010
    move-result-object v4

    .line 2011
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2014
    move-result-object v4

    .line 2015
    if-eqz v4, :cond_5d

    .line 2017
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2020
    move-result v5

    .line 2021
    if-lez v5, :cond_5d

    .line 2023
    goto :goto_32

    .line 2024
    :cond_5d
    const/4 v4, 0x0

    .line 2025
    :goto_32
    const-string v5, "empty"

    .line 2027
    const/4 v6, 0x0

    .line 2028
    invoke-interface {v2, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2031
    move-result-object v5

    .line 2032
    if-eqz v5, :cond_5e

    .line 2034
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2037
    move-result-object v5

    .line 2038
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2041
    move-result-object v37

    .line 2042
    move-object/from16 v5, v37

    .line 2044
    goto :goto_33

    .line 2045
    :cond_5e
    move-object v5, v6

    .line 2046
    :goto_33
    const-string v8, "transparent"

    .line 2048
    invoke-static {v5, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2051
    move-result v5

    .line 2052
    const-string v8, "files"

    .line 2054
    invoke-interface {v2, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2057
    move-result-object v8

    .line 2058
    if-eqz v8, :cond_62

    .line 2060
    const/4 v6, 0x1

    .line 2061
    new-array v10, v6, [C

    .line 2063
    const/4 v6, 0x0

    .line 2064
    aput-char v26, v10, v6

    .line 2066
    const/4 v15, 0x6

    .line 2067
    invoke-static {v8, v10, v6, v15}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 2070
    move-result-object v8

    .line 2071
    new-instance v6, Ljava/util/ArrayList;

    .line 2073
    const/16 v10, 0xa

    .line 2075
    invoke-static {v8, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2078
    move-result v15

    .line 2079
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2082
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2085
    move-result-object v8

    .line 2086
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2089
    move-result v10

    .line 2090
    if-eqz v10, :cond_5f

    .line 2092
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2095
    move-result-object v10

    .line 2096
    check-cast v10, Ljava/lang/String;

    .line 2098
    invoke-static {v10, v6}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2101
    goto :goto_34

    .line 2102
    :cond_5f
    new-instance v8, Ljava/util/ArrayList;

    .line 2104
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2110
    move-result v10

    .line 2111
    const/4 v15, 0x0

    .line 2112
    :goto_35
    if-ge v15, v10, :cond_61

    .line 2114
    move-object/from16 v16, v1

    .line 2116
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2119
    move-result-object v1

    .line 2120
    add-int/lit8 v15, v15, 0x1

    .line 2122
    move-object/from16 v17, v1

    .line 2124
    check-cast v17, Ljava/lang/String;

    .line 2126
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 2129
    move-result v17

    .line 2130
    if-lez v17, :cond_60

    .line 2132
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2135
    :cond_60
    move-object/from16 v1, v16

    .line 2137
    goto :goto_35

    .line 2138
    :cond_61
    :goto_36
    move-object/from16 v16, v1

    .line 2140
    goto :goto_37

    .line 2141
    :cond_62
    const/4 v8, 0x0

    .line 2142
    goto :goto_36

    .line 2143
    :goto_37
    if-nez v8, :cond_63

    .line 2145
    goto :goto_38

    .line 2146
    :cond_63
    move-object/from16 v27, v8

    .line 2148
    :goto_38
    const-string v1, "from"

    .line 2150
    const/4 v6, 0x0

    .line 2151
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2154
    move-result-object v1

    .line 2155
    if-eqz v1, :cond_64

    .line 2157
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2160
    move-result-object v1

    .line 2161
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2164
    move-result-object v1

    .line 2165
    if-eqz v1, :cond_64

    .line 2167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2170
    move-result v6

    .line 2171
    if-lez v6, :cond_64

    .line 2173
    move-object/from16 v26, v1

    .line 2175
    goto :goto_39

    .line 2176
    :cond_64
    const/16 v26, 0x0

    .line 2178
    :goto_39
    const-string v1, "scale"

    .line 2180
    const/4 v6, 0x0

    .line 2181
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2184
    move-result-object v1

    .line 2185
    if-eqz v1, :cond_65

    .line 2187
    invoke-static {v1}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 2190
    move-result-object v1

    .line 2191
    if-eqz v1, :cond_65

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2196
    move-result v1

    .line 2197
    const/high16 v6, 0x3b800000    # 0.00390625f

    .line 2199
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2201
    invoke-static {v1, v6, v8}, Ldm8;->G(FFF)F

    .line 2204
    move-result v1

    .line 2205
    move-object/from16 v8, v27

    .line 2207
    move/from16 v27, v1

    .line 2209
    goto :goto_3a

    .line 2210
    :cond_65
    move-object/from16 v8, v27

    .line 2212
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2214
    :goto_3a
    const-string v1, "width"

    .line 2216
    const/4 v6, 0x0

    .line 2217
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2220
    move-result-object v1

    .line 2221
    const/16 v6, 0x400

    .line 2223
    const/16 v10, 0xa

    .line 2225
    if-eqz v1, :cond_66

    .line 2227
    invoke-static {v10, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2230
    move-result-object v1

    .line 2231
    if-eqz v1, :cond_66

    .line 2233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2236
    move-result v1

    .line 2237
    const/4 v15, 0x0

    .line 2238
    invoke-static {v1, v15, v6}, Ldm8;->H(III)I

    .line 2241
    move-result v23

    .line 2242
    move/from16 v28, v23

    .line 2244
    goto :goto_3b

    .line 2245
    :cond_66
    const/4 v15, 0x0

    .line 2246
    move/from16 v28, v15

    .line 2248
    :goto_3b
    const-string v1, "height"

    .line 2250
    const/4 v6, 0x0

    .line 2251
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2254
    move-result-object v1

    .line 2255
    if-eqz v1, :cond_67

    .line 2257
    invoke-static {v10, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2260
    move-result-object v1

    .line 2261
    if-eqz v1, :cond_67

    .line 2263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2266
    move-result v1

    .line 2267
    const/16 v10, 0x400

    .line 2269
    invoke-static {v1, v15, v10}, Ldm8;->H(III)I

    .line 2272
    move-result v1

    .line 2273
    move/from16 v29, v1

    .line 2275
    :goto_3c
    const/16 v10, 0xa

    .line 2277
    goto :goto_3d

    .line 2278
    :cond_67
    const/16 v29, 0x0

    .line 2280
    goto :goto_3c

    .line 2281
    :goto_3d
    const-string v1, "margin"

    .line 2283
    invoke-interface {v2, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2286
    move-result-object v1

    .line 2287
    if-eqz v1, :cond_68

    .line 2289
    invoke-static {v10, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2292
    move-result-object v1

    .line 2293
    if-eqz v1, :cond_68

    .line 2295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2298
    move-result v1

    .line 2299
    const/16 v6, 0x100

    .line 2301
    const/4 v15, 0x0

    .line 2302
    invoke-static {v1, v15, v6}, Ldm8;->H(III)I

    .line 2305
    move-result v1

    .line 2306
    move/from16 v30, v1

    .line 2308
    goto :goto_3e

    .line 2309
    :cond_68
    const/4 v15, 0x0

    .line 2310
    move/from16 v30, v15

    .line 2312
    :goto_3e
    const-string v1, "precision"

    .line 2314
    const/4 v15, 0x0

    .line 2315
    invoke-interface {v2, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2318
    move-result-object v1

    .line 2319
    if-eqz v1, :cond_69

    .line 2321
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2324
    move-result-object v1

    .line 2325
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2328
    move-result-object v1

    .line 2329
    goto :goto_3f

    .line 2330
    :cond_69
    move-object v1, v15

    .line 2331
    :goto_3f
    const-string v6, "highp"

    .line 2333
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2336
    move-result v31

    .line 2337
    const-string v1, "format"

    .line 2339
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2342
    move-result-object v1

    .line 2343
    if-eqz v1, :cond_6a

    .line 2345
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2348
    move-result-object v1

    .line 2349
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2352
    move-result-object v1

    .line 2353
    goto :goto_40

    .line 2354
    :cond_6a
    move-object v1, v15

    .line 2355
    :goto_40
    const-string v6, "srgb"

    .line 2357
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2360
    move-result v32

    .line 2361
    const-string/jumbo v1, "wrap"

    .line 2363
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2366
    move-result-object v1

    .line 2367
    if-eqz v1, :cond_6b

    .line 2369
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2372
    move-result-object v1

    .line 2373
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2376
    move-result-object v1

    .line 2377
    goto :goto_41

    .line 2378
    :cond_6b
    move-object v1, v15

    .line 2379
    :goto_41
    const-string v6, "repeat"

    .line 2381
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2384
    move-result v33

    .line 2385
    const-string v1, "filter"

    .line 2387
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2390
    move-result-object v1

    .line 2391
    if-eqz v1, :cond_6c

    .line 2393
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2396
    move-result-object v1

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2400
    move-result-object v1

    .line 2401
    goto :goto_42

    .line 2402
    :cond_6c
    move-object v1, v15

    .line 2403
    :goto_42
    const-string v6, "nearest"

    .line 2405
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2408
    move-result v34

    .line 2409
    const-string v1, "memory"

    .line 2411
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2414
    move-result-object v1

    .line 2415
    if-eqz v1, :cond_6d

    .line 2417
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2420
    move-result-object v1

    .line 2421
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2424
    move-result-object v1

    .line 2425
    goto :goto_43

    .line 2426
    :cond_6d
    move-object v1, v15

    .line 2427
    :goto_43
    const-string v6, "cache"

    .line 2429
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2432
    move-result v35

    .line 2433
    const-string v1, "pack"

    .line 2435
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2438
    move-result-object v1

    .line 2439
    if-eqz v1, :cond_6e

    .line 2441
    invoke-static {v1}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2444
    move-result-object v1

    .line 2445
    if-eqz v1, :cond_6e

    .line 2447
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2450
    move-result v1

    .line 2451
    const/4 v6, 0x4

    .line 2452
    const/4 v10, 0x1

    .line 2453
    invoke-static {v1, v10, v6}, Ldm8;->H(III)I

    .line 2456
    move-result v1

    .line 2457
    move/from16 v36, v1

    .line 2459
    goto :goto_44

    .line 2460
    :cond_6e
    const/16 v36, 0x1

    .line 2462
    :goto_44
    new-instance v17, Lcom/novaeditor/effects/TextureParam;

    .line 2464
    move-object/from16 v18, v3

    .line 2466
    move-object/from16 v23, v4

    .line 2468
    move/from16 v24, v5

    .line 2470
    move-object/from16 v25, v8

    .line 2472
    move-object/from16 v19, v12

    .line 2474
    move-object/from16 v20, v16

    .line 2476
    invoke-direct/range {v17 .. v36}, Lcom/novaeditor/effects/TextureParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextureSource;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;FIIIZZZZZI)V

    .line 2479
    goto/16 :goto_17

    .line 2481
    :sswitch_23
    move-object/from16 v18, v12

    .line 2483
    const/4 v15, 0x0

    .line 2484
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2487
    move-result v3

    .line 2488
    if-nez v3, :cond_6f

    .line 2490
    goto/16 :goto_19

    .line 2492
    :cond_6f
    :goto_45
    new-instance v17, Lcom/novaeditor/effects/SliderParam;

    .line 2494
    const/4 v3, 0x0

    .line 2495
    invoke-direct {v0, v2, v10, v3}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2498
    move-result v20

    .line 2499
    invoke-direct {v0, v2, v4, v3}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2502
    move-result v21

    .line 2503
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2505
    invoke-direct {v0, v2, v1, v4}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2508
    move-result v22

    .line 2509
    const v1, 0x3c23d70a    # 0.01f

    .line 2512
    invoke-direct {v0, v2, v5, v1}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2515
    move-result v23

    .line 2516
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2519
    move-result-object v1

    .line 2520
    const-string v4, "integer"

    .line 2522
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2525
    move-result v24

    .line 2526
    const-string v1, "ticks"

    .line 2528
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->floatList(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    .line 2531
    move-result-object v25

    .line 2532
    const-string v1, "snap"

    .line 2534
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->floatList(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    .line 2537
    move-result-object v26

    .line 2538
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2541
    move-result-object v1

    .line 2542
    if-nez v1, :cond_70

    .line 2544
    const-string v1, "number"

    .line 2546
    :cond_70
    move-object/from16 v27, v1

    .line 2548
    invoke-static {v11, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2551
    move-result v28

    .line 2552
    const-string v1, "multiplier"

    .line 2554
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2556
    invoke-direct {v0, v2, v1, v4}, Lcom/novaeditor/effects/EffectParser;->float(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 2559
    move-result v29

    .line 2560
    const-string v1, "min-digitado"

    .line 2562
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2565
    move-result-object v1

    .line 2566
    if-eqz v1, :cond_71

    .line 2568
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2571
    move-result-object v1

    .line 2572
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2575
    move-result-object v1

    .line 2576
    if-eqz v1, :cond_71

    .line 2578
    invoke-static {v1}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 2581
    move-result-object v1

    .line 2582
    move-object/from16 v30, v1

    .line 2584
    goto :goto_46

    .line 2585
    :cond_71
    move-object/from16 v30, v15

    .line 2587
    :goto_46
    const-string v1, "max-digitado"

    .line 2589
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2592
    move-result-object v1

    .line 2593
    if-eqz v1, :cond_72

    .line 2595
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2598
    move-result-object v1

    .line 2599
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2602
    move-result-object v1

    .line 2603
    if-eqz v1, :cond_72

    .line 2605
    invoke-static {v1}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 2608
    move-result-object v1

    .line 2609
    move-object/from16 v31, v1

    .line 2611
    goto :goto_47

    .line 2612
    :cond_72
    move-object/from16 v31, v15

    .line 2614
    :goto_47
    invoke-direct/range {v17 .. v31}, Lcom/novaeditor/effects/SliderParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/Float;Ljava/lang/Float;)V

    .line 2617
    move-object/from16 v1, v17

    .line 2619
    goto :goto_49

    .line 2620
    :cond_73
    move-object/from16 v38, v4

    .line 2622
    move-object/from16 v39, v6

    .line 2624
    move-object v15, v8

    .line 2625
    move-object/from16 v40, v10

    .line 2627
    goto/16 :goto_19

    .line 2629
    :goto_48
    move-object v1, v15

    .line 2630
    :goto_49
    if-eqz v1, :cond_80

    .line 2632
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2635
    if-eqz v9, :cond_74

    .line 2637
    sget-object v5, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2639
    invoke-direct {v5}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 2642
    move-result-object v5

    .line 2643
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2646
    move-result-object v6

    .line 2647
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2650
    :cond_74
    if-eqz v40, :cond_75

    .line 2652
    sget-object v5, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2654
    invoke-direct {v5}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 2657
    move-result-object v5

    .line 2658
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2661
    move-result-object v6

    .line 2662
    move-object/from16 v8, v40

    .line 2664
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2667
    :cond_75
    const-string v5, "showIf"

    .line 2669
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2672
    move-result-object v5

    .line 2673
    const-string v6, "\" fora da forma id=valor, id!=valor ou id>n\u00famero"

    .line 2675
    if-eqz v5, :cond_77

    .line 2677
    sget-object v8, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2679
    invoke-direct {v8}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 2682
    move-result-object v8

    .line 2683
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2686
    move-result-object v9

    .line 2687
    sget-object v10, Lcom/novaeditor/effects/CondicaoDeExibicao;->Companion:Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;

    .line 2689
    invoke-virtual {v10, v5}, Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;->ler(Ljava/lang/String;)Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 2692
    move-result-object v10

    .line 2693
    if-eqz v10, :cond_76

    .line 2695
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2698
    goto :goto_4a

    .line 2699
    :cond_76
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2701
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2704
    move-result-object v1

    .line 2705
    const-string v2, "\' tem showIf=\""

    .line 2707
    invoke-static {v14, v1, v2, v5, v6}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2710
    move-result-object v2

    .line 2711
    const/4 v4, 0x4

    .line 2712
    const/4 v5, 0x0

    .line 2713
    const/4 v3, 0x0

    .line 2714
    move-object/from16 v1, p1

    .line 2716
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2719
    throw v0

    .line 2720
    :cond_77
    :goto_4a
    const-string v5, "enabledIf"

    .line 2722
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2725
    move-result-object v8

    .line 2726
    if-eqz v8, :cond_78

    .line 2728
    sget-object v9, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2730
    invoke-direct {v9}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 2733
    move-result-object v9

    .line 2734
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2737
    move-result-object v10

    .line 2738
    sget-object v12, Lcom/novaeditor/effects/CondicaoDeExibicao;->Companion:Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;

    .line 2740
    invoke-virtual {v12, v8}, Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;->ler(Ljava/lang/String;)Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 2743
    move-result-object v12

    .line 2744
    if-eqz v12, :cond_79

    .line 2746
    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2749
    :cond_78
    move-object/from16 v17, v1

    .line 2751
    move-object/from16 v1, p1

    .line 2753
    goto :goto_4b

    .line 2754
    :cond_79
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 2756
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2759
    move-result-object v1

    .line 2760
    const-string v2, "\' tem enabledIf=\""

    .line 2762
    invoke-static {v14, v1, v2, v8, v6}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2765
    move-result-object v2

    .line 2766
    const/4 v4, 0x4

    .line 2767
    const/4 v5, 0x0

    .line 2768
    const/4 v3, 0x0

    .line 2769
    move-object/from16 v1, p1

    .line 2771
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 2774
    throw v0

    .line 2775
    :goto_4b
    const-string v6, "enabled"

    .line 2777
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2780
    move-result-object v6

    .line 2781
    const-string v8, "false"

    .line 2783
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2786
    move-result v6

    .line 2787
    if-eqz v6, :cond_7a

    .line 2789
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2792
    move-result-object v5

    .line 2793
    if-nez v5, :cond_7a

    .line 2795
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getSempreApagadosSeen()Ljava/util/LinkedHashSet;

    .line 2798
    move-result-object v5

    .line 2799
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2802
    move-result-object v6

    .line 2803
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2806
    :cond_7a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2809
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2812
    move-result-object v5

    .line 2813
    invoke-direct {v0, v1, v2, v11, v5}, Lcom/novaeditor/effects/EffectParser;->lerAparencia(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/AparenciaDoControle;

    .line 2816
    move-result-object v5

    .line 2817
    if-eqz v5, :cond_7b

    .line 2819
    sget-object v6, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2821
    invoke-direct {v6}, Lcom/novaeditor/effects/EffectParser;->getAparenciasSeen()Ljava/util/LinkedHashMap;

    .line 2824
    move-result-object v6

    .line 2825
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2828
    move-result-object v8

    .line 2829
    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2832
    :cond_7b
    const-string v5, "hidden"

    .line 2834
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2837
    move-result-object v5

    .line 2838
    invoke-static {v5, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2841
    move-result v5

    .line 2842
    if-eqz v5, :cond_7c

    .line 2844
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getOcultosSeen()Ljava/util/LinkedHashSet;

    .line 2847
    move-result-object v5

    .line 2848
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2851
    move-result-object v6

    .line 2852
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2855
    goto :goto_4d

    .line 2856
    :cond_7c
    const-string v5, "group"

    .line 2858
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2861
    move-result-object v5

    .line 2862
    if-eqz v5, :cond_7f

    .line 2864
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2867
    move-result-object v5

    .line 2868
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2871
    move-result-object v5

    .line 2872
    if-eqz v5, :cond_7f

    .line 2874
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2877
    move-result v6

    .line 2878
    if-lez v6, :cond_7d

    .line 2880
    goto :goto_4c

    .line 2881
    :cond_7d
    move-object v5, v15

    .line 2882
    :goto_4c
    if-eqz v5, :cond_7f

    .line 2884
    sget-object v6, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2886
    invoke-direct {v6}, Lcom/novaeditor/effects/EffectParser;->getGroupsSeen()Ljava/util/LinkedHashMap;

    .line 2889
    move-result-object v8

    .line 2890
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2893
    move-result-object v9

    .line 2894
    if-nez v9, :cond_7e

    .line 2896
    new-instance v9, Ljava/util/ArrayList;

    .line 2898
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2901
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2904
    :cond_7e
    check-cast v9, Ljava/util/Collection;

    .line 2906
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2909
    move-result-object v8

    .line 2910
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2913
    const-string v8, "group-open"

    .line 2915
    invoke-direct {v6, v2, v8}, Lcom/novaeditor/effects/EffectParser;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 2918
    move-result-object v8

    .line 2919
    if-eqz v8, :cond_7f

    .line 2921
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2924
    move-result-object v8

    .line 2925
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2928
    move-result-object v8

    .line 2929
    if-eqz v8, :cond_7f

    .line 2931
    invoke-static {v8}, Lx0a;->p1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2934
    move-result-object v8

    .line 2935
    if-eqz v8, :cond_7f

    .line 2937
    invoke-direct {v6}, Lcom/novaeditor/effects/EffectParser;->getGruposAbertosSeen()Ljava/util/LinkedHashMap;

    .line 2940
    move-result-object v6

    .line 2941
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2944
    move-result-object v5

    .line 2945
    check-cast v5, Ljava/lang/Boolean;

    .line 2947
    :cond_7f
    :goto_4d
    move-object v9, v15

    .line 2948
    move-object v10, v9

    .line 2949
    goto :goto_4e

    .line 2950
    :cond_80
    move-object/from16 v1, p1

    .line 2952
    move-object/from16 v8, v40

    .line 2954
    move-object v10, v8

    .line 2955
    :goto_4e
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2958
    move v5, v3

    .line 2959
    move v3, v4

    .line 2960
    :goto_4f
    move-object v8, v15

    .line 2961
    move-object/from16 v4, v38

    .line 2963
    move-object/from16 v6, v39

    .line 2965
    goto/16 :goto_0

    .line 2967
    :goto_50
    move v5, v3

    .line 2968
    move v3, v4

    .line 2969
    move-object v10, v8

    .line 2970
    goto :goto_4f

    .line 2971
    :cond_81
    move-object v8, v10

    .line 2972
    const/4 v15, 0x0

    .line 2973
    if-eqz v9, :cond_82

    .line 2975
    sget-object v2, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2977
    invoke-direct {v2}, Lcom/novaeditor/effects/EffectParser;->getDicasSeen()Ljava/util/LinkedHashMap;

    .line 2980
    move-result-object v2

    .line 2981
    invoke-interface {v2, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2984
    :cond_82
    if-eqz v8, :cond_83

    .line 2986
    sget-object v2, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 2988
    invoke-direct {v2}, Lcom/novaeditor/effects/EffectParser;->getDicasEnSeen()Ljava/util/LinkedHashMap;

    .line 2991
    move-result-object v2

    .line 2992
    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2995
    :cond_83
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2997
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3000
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3003
    move-result v3

    .line 3004
    move v5, v15

    .line 3005
    :goto_51
    if-ge v5, v3, :cond_85

    .line 3007
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3010
    move-result-object v4

    .line 3011
    add-int/lit8 v5, v5, 0x1

    .line 3013
    move-object v6, v4

    .line 3014
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 3016
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3019
    move-result-object v6

    .line 3020
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3023
    move-result-object v8

    .line 3024
    if-nez v8, :cond_84

    .line 3026
    new-instance v8, Ljava/util/ArrayList;

    .line 3028
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3031
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3034
    :cond_84
    check-cast v8, Ljava/util/List;

    .line 3036
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3039
    goto :goto_51

    .line 3040
    :cond_85
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 3042
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3045
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3048
    move-result-object v2

    .line 3049
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3052
    move-result-object v2

    .line 3053
    :cond_86
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3056
    move-result v4

    .line 3057
    if-eqz v4, :cond_87

    .line 3059
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3062
    move-result-object v4

    .line 3063
    check-cast v4, Ljava/util/Map$Entry;

    .line 3065
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3068
    move-result-object v5

    .line 3069
    check-cast v5, Ljava/util/List;

    .line 3071
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 3074
    move-result v5

    .line 3075
    const/4 v6, 0x1

    .line 3076
    if-le v5, v6, :cond_86

    .line 3078
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3081
    move-result-object v5

    .line 3082
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3085
    move-result-object v4

    .line 3086
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3089
    goto :goto_52

    .line 3090
    :cond_87
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 3093
    move-result-object v2

    .line 3094
    move-object v3, v2

    .line 3095
    check-cast v3, Ljava/util/Collection;

    .line 3097
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3100
    move-result v3

    .line 3101
    if-eqz v3, :cond_96

    .line 3103
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getCondicoesSeen()Ljava/util/LinkedHashMap;

    .line 3106
    move-result-object v2

    .line 3107
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3110
    move-result-object v2

    .line 3111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3114
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser;->getAtivoSeSeen()Ljava/util/LinkedHashMap;

    .line 3117
    move-result-object v0

    .line 3118
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3121
    move-result-object v0

    .line 3122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3125
    check-cast v0, Ljava/lang/Iterable;

    .line 3127
    invoke-static {v2, v0}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 3130
    move-result-object v0

    .line 3131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3134
    move-result-object v0

    .line 3135
    :cond_88
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3138
    move-result v2

    .line 3139
    if-eqz v2, :cond_95

    .line 3141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3144
    move-result-object v2

    .line 3145
    check-cast v2, Ljava/util/Map$Entry;

    .line 3147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3153
    move-result-object v3

    .line 3154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3157
    check-cast v3, Ljava/lang/String;

    .line 3159
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3162
    move-result-object v2

    .line 3163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3166
    check-cast v2, Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 3168
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3171
    move-result v4

    .line 3172
    move v5, v15

    .line 3173
    move v6, v5

    .line 3174
    :goto_54
    const/4 v8, -0x1

    .line 3175
    if-ge v6, v4, :cond_8a

    .line 3177
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3180
    move-result-object v9

    .line 3181
    add-int/lit8 v6, v6, 0x1

    .line 3183
    check-cast v9, Lcom/novaeditor/effects/EffectParam;

    .line 3185
    invoke-interface {v9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3188
    move-result-object v9

    .line 3189
    invoke-static {v9, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3192
    move-result v9

    .line 3193
    if-eqz v9, :cond_89

    .line 3195
    goto :goto_55

    .line 3196
    :cond_89
    add-int/lit8 v5, v5, 0x1

    .line 3198
    goto :goto_54

    .line 3199
    :cond_8a
    move v5, v8

    .line 3200
    :goto_55
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3203
    move-result v4

    .line 3204
    move v6, v15

    .line 3205
    move v9, v6

    .line 3206
    :goto_56
    if-ge v9, v4, :cond_8c

    .line 3208
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3211
    move-result-object v10

    .line 3212
    add-int/lit8 v9, v9, 0x1

    .line 3214
    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 3216
    invoke-interface {v10}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 3219
    move-result-object v10

    .line 3220
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getParamId()Ljava/lang/String;

    .line 3223
    move-result-object v11

    .line 3224
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3227
    move-result v10

    .line 3228
    if-eqz v10, :cond_8b

    .line 3230
    move v8, v6

    .line 3231
    goto :goto_57

    .line 3232
    :cond_8b
    add-int/lit8 v6, v6, 0x1

    .line 3234
    goto :goto_56

    .line 3235
    :cond_8c
    :goto_57
    if-ltz v8, :cond_94

    .line 3237
    if-ge v8, v5, :cond_94

    .line 3239
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3242
    move-result-object v4

    .line 3243
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 3245
    instance-of v5, v4, Lcom/novaeditor/effects/SelectorParam;

    .line 3247
    if-eqz v5, :cond_8f

    .line 3249
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getOperador()Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3252
    move-result-object v5

    .line 3253
    sget-object v6, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3255
    if-eq v5, v6, :cond_93

    .line 3257
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getValores()Ljava/util/List;

    .line 3260
    move-result-object v5

    .line 3261
    if-eqz v5, :cond_8e

    .line 3263
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 3266
    move-result v6

    .line 3267
    if-eqz v6, :cond_8e

    .line 3269
    :cond_8d
    const/4 v10, 0x1

    .line 3270
    goto/16 :goto_53

    .line 3272
    :cond_8e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3275
    move-result-object v5

    .line 3276
    :goto_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3279
    move-result v6

    .line 3280
    if-eqz v6, :cond_8d

    .line 3282
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3285
    move-result-object v6

    .line 3286
    check-cast v6, Ljava/lang/String;

    .line 3288
    invoke-static {v6}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3291
    move-result-object v6

    .line 3292
    if-eqz v6, :cond_93

    .line 3294
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 3297
    move-result v6

    .line 3298
    move-object v8, v4

    .line 3299
    check-cast v8, Lcom/novaeditor/effects/SelectorParam;

    .line 3301
    invoke-virtual {v8}, Lcom/novaeditor/effects/SelectorParam;->getValoresValidos()Ljava/util/List;

    .line 3304
    move-result-object v8

    .line 3305
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3308
    move-result-object v6

    .line 3309
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3312
    move-result v6

    .line 3313
    const/4 v10, 0x1

    .line 3314
    if-ne v6, v10, :cond_93

    .line 3316
    goto :goto_58

    .line 3317
    :cond_8f
    const/4 v10, 0x1

    .line 3318
    instance-of v5, v4, Lcom/novaeditor/effects/SwitchParam;

    .line 3320
    if-eqz v5, :cond_91

    .line 3322
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getOperador()Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3325
    move-result-object v4

    .line 3326
    sget-object v5, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 3328
    if-eq v4, v5, :cond_93

    .line 3330
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getValores()Ljava/util/List;

    .line 3333
    move-result-object v4

    .line 3334
    if-eqz v4, :cond_90

    .line 3336
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 3339
    move-result v5

    .line 3340
    if-eqz v5, :cond_90

    .line 3342
    goto/16 :goto_53

    .line 3344
    :cond_90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3347
    move-result-object v4

    .line 3348
    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3351
    move-result v5

    .line 3352
    if-eqz v5, :cond_88

    .line 3354
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3357
    move-result-object v5

    .line 3358
    check-cast v5, Ljava/lang/String;

    .line 3360
    invoke-static {v5}, Lx0a;->p1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3363
    move-result-object v5

    .line 3364
    if-eqz v5, :cond_93

    .line 3366
    goto :goto_59

    .line 3367
    :cond_91
    instance-of v4, v4, Lcom/novaeditor/effects/SliderParam;

    .line 3369
    if-eqz v4, :cond_93

    .line 3371
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getValores()Ljava/util/List;

    .line 3374
    move-result-object v4

    .line 3375
    if-eqz v4, :cond_92

    .line 3377
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 3380
    move-result v5

    .line 3381
    if-eqz v5, :cond_92

    .line 3383
    goto/16 :goto_53

    .line 3385
    :cond_92
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3388
    move-result-object v4

    .line 3389
    :goto_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3392
    move-result v5

    .line 3393
    if-eqz v5, :cond_88

    .line 3395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3398
    move-result-object v5

    .line 3399
    check-cast v5, Ljava/lang/String;

    .line 3401
    invoke-static {v5}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 3404
    move-result-object v5

    .line 3405
    if-eqz v5, :cond_93

    .line 3407
    goto :goto_5a

    .line 3408
    :cond_93
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3410
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getParamId()Ljava/lang/String;

    .line 3413
    move-result-object v2

    .line 3414
    const-string v4, "\' tem um showIf/enabledIf que n\u00e3o serve para \'"

    .line 3416
    invoke-static {v14, v3, v4, v2, v14}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3419
    move-result-object v2

    .line 3420
    const/4 v4, 0x4

    .line 3421
    const/4 v5, 0x0

    .line 3422
    const/4 v3, 0x0

    .line 3423
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 3426
    throw v0

    .line 3427
    :cond_94
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3429
    invoke-virtual {v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;->getParamId()Ljava/lang/String;

    .line 3432
    move-result-object v1

    .line 3433
    const-string v2, "\' depende de \'"

    .line 3435
    const-string v4, "\', que n\u00e3o vem antes dele"

    .line 3437
    invoke-static {v14, v3, v2, v1, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3440
    move-result-object v2

    .line 3441
    const/4 v4, 0x4

    .line 3442
    const/4 v5, 0x0

    .line 3443
    const/4 v3, 0x0

    .line 3444
    move-object/from16 v1, p1

    .line 3446
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 3449
    throw v0

    .line 3450
    :cond_95
    return-object v7

    .line 3451
    :cond_96
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 3453
    move-object v3, v2

    .line 3454
    check-cast v3, Ljava/lang/Iterable;

    .line 3456
    const/4 v7, 0x0

    .line 3457
    const/16 v8, 0x3f

    .line 3459
    const/4 v4, 0x0

    .line 3460
    const/4 v5, 0x0

    .line 3461
    const/4 v6, 0x0

    .line 3462
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 3465
    move-result-object v1

    .line 3466
    const-string v2, "par\u00e2metros repetidos: "

    .line 3468
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3471
    move-result-object v2

    .line 3472
    const/4 v4, 0x4

    .line 3473
    const/4 v3, 0x0

    .line 3474
    move-object/from16 v1, p1

    .line 3476
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 3479
    throw v0

    .line 3480
    .line 3481
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_23
        -0x54822ae5 -> :sswitch_e
        -0x3c1e57bb -> :sswitch_d
        -0x359f871f -> :sswitch_c
        -0x350448cc -> :sswitch_b
        0x1a40b -> :sswitch_a
        0x1d199 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x5aa00ef -> :sswitch_7
        0x5ab98e6 -> :sswitch_6
        0x5cfefce -> :sswitch_5
        0x62dbc51 -> :sswitch_4
        0x65e5590 -> :sswitch_3
        0xfb5f54a -> :sswitch_2
        0x1c73b209 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch

    .line 3547
    :sswitch_data_1
    .sparse-switch
        -0x7f1be82f -> :sswitch_22
        -0x56c9a469 -> :sswitch_21
        -0x52246bc0 -> :sswitch_20
        -0x51864d91 -> :sswitch_1f
        -0x388e063c -> :sswitch_1e
        -0x10693f23 -> :sswitch_1d
        0x3306ec -> :sswitch_1c
        0x58d9bd6 -> :sswitch_1b
        0x5faa95b -> :sswitch_1a
        0x61fd551 -> :sswitch_19
        0x68ac491 -> :sswitch_18
        0x6b0147b -> :sswitch_17
        0x7403864 -> :sswitch_16
        0x16a054ed -> :sswitch_15
        0x24037b3d -> :sswitch_14
        0x373fe494 -> :sswitch_13
        0x523289d1 -> :sswitch_12
        0x7b24402c -> :sswitch_11
        0x7e726856 -> :sswitch_10
        0x7fa6450c -> :sswitch_f
    .end sparse-switch
.end method

.method private final readPasses(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectPass;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :cond_0
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v2, v3, :cond_19

    .line 15
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v2, v4, :cond_0

    .line 22
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const-string v5, "pass"

    .line 28
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_18

    .line 34
    const-string v2, "target"

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x2c

    .line 45
    const/4 v9, 0x1

    .line 46
    const/16 v10, 0xa

    .line 48
    if-eqz v2, :cond_3

    .line 50
    new-array v11, v9, [C

    .line 52
    aput-char v8, v11, v7

    .line 54
    invoke-static {v2, v11, v7, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    new-instance v11, Ljava/util/ArrayList;

    .line 60
    invoke-static {v2, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 63
    move-result v12

    .line 64
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_1

    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/lang/String;

    .line 83
    invoke-static {v12, v11}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v12

    .line 96
    move v13, v7

    .line 97
    :cond_2
    :goto_2
    if-ge v13, v12, :cond_4

    .line 99
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v14

    .line 103
    add-int/lit8 v13, v13, 0x1

    .line 105
    move-object v15, v14

    .line 106
    check-cast v15, Ljava/lang/String;

    .line 108
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 111
    move-result v15

    .line 112
    if-lez v15, :cond_2

    .line 114
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v2, v5

    .line 119
    :cond_4
    sget-object v11, Llu3;->f:Llu3;

    .line 121
    if-nez v2, :cond_5

    .line 123
    move-object v2, v11

    .line 124
    :cond_5
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    move-result-object v12

    .line 128
    move-object v14, v12

    .line 129
    check-cast v14, Ljava/lang/String;

    .line 131
    const-string v12, "analysisSource"

    .line 133
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v15

    .line 137
    const-string v12, "analysisParams"

    .line 139
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v12

    .line 143
    if-eqz v12, :cond_8

    .line 145
    new-array v13, v9, [C

    .line 147
    aput-char v8, v13, v7

    .line 149
    invoke-static {v12, v13, v7, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 152
    move-result-object v12

    .line 153
    new-instance v13, Ljava/util/ArrayList;

    .line 155
    move/from16 v16, v8

    .line 157
    invoke-static {v12, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 160
    move-result v8

    .line 161
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v8

    .line 168
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_6

    .line 174
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 180
    invoke-static {v12, v13}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 192
    move-result v12

    .line 193
    move v4, v7

    .line 194
    :goto_4
    if-ge v4, v12, :cond_9

    .line 196
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v3

    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 202
    move-object/from16 v19, v3

    .line 204
    check-cast v19, Ljava/lang/String;

    .line 206
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 209
    move-result v19

    .line 210
    if-lez v19, :cond_7

    .line 212
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    :cond_7
    const/4 v3, 0x3

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move/from16 v16, v8

    .line 219
    move-object v8, v5

    .line 220
    :cond_9
    if-nez v8, :cond_a

    .line 222
    move-object v8, v11

    .line 223
    :cond_a
    const-string v3, "kind"

    .line 225
    invoke-interface {v0, v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v3

    .line 229
    const-string v4, "instanced"

    .line 231
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_b

    .line 237
    sget-object v3, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    sget-object v3, Lcom/novaeditor/effects/PassKind;->QUAD:Lcom/novaeditor/effects/PassKind;

    .line 242
    :goto_5
    const-string v4, "blend"

    .line 244
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v4

    .line 248
    const-string v12, "additive"

    .line 250
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 256
    sget-object v4, Lcom/novaeditor/effects/PassBlend;->ADDITIVE:Lcom/novaeditor/effects/PassBlend;

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    sget-object v4, Lcom/novaeditor/effects/PassBlend;->NORMAL:Lcom/novaeditor/effects/PassBlend;

    .line 261
    :goto_6
    const-string v12, "count"

    .line 263
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v12

    .line 267
    if-eqz v12, :cond_d

    .line 269
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    move-result-object v12

    .line 277
    if-eqz v12, :cond_d

    .line 279
    invoke-static {v10, v12}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 282
    move-result-object v12

    .line 283
    move-object/from16 v19, v12

    .line 285
    goto :goto_7

    .line 286
    :cond_d
    move-object/from16 v19, v5

    .line 288
    :goto_7
    const-string v12, "countParam"

    .line 290
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v20

    .line 294
    const-string v12, "skipIfZero"

    .line 296
    invoke-interface {v0, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v12

    .line 300
    if-eqz v12, :cond_10

    .line 302
    new-array v13, v9, [C

    .line 304
    aput-char v16, v13, v7

    .line 306
    invoke-static {v12, v13, v7, v6}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 309
    move-result-object v6

    .line 310
    new-instance v12, Ljava/util/ArrayList;

    .line 312
    invoke-static {v6, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 315
    move-result v10

    .line 316
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v6

    .line 323
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_e

    .line 329
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Ljava/lang/String;

    .line 335
    invoke-static {v10, v12}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 338
    goto :goto_8

    .line 339
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 341
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 344
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 347
    move-result v10

    .line 348
    :cond_f
    :goto_9
    if-ge v7, v10, :cond_11

    .line 350
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v13

    .line 354
    add-int/lit8 v7, v7, 0x1

    .line 356
    move-object/from16 v16, v13

    .line 358
    check-cast v16, Ljava/lang/String;

    .line 360
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 363
    move-result v16

    .line 364
    if-lez v16, :cond_f

    .line 366
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    goto :goto_9

    .line 370
    :cond_10
    move-object v6, v5

    .line 371
    :cond_11
    if-nez v6, :cond_12

    .line 373
    move-object/from16 v23, v11

    .line 375
    goto :goto_a

    .line 376
    :cond_12
    move-object/from16 v23, v6

    .line 378
    :goto_a
    sget-object v6, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 380
    if-ne v3, v6, :cond_17

    .line 382
    move-object v6, v5

    .line 383
    :cond_13
    :goto_b
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 386
    move-result v7

    .line 387
    const/4 v10, 0x3

    .line 388
    if-eq v7, v10, :cond_16

    .line 390
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 393
    move-result v7

    .line 394
    const/4 v11, 0x2

    .line 395
    if-ne v7, v11, :cond_13

    .line 397
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 400
    move-result-object v7

    .line 401
    const-string v12, "vertex"

    .line 403
    invoke-static {v7, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result v12

    .line 407
    if-eqz v12, :cond_14

    .line 409
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 412
    move-result-object v5

    .line 413
    goto :goto_b

    .line 414
    :cond_14
    const-string v12, "fragment"

    .line 416
    invoke-static {v7, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_15

    .line 422
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 425
    move-result-object v6

    .line 426
    goto :goto_b

    .line 427
    :cond_15
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 430
    goto :goto_b

    .line 431
    :cond_16
    move-object/from16 v21, v5

    .line 433
    move-object/from16 v22, v6

    .line 435
    goto :goto_c

    .line 436
    :cond_17
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 439
    move-object/from16 v21, v5

    .line 441
    move-object/from16 v22, v21

    .line 443
    :goto_c
    new-instance v13, Lcom/novaeditor/effects/EffectPass;

    .line 445
    invoke-static {v2, v9}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 448
    move-result-object v24

    .line 449
    move-object/from16 v17, v3

    .line 451
    move-object/from16 v18, v4

    .line 453
    move-object/from16 v16, v8

    .line 455
    invoke-direct/range {v13 .. v24}, Lcom/novaeditor/effects/EffectPass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/PassKind;Lcom/novaeditor/effects/PassBlend;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 458
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    goto/16 :goto_0

    .line 463
    :cond_18
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 466
    goto/16 :goto_0

    .line 468
    :cond_19
    return-object v1
.end method

.method private final readPresets(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PredefinicaoDoEfeito;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_0
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v3, v4, :cond_b

    .line 17
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne v3, v5, :cond_a

    .line 24
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    const-string v6, "preset"

    .line 30
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "id"

    .line 42
    move-object/from16 v6, p1

    .line 44
    invoke-direct {v0, v1, v6, v3}, Lcom/novaeditor/effects/EffectParser;->required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    const-string v3, "name"

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-interface {v1, v7, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 57
    move-object v9, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v9, v3

    .line 60
    :goto_1
    const-string v3, "name-en"

    .line 62
    invoke-interface {v1, v7, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    const-string v10, ""

    .line 68
    if-nez v3, :cond_2

    .line 70
    move-object v3, v10

    .line 71
    :cond_2
    const-string v11, "desc"

    .line 73
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v11

    .line 77
    if-nez v11, :cond_3

    .line 79
    move-object v12, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v12, v11

    .line 82
    :goto_2
    const-string v11, "desc-en"

    .line 84
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v11

    .line 88
    if-nez v11, :cond_4

    .line 90
    move-object v13, v10

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v13, v11

    .line 93
    :goto_3
    const-string v11, "uso"

    .line 95
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v11

    .line 99
    if-nez v11, :cond_5

    .line 101
    move-object v14, v10

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v14, v11

    .line 104
    :goto_4
    const-string v11, "uso-en"

    .line 106
    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v11

    .line 110
    if-nez v11, :cond_6

    .line 112
    move-object v15, v10

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v15, v11

    .line 115
    :goto_5
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 117
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    :cond_7
    :goto_6
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 123
    move-result v10

    .line 124
    if-eq v10, v4, :cond_9

    .line 126
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 129
    move-result v10

    .line 130
    if-ne v10, v5, :cond_7

    .line 132
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 135
    move-result-object v10

    .line 136
    const-string v4, "value"

    .line 138
    invoke-static {v10, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_8

    .line 144
    const-string v10, "param"

    .line 146
    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v1, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    if-eqz v10, :cond_8

    .line 156
    if-eqz v4, :cond_8

    .line 158
    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_8
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 164
    const/4 v4, 0x3

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    new-instance v7, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 168
    move-object v10, v3

    .line 169
    invoke-direct/range {v7 .. v15}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_a
    move-object/from16 v6, p1

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_b
    return-object v2
.end method

.method private final readPreview(Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectParser$Vitrine;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    :cond_0
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x3

    .line 33
    if-eq v6, v7, :cond_15

    .line 35
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x2

    .line 40
    if-ne v6, v7, :cond_0

    .line 42
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    const-string v7, "set"

    .line 48
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_9

    .line 54
    const-string v6, "param"

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    const-string v8, "value"

    .line 63
    invoke-interface {v0, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_1

    .line 69
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v8, v7

    .line 79
    :goto_1
    const-string v9, "true"

    .line 81
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eqz v10, :cond_2

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v8

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-string v10, "false"

    .line 97
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 103
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v8

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    if-eqz v8, :cond_4

    .line 110
    invoke-static {v8}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 113
    move-result-object v8

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v8, v7

    .line 116
    :goto_2
    const-string/jumbo v10, "x"

    .line 119
    invoke-interface {v0, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_5

    .line 125
    invoke-static {v10}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 128
    move-result-object v10

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v10, v7

    .line 131
    :goto_3
    const-string/jumbo v12, "y"

    .line 134
    invoke-interface {v0, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v12

    .line 138
    if-eqz v12, :cond_6

    .line 140
    invoke-static {v12}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 143
    move-result-object v12

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move-object v12, v7

    .line 146
    :goto_4
    const-string/jumbo v13, "z"

    .line 149
    invoke-interface {v0, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v13

    .line 153
    if-eqz v13, :cond_7

    .line 155
    invoke-static {v13}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 158
    move-result-object v13

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move-object v13, v7

    .line 161
    :goto_5
    const-string v14, "color"

    .line 163
    invoke-interface {v0, v7, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v14

    .line 167
    if-eqz v14, :cond_8

    .line 169
    sget-object v15, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 171
    invoke-virtual {v15, v14}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 174
    move-result-object v14

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    move-object v14, v7

    .line 177
    :goto_6
    const-string v15, "volta"

    .line 179
    if-eqz v6, :cond_a

    .line 181
    if-eqz v8, :cond_a

    .line 183
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    const-string v8, "ate"

    .line 188
    invoke-interface {v0, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v8

    .line 192
    if-eqz v8, :cond_9

    .line 194
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_9

    .line 204
    invoke-static {v8}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 207
    move-result-object v8

    .line 208
    if-eqz v8, :cond_9

    .line 210
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 213
    move-result v17

    .line 214
    new-instance v16, Lcom/novaeditor/effects/AnimacaoDaVitrine;

    .line 216
    sget-object v8, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-interface {v0, v7, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    move-result v18

    .line 229
    const/16 v20, 0x4

    .line 231
    const/16 v21, 0x0

    .line 233
    const/16 v19, 0x0

    .line 235
    invoke-direct/range {v16 .. v21}, Lcom/novaeditor/effects/AnimacaoDaVitrine;-><init>(FZLcom/novaeditor/model/Vec3;ILre2;)V

    .line 238
    move-object/from16 v7, v16

    .line 240
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    :cond_9
    move-object/from16 v18, v1

    .line 245
    goto/16 :goto_d

    .line 247
    :cond_a
    if-eqz v6, :cond_12

    .line 249
    if-eqz v10, :cond_12

    .line 251
    if-eqz v12, :cond_12

    .line 253
    if-eqz v13, :cond_12

    .line 255
    new-instance v8, Lcom/novaeditor/model/Vec3;

    .line 257
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 260
    move-result v14

    .line 261
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 264
    move-result v11

    .line 265
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 268
    move-result v7

    .line 269
    invoke-direct {v8, v14, v11, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 272
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const-string v7, "ate-x"

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_b

    .line 284
    invoke-static {v7}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 287
    move-result-object v17

    .line 288
    move-object/from16 v7, v17

    .line 290
    goto :goto_7

    .line 291
    :cond_b
    move-object v7, v8

    .line 292
    :goto_7
    const-string v11, "ate-y"

    .line 294
    invoke-interface {v0, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v11

    .line 298
    if-eqz v11, :cond_c

    .line 300
    invoke-static {v11}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 303
    move-result-object v17

    .line 304
    move-object/from16 v11, v17

    .line 306
    goto :goto_8

    .line 307
    :cond_c
    move-object v11, v8

    .line 308
    :goto_8
    const-string v14, "ate-z"

    .line 310
    invoke-interface {v0, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v14

    .line 314
    if-eqz v14, :cond_d

    .line 316
    invoke-static {v14}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 319
    move-result-object v8

    .line 320
    goto :goto_9

    .line 321
    :cond_d
    const/4 v8, 0x0

    .line 322
    :goto_9
    if-nez v7, :cond_e

    .line 324
    if-nez v11, :cond_e

    .line 326
    if-eqz v8, :cond_9

    .line 328
    :cond_e
    new-instance v14, Lcom/novaeditor/effects/AnimacaoDaVitrine;

    .line 330
    move-object/from16 v18, v1

    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    move-result v1

    .line 341
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 343
    if-eqz v7, :cond_f

    .line 345
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 348
    move-result v7

    .line 349
    goto :goto_a

    .line 350
    :cond_f
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 353
    move-result v7

    .line 354
    :goto_a
    if-eqz v11, :cond_10

    .line 356
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 359
    move-result v10

    .line 360
    goto :goto_b

    .line 361
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 364
    move-result v10

    .line 365
    :goto_b
    if-eqz v8, :cond_11

    .line 367
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 370
    move-result v8

    .line 371
    goto :goto_c

    .line 372
    :cond_11
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 375
    move-result v8

    .line 376
    :goto_c
    invoke-direct {v9, v7, v10, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-direct {v14, v7, v1, v9}, Lcom/novaeditor/effects/AnimacaoDaVitrine;-><init>(FZLcom/novaeditor/model/Vec3;)V

    .line 383
    invoke-interface {v5, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    goto :goto_d

    .line 387
    :cond_12
    move-object/from16 v18, v1

    .line 389
    if-eqz v6, :cond_13

    .line 391
    if-eqz v10, :cond_13

    .line 393
    if-eqz v12, :cond_13

    .line 395
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 397
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 400
    move-result v7

    .line 401
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 404
    move-result v8

    .line 405
    invoke-direct {v1, v7, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 408
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    goto :goto_d

    .line 412
    :cond_13
    if-eqz v6, :cond_14

    .line 414
    if-eqz v14, :cond_14

    .line 416
    invoke-interface {v3, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    :cond_14
    :goto_d
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 422
    move-object/from16 v1, v18

    .line 424
    goto/16 :goto_0

    .line 426
    :cond_15
    move-object/from16 v18, v1

    .line 428
    new-instance v0, Lcom/novaeditor/effects/EffectParser$Vitrine;

    .line 430
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParser$Vitrine;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 433
    return-object v0
.end method

.method private final readText(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_2

    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_0

    .line 23
    const/4 v2, 0x5

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectParser;->skip(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final required(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 11
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string p1, "> sem o atributo obrigat\u00f3rio \'"

    .line 17
    const-string v1, "\'"

    .line 19
    const-string v2, "<"

    .line 21
    invoke-static {v2, p0, p1, p3, v1}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILre2;)V

    .line 32
    throw v0
.end method

.method private final seguinte(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 11
    const-string v0, "o arquivo acabou antes de fechar as tags"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 17
    throw p0
.end method

.method private final skip(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectParser;->seguinte(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_2

    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v2, v3, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    :goto_1
    return-void
.end method

.method private static final vistos$lambda$0()Lcom/novaeditor/effects/EffectParser$Vistos;
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 3
    invoke-direct {v0}, Lcom/novaeditor/effects/EffectParser$Vistos;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final getKNOWN_PARAM_TAGS$app()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->KNOWN_PARAM_TAGS:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final getNovoParser()Lhs4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhs4;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->novoParser:Lhs4;

    .line 3
    return-object p0
.end method

.method public final parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    sget-object v0, Lcom/novaeditor/effects/EffectParser;->novoParser:Lhs4;

    .line 9
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 15
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 25
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/effects/EffectParser;->readEffect(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/novaeditor/effects/EffectManifest;

    .line 31
    move-result-object p0
    :try_end_0
    .catch Lcom/novaeditor/effects/EffectParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p2, Lcom/novaeditor/effects/EffectParseException;

    .line 36
    const-string v0, "falha ao ler o XML"

    .line 38
    invoke-direct {p2, p1, v0, p0}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw p2

    .line 42
    :catch_1
    move-exception p0

    .line 43
    throw p0
.end method

.method public final setNovoParser(Lhs4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sput-object p1, Lcom/novaeditor/effects/EffectParser;->novoParser:Lhs4;

    .line 6
    return-void
.end method
