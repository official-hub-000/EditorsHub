.class public final Lcom/novaeditor/effects/TextoDoEfeito;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/TextoDoEfeito$Controle;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ATRIBUTO:La49;

.field private static final EDITAVEIS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

.field private static final MODELO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/effects/TextoDoEfeito;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 8
    const-string v6, "selector"

    .line 10
    const-string/jumbo v7, "xyz"

    .line 13
    const-string v1, "slider"

    .line 15
    const-string v2, "spinner"

    .line 17
    const-string v3, "color"

    .line 19
    const-string v4, "point"

    .line 21
    const-string v5, "switch"

    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->EDITAVEIS:Ljava/util/Set;

    .line 33
    new-instance v0, La49;

    .line 35
    const-string v1, "\\b([\\w.:-]+)\\s*=\\s*\"([^\"]*)\""

    .line 37
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 40
    sput-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->ATRIBUTO:La49;

    .line 42
    const-string v0, "\n<?xml version=\"1.0\" encoding=\"utf-8\"?>\n<effect id=\"meu_efeito\" name=\"Meu efeito\" name-en=\"My effect\" desc=\"O que ele faz, em uma frase.\" desc-en=\"What it does, in one sentence.\">\n  <params>\n    <texture id=\"inputImg\" src=\"content\" />\n    <slider id=\"forca\" label=\"For\u00e7a\" label-en=\"Strength\" default=\"0.7\" min=\"0\" max=\"1\" step=\"0.01\" snap=\"0\" />\n    <color id=\"tom\" label=\"Cor\" label-en=\"Color\" default=\"#FFFFB347\" ui=\"roda\" />\n  </params>\n  <shader><![CDATA[\nvoid main() {\n    vec4 cor = texture(inputImg, acScreenNorm);\n    // Escurece as bordas e tinge o meio com a cor.\n    vec2 p = (acScreenNorm - 0.5) * vec2(acAspect, 1.0);\n    float borda = smoothstep(0.2, 0.9, length(p));\n    vec3 rgb = mix(cor.rgb, cor.rgb * tom.rgb, forca * (1.0 - borda));\n    rgb *= 1.0 - borda * forca * 0.8;\n    fragColor = vec4(rgb, cor.a);\n}\n  ]]></shader>\n</effect>\n"

    .line 44
    invoke-static {v0}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->MODELO:Ljava/lang/String;

    .line 54
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/TextoDoEfeito;->idLivre$lambda$1(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/effects/TextoDoEfeito;->mudarAtributoDoEfeito$lambda$0(Ljava/lang/String;Ljava/lang/String;Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic c(Lw08;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/TextoDoEfeito;->tag$lambda$1(Lw08;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic d(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/TextoDoEfeito;->idLivre$lambda$2(I)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final desescapar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "&quot;"

    .line 3
    const-string v0, "\""

    .line 5
    invoke-static {p1, p0, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "&apos;"

    .line 11
    const-string v0, "\'"

    .line 13
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "&lt;"

    .line 19
    const-string v0, "<"

    .line 21
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string p1, "&gt;"

    .line 27
    const-string v0, ">"

    .line 29
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "&amp;"

    .line 35
    const-string v0, "&"

    .line 37
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final escapar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "&"

    .line 3
    const-string v0, "&amp;"

    .line 5
    invoke-static {p1, p0, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "\""

    .line 11
    const-string v0, "&quot;"

    .line 13
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "<"

    .line 19
    const-string v0, "&lt;"

    .line 21
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string p1, ">"

    .line 27
    const-string v0, "&gt;"

    .line 29
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final idLivre$lambda$1(Lir6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p0
.end method

.method private static final idLivre$lambda$2(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final idLivre$lambda$3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final mudarAtributoDoEfeito$lambda$0(Ljava/lang/String;Ljava/lang/String;Lir6;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p2, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 6
    invoke-direct {p2, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    const-string p2, "=\""

    .line 12
    const-string v0, "\""

    .line 14
    const-string v1, " "

    .line 16
    invoke-static {v1, p0, p2, p1, v0}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final tag$lambda$1(Lw08;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lw08;->f:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {v1, p0}, Lcom/novaeditor/effects/TextoDoEfeito;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string v1, "=\""

    .line 23
    const-string v2, "\""

    .line 25
    const-string v3, " "

    .line 27
    invoke-static {v3, v0, v1, p0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final adicionarControle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "</params>"

    .line 9
    const/4 v1, 0x6

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, v2, v2, v1}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 28
    const/16 v1, 0x9

    .line 30
    const/16 v3, 0x20

    .line 32
    if-eqz p0, :cond_3

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x4

    .line 39
    const/16 v6, 0xa

    .line 41
    invoke-static {p1, v6, v4, v5}, Lx0a;->Q0(Ljava/lang/String;CII)I

    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    move-result v4

    .line 59
    move v5, v2

    .line 60
    :goto_0
    if-ge v5, v4, :cond_4

    .line 62
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v6

    .line 66
    if-eq v6, v3, :cond_2

    .line 68
    if-ne v6, v1, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string p0, "    "

    .line 81
    :cond_4
    :goto_2
    move v4, v0

    .line 82
    :goto_3
    if-lez v4, :cond_6

    .line 84
    add-int/lit8 v5, v4, -0x1

    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 89
    move-result v6

    .line 90
    if-eq v6, v3, :cond_5

    .line 92
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v5

    .line 96
    if-ne v5, v1, :cond_6

    .line 98
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const-string v0, "\n"

    .line 115
    invoke-static {v2, p0, p2, v0, v1}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "<effect\\b[^>]*>"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lkr6;->c()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 42
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 48
    return-object p0
.end method

.method public final atributos(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/effects/TextoDoEfeito;->ATRIBUTO:La49;

    .line 6
    invoke-static {p0, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    new-instance v0, Lev4;

    .line 17
    invoke-direct {v0, p0}, Lev4;-><init>(Lfv4;)V

    .line 20
    :goto_0
    invoke-virtual {v0}, Lev4;->hasNext()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {v0}, Lev4;->next()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lir6;

    .line 32
    check-cast p0, Lkr6;

    .line 34
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    check-cast v1, Ljr6;

    .line 41
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 47
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljr6;

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-virtual {p0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 60
    invoke-direct {v2, p0}, Lcom/novaeditor/effects/TextoDoEfeito;->desescapar(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object p1
.end method

.method public final controles(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/TextoDoEfeito$Controle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "<params\\b[^>]*>([\\s\\S]*?)</params>"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    sget-object p0, Llu3;->f:Llu3;

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v0, p1, Lkr6;->c:Lz6;

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v2}, Lz6;->j(I)Lhr6;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, v0, Lhr6;->b:Lyj5;

    .line 42
    iget v0, v0, Lwj5;->f:I

    .line 44
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljr6;

    .line 50
    invoke-virtual {p1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    const-string v4, "<([A-Za-z][\\w-]*)\\b([^>]*?)(/?)>"

    .line 63
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move v5, v1

    .line 71
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v6, v5, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_1

    .line 87
    return-object v3

    .line 88
    :cond_1
    invoke-virtual {v5}, Lkr6;->a()Ljava/util/List;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljr6;

    .line 94
    invoke-virtual {v6, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    move-object v8, v6

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 101
    invoke-virtual {v5}, Lkr6;->a()Ljava/util/List;

    .line 104
    move-result-object v6

    .line 105
    const/4 v7, 0x2

    .line 106
    check-cast v6, Ljr6;

    .line 108
    invoke-virtual {v6, v7}, Ljr6;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 114
    invoke-virtual {p0, v6}, Lcom/novaeditor/effects/TextoDoEfeito;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v5}, Lkr6;->b()Lyj5;

    .line 121
    move-result-object v6

    .line 122
    iget v6, v6, Lwj5;->i:I

    .line 124
    add-int/2addr v6, v2

    .line 125
    invoke-virtual {v5}, Lkr6;->a()Ljava/util/List;

    .line 128
    move-result-object v7

    .line 129
    const/4 v9, 0x3

    .line 130
    check-cast v7, Ljr6;

    .line 132
    invoke-virtual {v7, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/CharSequence;

    .line 138
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_2

    .line 144
    const-string v7, "</"

    .line 146
    const-string v9, ">"

    .line 148
    invoke-static {v7, v8, v9}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v11

    .line 152
    const/4 v12, 0x4

    .line 153
    invoke-static {p1, v11, v6, v1, v12}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 156
    move-result v11

    .line 157
    if-ltz v11, :cond_2

    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 177
    move-result v6

    .line 178
    add-int/2addr v6, v11

    .line 179
    :cond_2
    const-string v7, "id"

    .line 181
    move-object v9, v10

    .line 182
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 184
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v7

    .line 188
    move-object v9, v7

    .line 189
    check-cast v9, Ljava/lang/String;

    .line 191
    if-eqz v9, :cond_3

    .line 193
    new-instance v7, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 195
    invoke-virtual {v5}, Lkr6;->b()Lyj5;

    .line 198
    move-result-object v5

    .line 199
    iget v5, v5, Lwj5;->f:I

    .line 201
    add-int v11, v0, v5

    .line 203
    add-int v12, v0, v6

    .line 205
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    .line 208
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_3
    move v5, v6

    .line 212
    goto/16 :goto_0
.end method

.method public final getEDITAVEIS()Ljava/util/Set;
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
    sget-object p0, Lcom/novaeditor/effects/TextoDoEfeito;->EDITAVEIS:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final getMODELO()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/effects/TextoDoEfeito;->MODELO:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final idLivre(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    const/16 v1, 0xa

    .line 15
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    move-result-object p0

    .line 50
    const-string v0, "\\bid\\s*=\\s*\"([^\"]+)\""

    .line 52
    invoke-static {v0, p1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lfka;

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v1}, Lfka;-><init>(I)V

    .line 62
    new-instance v1, Lko2;

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p1, v0, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 68
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 70
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 73
    move-result v0

    .line 74
    mul-int/2addr v0, v2

    .line 75
    invoke-static {v0}, Laq6;->L(I)I

    .line 78
    move-result v0

    .line 79
    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 82
    check-cast p0, Ljava/util/Collection;

    .line 84
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 87
    invoke-virtual {v1}, Lko2;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p0

    .line 91
    :goto_1
    move-object v0, p0

    .line 92
    check-cast v0, Luh2;

    .line 94
    invoke-virtual {v0}, Luh2;->hasNext()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 100
    invoke-virtual {v0}, Luh2;->next()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_2

    .line 114
    return-object p2

    .line 115
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p0

    .line 119
    new-instance v0, Lfka;

    .line 121
    invoke-direct {v0, v2}, Lfka;-><init>(I)V

    .line 124
    invoke-static {v0, p0}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lip9;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p0

    .line 132
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Integer;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v0

    .line 148
    invoke-static {p2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->idLivre$lambda$3(Ljava/lang/String;I)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_3

    .line 158
    return-object v0

    .line 159
    :cond_4
    const-string p0, "Sequence contains no element matching the predicate."

    .line 161
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 164
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method

.method public final inicioDaLinha(Ljava/lang/String;I)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 6
    const/4 p0, 0x0

    .line 7
    move v0, p0

    .line 8
    :goto_0
    if-ge p0, p2, :cond_1

    .line 10
    const/16 v1, 0xa

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {p1, v1, v0, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final linhaDoParser(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "@(\\d+):\\d+"

    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0xa

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljr6;

    .line 36
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-static {v1, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object p0

    .line 52
    :cond_1
    :goto_0
    const-string p0, "\\bline\\s+(\\d+)"

    .line 54
    const/16 v3, 0x42

    .line 56
    invoke-static {p0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {p0, v0, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 76
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljr6;

    .line 82
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/String;

    .line 88
    if-eqz p0, :cond_2

    .line 90
    invoke-static {v1, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public final linhaNoArquivo(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "<shader\\b[^>]*>"

    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lkr6;->b()Lyj5;

    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Lwj5;->i:I

    .line 35
    add-int/lit8 p0, p0, 0x1

    .line 37
    const-string v1, "<![CDATA["

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {p1, v1, p0, v0, v2}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 43
    move-result v1

    .line 44
    const-string v3, "</shader>"

    .line 46
    invoke-static {p1, v3, p0, v0, v2}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 49
    move-result v2

    .line 50
    if-gt p0, v1, :cond_2

    .line 52
    if-gez v2, :cond_1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    move-result v2

    .line 58
    :cond_1
    if-ge v1, v2, :cond_2

    .line 60
    add-int/lit8 p0, v1, 0x9

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    move-result v1

    .line 66
    if-ge p0, v1, :cond_3

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Lbi1;->K(C)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    move p1, v0

    .line 86
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    move-result v1

    .line 90
    if-ge v0, v1, :cond_5

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v1

    .line 96
    const/16 v2, 0xa

    .line 98
    if-ne v1, v2, :cond_4

    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 102
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 107
    add-int/2addr p1, p2

    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final moverControle(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 33
    sget-object v3, Lcom/novaeditor/effects/TextoDoEfeito;->EDITAVEIS:Ljava/util/Set;

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result p0

    .line 53
    const/4 v1, 0x0

    .line 54
    move v2, v1

    .line 55
    move v3, v2

    .line 56
    :goto_1
    if-ge v3, p0, :cond_3

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    check-cast v4, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 66
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v2, -0x1

    .line 81
    :goto_2
    add-int/2addr p3, v2

    .line 82
    if-ltz v2, :cond_6

    .line 84
    if-ltz p3, :cond_6

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 89
    move-result p0

    .line 90
    if-ge p3, p0, :cond_6

    .line 92
    if-ne p3, v2, :cond_4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    if-ge v2, p3, :cond_5

    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Lw08;

    .line 107
    invoke-direct {p3, p0, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    new-instance p3, Lw08;

    .line 121
    invoke-direct {p3, p0, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    :goto_3
    iget-object p0, p3, Lw08;->f:Ljava/lang/Object;

    .line 126
    check-cast p0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 128
    iget-object p2, p3, Lw08;->i:Ljava/lang/Object;

    .line 130
    check-cast p2, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 132
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 135
    move-result p3

    .line 136
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getFim()I

    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 147
    move-result v0

    .line 148
    invoke-virtual {p2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getFim()I

    .line 151
    move-result v2

    .line 152
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 159
    move-result v2

    .line 160
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getFim()I

    .line 167
    move-result p0

    .line 168
    invoke-virtual {p2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 171
    move-result v2

    .line 172
    invoke-virtual {p1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getFim()I

    .line 179
    move-result p2

    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_6
    :goto_4
    return-object p1
.end method

.method public final mudarAtributoDoEfeito(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "<effect\\b[^>]*>"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance v2, La49;

    .line 36
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    const-string v5, "\\s"

    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v3, "\\s*=\\s*\"[^\"]*\""

    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, La49;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, La49;->b(Ljava/lang/String;)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 81
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    const-string p2, ""

    .line 87
    invoke-virtual {v2, p0, p2}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, La49;->b(Ljava/lang/String;)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 102
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    new-instance v3, Ls60;

    .line 108
    const/4 v4, 0x3

    .line 109
    invoke-direct {v3, p2, p3, v4}, Ls60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    invoke-virtual {v2, p0, v3}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 123
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    const-string v3, ">"

    .line 134
    invoke-static {v2, v3}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    invoke-direct {p0, p3}, Lcom/novaeditor/effects/TextoDoEfeito;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    const-string p3, " "

    .line 152
    const-string v3, "=\""

    .line 154
    invoke-static {v2, p3, p2, v3, p0}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    move-result-object p0

    .line 158
    const-string p2, "\">"

    .line 160
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    :goto_0
    invoke-virtual {v0}, Lkr6;->b()Lyj5;

    .line 170
    move-result-object p2

    .line 171
    iget p2, p2, Lwj5;->f:I

    .line 173
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v0}, Lkr6;->b()Lyj5;

    .line 180
    move-result-object p3

    .line 181
    iget p3, p3, Lwj5;->i:I

    .line 183
    add-int/lit8 p3, p3, 0x1

    .line 185
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-static {p2, p0, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public final removerControle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 42
    if-nez v0, :cond_2

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 48
    move-result p0

    .line 49
    :goto_1
    if-lez p0, :cond_4

    .line 51
    add-int/lit8 p2, p0, -0x1

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x20

    .line 59
    if-eq v1, v2, :cond_3

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result p2

    .line 65
    const/16 v1, 0x9

    .line 67
    if-ne p2, v1, :cond_4

    .line 69
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getFim()I

    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    move-result v0

    .line 80
    if-ge p2, v0, :cond_5

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 85
    move-result v0

    .line 86
    const/16 v1, 0xd

    .line 88
    if-ne v0, v1, :cond_5

    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 92
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    move-result v0

    .line 96
    if-ge p2, v0, :cond_6

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 101
    move-result v0

    .line 102
    const/16 v1, 0xa

    .line 104
    if-ne v0, v1, :cond_6

    .line 106
    add-int/lit8 p2, p2, 0x1

    .line 108
    :cond_6
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final tag(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lw08;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    move-object v1, p2

    .line 27
    check-cast v1, Lw08;

    .line 29
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/lang/CharSequence;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v4, Lfka;

    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-direct {v4, p0}, Lfka;-><init>(I)V

    .line 52
    const/16 v5, 0x1e

    .line 54
    const-string v1, ""

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    const-string p2, "<"

    .line 64
    const-string v0, " />"

    .line 66
    invoke-static {p2, p1, p0, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final trocarControle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 31
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 45
    if-nez v0, :cond_2

    .line 47
    return-object p1

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getInicio()I

    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getFim()I

    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p3, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
