.class public final Lcom/novaeditor/effects/GruposDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/GruposDoAm$Grupo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ATRIBUTO:La49;

.field private static final CDATA:La49;

.field public static final ENTRADA:Ljava/lang/String; = "amEntrada"

.field private static final GRUPO:La49;

.field public static final INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

.field private static final SHADER:La49;

.field private static final TAG:La49;

.field private static final TIPOS:Ljava/lang/String;

.field private static final VAZIA:Ljava/lang/String; = "\u0000lista vazia"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/effects/GruposDoAm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "<shader\\b([^>]*)>([\\s\\S]*?)</shader>"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lcom/novaeditor/effects/GruposDoAm;->SHADER:La49;

    .line 17
    new-instance v0, La49;

    .line 19
    const-string v1, "^\\s*<!\\[CDATA\\[([\\s\\S]*?)]]>\\s*$"

    .line 21
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lcom/novaeditor/effects/GruposDoAm;->CDATA:La49;

    .line 26
    new-instance v0, La49;

    .line 28
    const-string v1, "\\bgroup\\s*=\\s*\"(\\d+)\""

    .line 30
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Lcom/novaeditor/effects/GruposDoAm;->GRUPO:La49;

    .line 35
    new-instance v0, La49;

    .line 37
    const-string v1, "<([A-Za-z][\\w.-]*)\\b([^>]*?)/?>"

    .line 39
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Lcom/novaeditor/effects/GruposDoAm;->TAG:La49;

    .line 44
    new-instance v0, La49;

    .line 46
    const-string v1, "\\b([\\w.:-]+)\\s*=\\s*\"([^\"]*)\""

    .line 48
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 51
    sput-object v0, Lcom/novaeditor/effects/GruposDoAm;->ATRIBUTO:La49;

    .line 53
    const-string v0, "(?:void|float|int|uint|bool|[biu]?vec[234]|mat[234](?:x[234])?|sampler2D|sampler3D)"

    .line 55
    sput-object v0, Lcom/novaeditor/effects/GruposDoAm;->TIPOS:Ljava/lang/String;

    .line 57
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
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->traduzir$lambda$3(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final atributos(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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
    sget-object p0, Lcom/novaeditor/effects/GruposDoAm;->ATRIBUTO:La49;

    .line 3
    invoke-static {p0, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    new-instance v0, Lev4;

    .line 14
    invoke-direct {v0, p0}, Lev4;-><init>(Lfv4;)V

    .line 17
    :goto_0
    invoke-virtual {v0}, Lev4;->hasNext()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {v0}, Lev4;->next()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lir6;

    .line 29
    check-cast p0, Lkr6;

    .line 31
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    check-cast v1, Ljr6;

    .line 38
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljr6;

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object p1
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->lerEscolha$lambda$6$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final bloco(Ljava/lang/String;)Lw08;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo p1, "{"

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v1, p1, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    move-result p1

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/16 v5, 0xc

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/effects/GruposDoAm;->fecha$default(Lcom/novaeditor/effects/GruposDoAm;Ljava/lang/String;ICCILjava/lang/Object;)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    invoke-virtual {v1, v7, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    add-int/2addr p0, v7

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lw08;

    .line 49
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    return-object v0

    .line 53
    :cond_0
    const/16 p0, 0x3b

    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {v1, p0, v0, p1}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p1

    .line 64
    if-ltz p0, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p1, v8

    .line 68
    :goto_0
    if-eqz p1, :cond_2

    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v7

    .line 75
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lw08;

    .line 85
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    return-object v0

    .line 89
    :cond_2
    return-object v8
.end method

.method public static synthetic c(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->renomear$lambda$3(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final constante$ou(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->constante$ou$termo(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    :goto_0
    const-string/jumbo v1, "||"

    .line 14
    iget v2, p1, Lo39;->f:I

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, p0, v1, v3}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget v1, p1, Lo39;->f:I

    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 27
    iput v1, p1, Lo39;->f:I

    .line 29
    invoke-static {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->constante$ou$termo(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v1

    .line 39
    if-nez v0, :cond_1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method private static final constante$ou$termo(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->constante$ou$termo$fator(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    :goto_0
    const-string v1, "&&"

    .line 13
    iget v2, p1, Lo39;->f:I

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, p0, v1, v3}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget v1, p1, Lo39;->f:I

    .line 24
    add-int/lit8 v1, v1, 0x2

    .line 26
    iput v1, p1, Lo39;->f:I

    .line 28
    invoke-static {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->constante$ou$termo$fator(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v0, :cond_0

    .line 40
    if-eqz v1, :cond_0

    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method private static final constante$ou$termo$fator(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget v0, p1, Lo39;->f:I

    .line 3
    const-string v1, "!"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p0, v1, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    iget v1, p1, Lo39;->f:I

    .line 12
    if-eqz v0, :cond_0

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    iput v1, p1, Lo39;->f:I

    .line 18
    invoke-static {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->constante$ou$termo$fator(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_4

    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p0

    .line 28
    xor-int/lit8 p0, p0, 0x1

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string v0, "("

    .line 37
    invoke-static {v1, p0, v0, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result v0

    .line 41
    iget v1, p1, Lo39;->f:I

    .line 43
    if-eqz v0, :cond_2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    iput v1, p1, Lo39;->f:I

    .line 49
    invoke-static {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->constante$ou(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    const-string v1, ")"

    .line 55
    iget v3, p1, Lo39;->f:I

    .line 57
    invoke-static {v3, p0, v1, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget p0, p1, Lo39;->f:I

    .line 66
    add-int/lit8 p0, p0, 0x1

    .line 68
    iput p0, p1, Lo39;->f:I

    .line 70
    return-object v0

    .line 71
    :cond_2
    const-string v0, "true"

    .line 73
    invoke-static {v1, p0, v0, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    move-result v0

    .line 77
    iget v1, p1, Lo39;->f:I

    .line 79
    if-eqz v0, :cond_3

    .line 81
    add-int/lit8 v1, v1, 0x4

    .line 83
    iput v1, p1, Lo39;->f:I

    .line 85
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    return-object p0

    .line 88
    :cond_3
    const-string v0, "false"

    .line 90
    invoke-static {v1, p0, v0, v2}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 96
    iget p0, p1, Lo39;->f:I

    .line 98
    add-int/lit8 p0, p0, 0x5

    .line 100
    iput p0, p1, Lo39;->f:I

    .line 102
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    return-object p0

    .line 105
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method private final controlesDe(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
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
    const-string p0, "<params\\b[\\s\\S]*?</params>"

    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lcom/novaeditor/effects/GruposDoAm;->TAG:La49;

    .line 33
    invoke-static {p1, p0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lm25;

    .line 39
    const/16 v0, 0xb

    .line 41
    invoke-direct {p1, v0}, Lm25;-><init>(I)V

    .line 44
    invoke-static {p0, p1}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lzp6;->Z(Lip9;)Ljava/util/Map;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    sget-object p0, Lmu3;->f:Lmu3;

    .line 55
    return-object p0
.end method

.method private static final controlesDe$lambda$0(Lir6;)Lw08;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 6
    check-cast p0, Lkr6;

    .line 8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    check-cast v1, Ljr6;

    .line 15
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/GruposDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "id"

    .line 27
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 35
    if-nez v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x1

    .line 43
    check-cast p0, Ljr6;

    .line 45
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v1

    .line 55
    const-string v2, "float"

    .line 57
    sparse-switch v1, :sswitch_data_0

    .line 60
    goto :goto_0

    .line 61
    :sswitch_0
    const-string v1, "selector"

    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v2, "int"

    .line 72
    goto :goto_1

    .line 73
    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    const-string v1, "switch"

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string v2, "bool"

    .line 91
    goto :goto_1

    .line 92
    :sswitch_3
    const-string v1, "slider"

    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 100
    goto :goto_0

    .line 101
    :sswitch_4
    const-string v1, "spinner"

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_3

    .line 109
    :goto_0
    const/4 p0, 0x0

    .line 110
    return-object p0

    .line 111
    :cond_3
    :goto_1
    new-instance p0, Lw08;

    .line 113
    invoke-direct {p0, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    return-object p0

    .line 117
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_4
        -0x359f871f -> :sswitch_3
        -0x350448cc -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->renomear$lambda$4(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->lerEscolha$lambda$7$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic f(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->traduzir$lambda$2(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final fecha(Ljava/lang/String;ICC)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge p2, p0, :cond_2

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v1

    .line 12
    if-ne v1, p3, :cond_0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne v1, p4, :cond_1

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static synthetic fecha$default(Lcom/novaeditor/effects/GruposDoAm;Ljava/lang/String;ICCILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/16 p3, 0x7b

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const/16 p4, 0x7d

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/effects/GruposDoAm;->fecha(Ljava/lang/String;ICC)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->juntarOuNulo$lambda$9(I)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic h(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->traduzir$lambda$1(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic i(Ljava/util/Map;Ll39;Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/effects/GruposDoAm;->traduzir$lambda$0(Ljava/util/Map;Ll39;Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic j(Lir6;)Lw08;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->controlesDe$lambda$0(Lir6;)Lw08;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final juntarOuNulo(Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lcom/novaeditor/effects/GruposDoAm;->SHADER:La49;

    .line 7
    invoke-static {v2, v1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ge v3, v4, :cond_1

    .line 23
    :cond_0
    :goto_0
    move-object/from16 v18, v5

    .line 25
    goto/16 :goto_d

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v3

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_4

    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lir6;

    .line 51
    const-string v8, "\\btype\\s*=\\s*\"vertex\""

    .line 53
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast v7, Lkr6;

    .line 62
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljr6;

    .line 68
    invoke-virtual {v7, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/CharSequence;

    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    const-string v3, "<passes\\b"

    .line 90
    invoke-static {v3, v1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    const/16 v7, 0xa

    .line 101
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 104
    move-result v8

    .line 105
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v8

    .line 112
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x0

    .line 117
    if-eqz v9, :cond_8

    .line 119
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lir6;

    .line 125
    sget-object v11, Lcom/novaeditor/effects/GruposDoAm;->GRUPO:La49;

    .line 127
    check-cast v9, Lkr6;

    .line 129
    invoke-virtual {v9}, Lkr6;->a()Ljava/util/List;

    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Ljr6;

    .line 135
    invoke-virtual {v12, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Ljava/lang/CharSequence;

    .line 141
    invoke-virtual {v11, v12, v10}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 144
    move-result-object v10

    .line 145
    if-eqz v10, :cond_0

    .line 147
    invoke-virtual {v10}, Lkr6;->a()Ljava/util/List;

    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Ljr6;

    .line 153
    invoke-virtual {v10, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 159
    if-eqz v10, :cond_0

    .line 161
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    move-result v10

    .line 165
    invoke-virtual {v9}, Lkr6;->a()Ljava/util/List;

    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljr6;

    .line 171
    invoke-virtual {v11, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Ljava/lang/String;

    .line 177
    new-instance v12, Lcom/novaeditor/effects/GruposDoAm$Grupo;

    .line 179
    invoke-virtual {v9}, Lkr6;->a()Ljava/util/List;

    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljr6;

    .line 185
    invoke-virtual {v9, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ljava/lang/String;

    .line 191
    sget-object v13, Lcom/novaeditor/effects/GruposDoAm;->CDATA:La49;

    .line 193
    invoke-virtual {v13, v11}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 196
    move-result-object v13

    .line 197
    if-eqz v13, :cond_7

    .line 199
    invoke-virtual {v13}, Lkr6;->a()Ljava/util/List;

    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Ljr6;

    .line 205
    invoke-virtual {v13, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Ljava/lang/String;

    .line 211
    if-nez v13, :cond_6

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move-object v11, v13

    .line 215
    :cond_7
    :goto_3
    invoke-direct {v12, v10, v9, v11}, Lcom/novaeditor/effects/GruposDoAm$Grupo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_2

    .line 222
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 224
    invoke-static {v3, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 227
    move-result v9

    .line 228
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v9

    .line 235
    move v11, v10

    .line 236
    :goto_4
    if-ge v11, v9, :cond_9

    .line 238
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v12

    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 244
    check-cast v12, Lcom/novaeditor/effects/GruposDoAm$Grupo;

    .line 246
    invoke-virtual {v12}, Lcom/novaeditor/effects/GruposDoAm$Grupo;->getNumero()I

    .line 249
    move-result v12

    .line 250
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    invoke-static {v8}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 265
    move-result v8

    .line 266
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v9

    .line 270
    if-eq v8, v9, :cond_a

    .line 272
    goto/16 :goto_0

    .line 274
    :cond_a
    const-string v8, "<script\\b[^>]*>([\\s\\S]*?)</script>"

    .line 276
    invoke-static {v8, v10, v1, v1}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_0

    .line 282
    invoke-virtual {v8}, Lkr6;->a()Ljava/util/List;

    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljr6;

    .line 288
    invoke-virtual {v8, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Ljava/lang/String;

    .line 294
    if-nez v8, :cond_b

    .line 296
    goto/16 :goto_0

    .line 298
    :cond_b
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/GruposDoAm;->controlesDe(Ljava/lang/String;)Ljava/util/Map;

    .line 301
    move-result-object v9

    .line 302
    invoke-direct {v0, v8}, Lcom/novaeditor/effects/GruposDoAm;->semComentarios(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v8

    .line 306
    const-string v11, "<![CDATA["

    .line 308
    const-string v12, ""

    .line 310
    invoke-static {v8, v11, v12}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v8

    .line 314
    const-string v11, "]]>"

    .line 316
    invoke-static {v8, v11, v12}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/effects/GruposDoAm;->lerEscolha$app(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_c

    .line 326
    goto/16 :goto_0

    .line 328
    :cond_c
    invoke-static {v3, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 331
    move-result v8

    .line 332
    invoke-static {v8}, Laq6;->L(I)I

    .line 335
    move-result v8

    .line 336
    const/16 v9, 0x10

    .line 338
    if-ge v8, v9, :cond_d

    .line 340
    move v8, v9

    .line 341
    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 343
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 346
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 349
    move-result v8

    .line 350
    move v11, v10

    .line 351
    :goto_5
    if-ge v11, v8, :cond_e

    .line 353
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v13

    .line 357
    add-int/lit8 v11, v11, 0x1

    .line 359
    move-object v14, v13

    .line 360
    check-cast v14, Lcom/novaeditor/effects/GruposDoAm$Grupo;

    .line 362
    invoke-virtual {v14}, Lcom/novaeditor/effects/GruposDoAm$Grupo;->getNumero()I

    .line 365
    move-result v14

    .line 366
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    move-result-object v14

    .line 370
    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    goto :goto_5

    .line 374
    :cond_e
    move-object v8, v0

    .line 375
    check-cast v8, Ljava/util/ArrayList;

    .line 377
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_f

    .line 383
    goto :goto_6

    .line 384
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 387
    move-result v11

    .line 388
    move v13, v10

    .line 389
    :cond_10
    if-ge v13, v11, :cond_11

    .line 391
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    move-result-object v14

    .line 395
    add-int/lit8 v13, v13, 0x1

    .line 397
    check-cast v14, Lw08;

    .line 399
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 401
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 404
    move-result v14

    .line 405
    if-nez v14, :cond_10

    .line 407
    goto/16 :goto_0

    .line 409
    :cond_11
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v11

    .line 413
    if-ne v11, v6, :cond_16

    .line 415
    invoke-static {v0}, Lai1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Lw08;

    .line 421
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 423
    const-string v13, "true"

    .line 425
    invoke-static {v11, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_16

    .line 431
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v3

    .line 435
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_15

    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Lir6;

    .line 447
    sget-object v8, Lcom/novaeditor/effects/GruposDoAm;->GRUPO:La49;

    .line 449
    move-object v9, v7

    .line 450
    check-cast v9, Lkr6;

    .line 452
    invoke-virtual {v9}, Lkr6;->a()Ljava/util/List;

    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Ljr6;

    .line 458
    invoke-virtual {v9, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Ljava/lang/CharSequence;

    .line 464
    invoke-virtual {v8, v9, v10}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 467
    move-result-object v8

    .line 468
    if-eqz v8, :cond_12

    .line 470
    invoke-virtual {v8}, Lkr6;->a()Ljava/util/List;

    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Ljr6;

    .line 476
    invoke-virtual {v8, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Ljava/lang/String;

    .line 482
    if-eqz v8, :cond_12

    .line 484
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 487
    move-result v8

    .line 488
    invoke-static {v0}, Lai1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Lw08;

    .line 494
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 496
    check-cast v9, Ljava/lang/Number;

    .line 498
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 501
    move-result v9

    .line 502
    if-ne v8, v9, :cond_12

    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v2

    .line 513
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_14

    .line 519
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lir6;

    .line 525
    check-cast v3, Lkr6;

    .line 527
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 530
    move-result-object v5

    .line 531
    iget v5, v5, Lwj5;->f:I

    .line 533
    invoke-virtual {v0, v1, v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 536
    if-ne v3, v7, :cond_13

    .line 538
    const-string v5, "<shader"

    .line 540
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Ljr6;

    .line 549
    invoke-virtual {v5, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/lang/CharSequence;

    .line 555
    sget-object v8, Lcom/novaeditor/effects/GruposDoAm;->GRUPO:La49;

    .line 557
    invoke-virtual {v8, v5, v12}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object v5

    .line 561
    invoke-static {v5}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    const-string v5, ">"

    .line 574
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Ljr6;

    .line 583
    invoke-virtual {v5, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ljava/lang/String;

    .line 589
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    const-string v5, "</shader>"

    .line 594
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    :cond_13
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 600
    move-result-object v3

    .line 601
    iget v3, v3, Lwj5;->i:I

    .line 603
    add-int/lit8 v10, v3, 0x1

    .line 605
    goto :goto_7

    .line 606
    :cond_14
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :cond_15
    const-string v0, "Collection contains no element matching the predicate."

    .line 620
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 623
    return-object v5

    .line 624
    :cond_16
    sget-object v0, Lcom/novaeditor/effects/GruposDoAm;->TAG:La49;

    .line 626
    invoke-static {v0, v1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 629
    move-result-object v0

    .line 630
    new-instance v11, Lev4;

    .line 632
    invoke-direct {v11, v0}, Lev4;-><init>(Lfv4;)V

    .line 635
    :cond_17
    invoke-virtual {v11}, Lev4;->hasNext()Z

    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_19

    .line 641
    invoke-virtual {v11}, Lev4;->next()Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    move-object v13, v0

    .line 646
    check-cast v13, Lir6;

    .line 648
    check-cast v13, Lkr6;

    .line 650
    invoke-virtual {v13}, Lkr6;->a()Ljava/util/List;

    .line 653
    move-result-object v14

    .line 654
    check-cast v14, Ljr6;

    .line 656
    invoke-virtual {v14, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 659
    move-result-object v14

    .line 660
    const-string v15, "texture"

    .line 662
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    move-result v14

    .line 666
    if-eqz v14, :cond_17

    .line 668
    sget-object v14, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 670
    invoke-virtual {v13}, Lkr6;->a()Ljava/util/List;

    .line 673
    move-result-object v13

    .line 674
    check-cast v13, Ljr6;

    .line 676
    invoke-virtual {v13, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v13

    .line 680
    check-cast v13, Ljava/lang/String;

    .line 682
    invoke-direct {v14, v13}, Lcom/novaeditor/effects/GruposDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 685
    move-result-object v13

    .line 686
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 688
    const-string v14, "src"

    .line 690
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    move-result-object v14

    .line 694
    check-cast v14, Ljava/lang/String;

    .line 696
    if-nez v14, :cond_18

    .line 698
    const-string v14, "srcType"

    .line 700
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    move-result-object v13

    .line 704
    move-object v14, v13

    .line 705
    check-cast v14, Ljava/lang/String;

    .line 707
    :cond_18
    const-string v13, "content"

    .line 709
    invoke-static {v14, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    move-result v13

    .line 713
    if-eqz v13, :cond_17

    .line 715
    goto :goto_8

    .line 716
    :cond_19
    move-object v0, v5

    .line 717
    :goto_8
    check-cast v0, Lir6;

    .line 719
    if-eqz v0, :cond_0

    .line 721
    sget-object v11, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 723
    check-cast v0, Lkr6;

    .line 725
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ljr6;

    .line 731
    invoke-virtual {v0, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Ljava/lang/String;

    .line 737
    invoke-direct {v11, v0}, Lcom/novaeditor/effects/GruposDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 740
    move-result-object v0

    .line 741
    const-string v4, "id"

    .line 743
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 745
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/String;

    .line 751
    if-eqz v0, :cond_0

    .line 753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 755
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    new-instance v11, Ljava/lang/StringBuilder;

    .line 760
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 766
    move-result v13

    .line 767
    move v14, v10

    .line 768
    move v15, v14

    .line 769
    :goto_9
    if-ge v15, v13, :cond_1c

    .line 771
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    move-result-object v16

    .line 775
    add-int/lit8 v15, v15, 0x1

    .line 777
    add-int/lit8 v17, v14, 0x1

    .line 779
    move-object/from16 v18, v5

    .line 781
    if-ltz v14, :cond_1b

    .line 783
    move-object/from16 v5, v16

    .line 785
    check-cast v5, Lw08;

    .line 787
    iget-object v10, v5, Lw08;->f:Ljava/lang/Object;

    .line 789
    check-cast v10, Ljava/lang/Number;

    .line 791
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 794
    move-result v10

    .line 795
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 797
    check-cast v5, Ljava/lang/String;

    .line 799
    if-nez v14, :cond_1a

    .line 801
    move-object v6, v0

    .line 802
    goto :goto_a

    .line 803
    :cond_1a
    const-string v6, "amEntrada"

    .line 805
    invoke-static {v14, v6}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 808
    move-result-object v6

    .line 809
    :goto_a
    const-string v7, "_g"

    .line 811
    invoke-static {v10, v7}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    move-result-object v7

    .line 815
    move-object/from16 v20, v2

    .line 817
    const-string v2, " do AM (passe "

    .line 819
    move-object/from16 v21, v3

    .line 821
    const-string v3, ") ----\n"

    .line 823
    move-object/from16 p0, v8

    .line 825
    const-string v8, "// ---- o grupo "

    .line 827
    invoke-static {v8, v10, v2, v14, v3}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    sget-object v2, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 836
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    move-result-object v3

    .line 840
    invoke-static {v3, v9}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lcom/novaeditor/effects/GruposDoAm$Grupo;

    .line 846
    invoke-virtual {v3}, Lcom/novaeditor/effects/GruposDoAm$Grupo;->getCodigo()Ljava/lang/String;

    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v2, v3, v7, v0, v6}, Lcom/novaeditor/effects/GruposDoAm;->renomear$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    const/16 v2, 0xa

    .line 859
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 862
    new-instance v3, Ljava/lang/StringBuilder;

    .line 864
    const-string v8, "    if (acPass == "

    .line 866
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    const-string v8, ") {\n"

    .line 874
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 886
    const-string v8, "        if ("

    .line 888
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    const-string v5, ") main"

    .line 896
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    const-string v5, "();\n"

    .line 904
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    new-instance v3, Ljava/lang/StringBuilder;

    .line 916
    const-string v5, "        else fragColor = texture("

    .line 918
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    const-string v5, ", acScreenNorm);\n"

    .line 926
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    const-string v3, "        return;\n    }\n"

    .line 938
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    move-object/from16 v8, p0

    .line 943
    move v7, v2

    .line 944
    move/from16 v14, v17

    .line 946
    move-object/from16 v5, v18

    .line 948
    move-object/from16 v2, v20

    .line 950
    move-object/from16 v3, v21

    .line 952
    const/4 v6, 0x1

    .line 953
    const/4 v10, 0x0

    .line 954
    goto/16 :goto_9

    .line 956
    :cond_1b
    invoke-static {}, Lbi1;->b0()V

    .line 959
    throw v18

    .line 960
    :cond_1c
    move-object/from16 v20, v2

    .line 962
    move-object/from16 v21, v3

    .line 964
    move-object/from16 v18, v5

    .line 966
    move-object/from16 p0, v8

    .line 968
    const-string v0, "\nvoid main() {\n"

    .line 970
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 976
    const-string/jumbo v0, "}\n"

    .line 979
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 985
    move-result v0

    .line 986
    const/4 v2, 0x1

    .line 987
    invoke-static {v2, v0}, Ldm8;->e0(II)Lyj5;

    .line 990
    move-result-object v5

    .line 991
    new-instance v9, Lm25;

    .line 993
    const/4 v0, 0x3

    .line 994
    invoke-direct {v9, v0}, Lm25;-><init>(I)V

    .line 997
    const/16 v10, 0x1e

    .line 999
    const-string v6, ""

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v8, 0x0

    .line 1003
    invoke-static/range {v5 .. v10}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1006
    move-result-object v0

    .line 1007
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1009
    const-string v3, "    <passes>\n"

    .line 1011
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 1017
    move-result v3

    .line 1018
    const/4 v5, 0x0

    .line 1019
    :goto_b
    if-ge v5, v3, :cond_1e

    .line 1021
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 1024
    move-result v6

    .line 1025
    const/16 v19, 0x1

    .line 1027
    add-int/lit8 v6, v6, -0x1

    .line 1029
    if-ge v5, v6, :cond_1d

    .line 1031
    add-int/lit8 v6, v5, 0x1

    .line 1033
    const-string v7, "        <pass target=\"amEntrada"

    .line 1035
    const-string v8, "\" />\n"

    .line 1037
    invoke-static {v6, v7, v8}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v6

    .line 1041
    goto :goto_c

    .line 1042
    :cond_1d
    const-string v6, "        <pass />\n"

    .line 1044
    :goto_c
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    add-int/lit8 v5, v5, 0x1

    .line 1049
    goto :goto_b

    .line 1050
    :cond_1e
    const-string v3, "    </passes>\n\n"

    .line 1052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    move-result-object v2

    .line 1059
    invoke-static/range {v21 .. v21}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1062
    move-result-object v3

    .line 1063
    check-cast v3, Lcom/novaeditor/effects/GruposDoAm$Grupo;

    .line 1065
    invoke-virtual {v3}, Lcom/novaeditor/effects/GruposDoAm$Grupo;->getAtributos()Ljava/lang/String;

    .line 1068
    move-result-object v3

    .line 1069
    sget-object v5, Lcom/novaeditor/effects/GruposDoAm;->GRUPO:La49;

    .line 1071
    invoke-virtual {v5, v3, v12}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    move-result-object v3

    .line 1075
    const-string v5, "\\s+"

    .line 1077
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1080
    move-result-object v5

    .line 1081
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    const-string v6, " "

    .line 1086
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    invoke-static {v3}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1100
    move-result-object v3

    .line 1101
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1104
    move-result-object v3

    .line 1105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    const-string v2, "    <shader"

    .line 1115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    const-string v2, "><![CDATA[\n"

    .line 1123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1129
    const-string v2, "    ]]></shader>"

    .line 1131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1137
    move-result-object v2

    .line 1138
    invoke-static/range {v20 .. v20}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1141
    move-result-object v3

    .line 1142
    check-cast v3, Lir6;

    .line 1144
    check-cast v3, Lkr6;

    .line 1146
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 1149
    move-result-object v3

    .line 1150
    iget v3, v3, Lwj5;->f:I

    .line 1152
    const/4 v4, 0x0

    .line 1153
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1156
    move-result-object v3

    .line 1157
    invoke-static/range {v20 .. v20}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Lir6;

    .line 1163
    check-cast v5, Lkr6;

    .line 1165
    invoke-virtual {v5}, Lkr6;->b()Lyj5;

    .line 1168
    move-result-object v5

    .line 1169
    iget v5, v5, Lwj5;->i:I

    .line 1171
    const/16 v19, 0x1

    .line 1173
    add-int/lit8 v5, v5, 0x1

    .line 1175
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1178
    move-result-object v1

    .line 1179
    invoke-static {v3, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    move-result-object v1

    .line 1183
    const-string v2, "</params>"

    .line 1185
    const/4 v3, 0x6

    .line 1186
    invoke-static {v1, v2, v4, v4, v3}, Lx0a;->L0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1189
    move-result v2

    .line 1190
    if-gez v2, :cond_1f

    .line 1192
    goto :goto_d

    .line 1193
    :cond_1f
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1196
    move-result-object v3

    .line 1197
    invoke-static {v3}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1200
    move-result-object v3

    .line 1201
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1208
    move-result-object v1

    .line 1209
    const-string v2, "\n    "

    .line 1211
    invoke-static {v3, v0, v2, v1}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    move-result-object v0

    .line 1215
    return-object v0

    .line 1216
    :goto_d
    return-object v18
.end method

.method private static final juntarOuNulo$lambda$9(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string v0, "\n        <texture id=\"amEntrada"

    .line 3
    const-string v1, "\" src=\"buffer\" />"

    .line 5
    invoke-static {p0, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final lerEscolha$entra(Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_1
    check-cast p2, Ljava/util/Collection;

    .line 38
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method private static final lerEscolha$lambda$6$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "("

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, ")"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final lerEscolha$lambda$7$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "("

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, ")"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final partesNoNivelZero(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v4

    .line 14
    if-ge v0, v4, :cond_4

    .line 16
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    move-result v4

    .line 20
    add-int/lit8 v5, v2, 0x1

    .line 22
    const/16 v6, 0x28

    .line 24
    if-eq v4, v6, :cond_2

    .line 26
    const/16 v6, 0x29

    .line 28
    if-eq v4, v6, :cond_1

    .line 30
    const/16 v6, 0x2c

    .line 32
    if-eq v4, v6, :cond_0

    .line 34
    const/16 v2, 0x5b

    .line 36
    if-eq v4, v2, :cond_2

    .line 38
    const/16 v2, 0x5d

    .line 40
    if-eq v4, v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-nez v3, :cond_3

    .line 45
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    move v1, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    move v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    return-object p0
.end method

.method private static final renomear$lambda$3(Lir6;)Ljava/lang/String;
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

.method private static final renomear$lambda$4(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "#undef "

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final semComentarios(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "/\\*[\\s\\S]*?\\*/"

    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, " "

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string p1, "//[^\\n]*"

    .line 28
    const-string v0, ""

    .line 30
    invoke-static {p1, p0, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private final soTopo(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_6

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x7b

    .line 24
    const/16 v5, 0x20

    .line 26
    if-eq v3, v4, :cond_4

    .line 28
    const/16 v4, 0x7d

    .line 30
    if-eq v3, v4, :cond_2

    .line 32
    if-nez v2, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/16 v4, 0xa

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 48
    if-nez v2, :cond_3

    .line 50
    move v5, v4

    .line 51
    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v2, v3, :cond_5

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move v4, v5

    .line 62
    :goto_2
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static final traduzir$lambda$0(Ljava/util/Map;Ll39;Lir6;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lkr6;

    .line 6
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljr6;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 19
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    return-object p2

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "_"

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 49
    invoke-static {p2, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    iput-boolean v0, p1, Ll39;->f:Z

    .line 56
    return-object p2
.end method

.method private static final traduzir$lambda$1(Lir6;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    check-cast v1, Ljr6;

    .line 24
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x3

    .line 33
    check-cast p0, Ljr6;

    .line 35
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, " "

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, ".0"

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private static final traduzir$lambda$2(Lir6;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    check-cast v1, Ljr6;

    .line 24
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x3

    .line 33
    check-cast p0, Ljr6;

    .line 35
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ".0 "

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, " "

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static final traduzir$lambda$3(Lir6;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    check-cast p0, Ljr6;

    .line 24
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, ".0"

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final traduzirOuVazia(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "^\\s*[A-Za-z_][\\w.]*\\.length\\s*===?\\s*0\\s*$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const-string p0, "\u0000lista vazia"

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/GruposDoAm;->traduzir$app(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final constante$app(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, " "

    .line 6
    const-string v0, ""

    .line 8
    invoke-static {p1, p0, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string p1, "^(?:true|false|[!()&|])*$"

    .line 14
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lo39;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-static {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->constante$ou(Ljava/lang/String;Lo39;)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    iget p1, p1, Lo39;->f:I

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    move-result p0

    .line 47
    if-ne p1, p0, :cond_1

    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final juntar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->juntarOuNulo(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    new-instance v0, Lj99;

    .line 12
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    nop

    .line 17
    instance-of v0, p0, Lj99;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, p0

    .line 28
    :goto_1
    return-object p1
.end method

.method public final lerEscolha$app(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lw08;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v1, "function\\s+animate\\s*\\([^)]*\\)\\s*\\{"

    .line 15
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-static {v1, v9, v2}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 33
    move-result-object v10

    .line 34
    if-eqz v10, :cond_1a

    .line 36
    sget-object v1, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 38
    invoke-virtual {v10}, Lkr6;->b()Lyj5;

    .line 41
    move-result-object v3

    .line 42
    iget v3, v3, Lwj5;->i:I

    .line 44
    const/16 v6, 0xc

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/effects/GruposDoAm;->fecha$default(Lcom/novaeditor/effects/GruposDoAm;Ljava/lang/String;ICCILjava/lang/Object;)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1a

    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v10}, Lkr6;->b()Lyj5;

    .line 62
    move-result-object v3

    .line 63
    iget v3, v3, Lwj5;->i:I

    .line 65
    const/4 v4, 0x1

    .line 66
    add-int/2addr v3, v4

    .line 67
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v3, Ljava/util/HashMap;

    .line 78
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 81
    const-string v5, "^\\s*[A-Za-z_][\\w.]*\\s*=\\s*\\[\\s*(\\d+)\\s*]\\s*;?\\s*$"

    .line 83
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-string v6, "^\\s*[A-Za-z_][\\w.]*\\.push\\(\\s*(\\d+)\\s*\\)\\s*;?\\s*$"

    .line 92
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const-string v7, "^\\s*(?:let|var|const)?\\s*[A-Za-z_][\\w.]*\\s*=\\s*\\[\\s*]\\s*;\\s*"

    .line 101
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v10, "^\\s*[A-Za-z_][\\w.]*\\s*=\\s*([^;?]+)\\?\\s*\\[\\s*(\\d+)\\s*]\\s*:\\s*\\[\\s*]\\s*;\\s*"

    .line 110
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    const-string v12, "^\\s*(?:el\\.shaderGroups\\s*=\\s*\\w+\\s*;|return\\s+el\\s*;)\\s*"

    .line 119
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    const/4 v13, 0x0

    .line 127
    :goto_0
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v14

    .line 131
    const-string v15, ")"

    .line 133
    const/16 v16, 0x0

    .line 135
    const-string v11, "!("

    .line 137
    if-nez v14, :cond_d

    .line 139
    invoke-static {v1}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {v14, v9, v1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 160
    move-result-object v14

    .line 161
    if-eqz v14, :cond_0

    .line 163
    invoke-virtual {v14}, Lkr6;->b()Lyj5;

    .line 166
    move-result-object v11

    .line 167
    iget v11, v11, Lwj5;->i:I

    .line 169
    add-int/2addr v11, v4

    .line 170
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {v14, v9, v1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 185
    move-result-object v14

    .line 186
    if-eqz v14, :cond_1

    .line 188
    invoke-virtual {v14}, Lkr6;->b()Lyj5;

    .line 191
    move-result-object v11

    .line 192
    iget v11, v11, Lwj5;->i:I

    .line 194
    add-int/2addr v11, v4

    .line 195
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    goto :goto_0

    .line 200
    :cond_1
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v14, v9, v1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 210
    move-result-object v14

    .line 211
    if-eqz v14, :cond_3

    .line 213
    invoke-virtual {v14}, Lkr6;->a()Ljava/util/List;

    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Ljr6;

    .line 219
    const/4 v15, 0x2

    .line 220
    invoke-virtual {v11, v15}, Ljr6;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Ljava/lang/String;

    .line 226
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    move-result v11

    .line 230
    sget-object v15, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 232
    invoke-virtual {v14}, Lkr6;->a()Ljava/util/List;

    .line 235
    move-result-object v17

    .line 236
    move-object/from16 v9, v17

    .line 238
    check-cast v9, Ljr6;

    .line 240
    invoke-virtual {v9, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Ljava/lang/String;

    .line 246
    invoke-virtual {v15, v9, v8}, Lcom/novaeditor/effects/GruposDoAm;->traduzir$app(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 249
    move-result-object v9

    .line 250
    if-nez v9, :cond_2

    .line 252
    goto/16 :goto_b

    .line 254
    :cond_2
    invoke-static {v3, v2, v11, v9}, Lcom/novaeditor/effects/GruposDoAm;->lerEscolha$entra(Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 257
    invoke-virtual {v14}, Lkr6;->b()Lyj5;

    .line 260
    move-result-object v9

    .line 261
    iget v9, v9, Lwj5;->i:I

    .line 263
    add-int/2addr v9, v4

    .line 264
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    :goto_1
    const/4 v9, 0x0

    .line 269
    goto/16 :goto_0

    .line 271
    :cond_3
    const-string v9, "if"

    .line 273
    const/4 v14, 0x0

    .line 274
    invoke-static {v1, v9, v14}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_4

    .line 280
    goto/16 :goto_b

    .line 282
    :cond_4
    const/4 v9, 0x6

    .line 283
    move/from16 v17, v4

    .line 285
    const/16 v4, 0x28

    .line 287
    invoke-static {v1, v4, v14, v9}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 290
    move-result v9

    .line 291
    const/16 v14, 0x29

    .line 293
    invoke-direct {v0, v1, v9, v4, v14}, Lcom/novaeditor/effects/GruposDoAm;->fecha(Ljava/lang/String;ICC)Ljava/lang/Integer;

    .line 296
    move-result-object v4

    .line 297
    if-eqz v4, :cond_1b

    .line 299
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result v4

    .line 303
    add-int/lit8 v9, v9, 0x1

    .line 305
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    move-result-object v9

    .line 309
    add-int/lit8 v4, v4, 0x1

    .line 311
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/GruposDoAm;->bloco(Ljava/lang/String;)Lw08;

    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_5

    .line 321
    goto/16 :goto_b

    .line 323
    :cond_5
    iget-object v4, v1, Lw08;->f:Ljava/lang/Object;

    .line 325
    check-cast v4, Ljava/lang/String;

    .line 327
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 329
    check-cast v1, Ljava/lang/String;

    .line 331
    const-string v14, "^\\s*else\\b"

    .line 333
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    invoke-virtual {v14, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    move-object/from16 p1, v7

    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v14, v7, v1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 356
    move-result-object v14

    .line 357
    if-eqz v14, :cond_8

    .line 359
    const-string v7, "^\\s*if\\b"

    .line 361
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    move-object/from16 v18, v10

    .line 370
    invoke-virtual {v14}, Lkr6;->b()Lyj5;

    .line 373
    move-result-object v10

    .line 374
    iget v10, v10, Lwj5;->i:I

    .line 376
    add-int/lit8 v10, v10, 0x1

    .line 378
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 381
    move-result-object v10

    .line 382
    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_6

    .line 392
    goto/16 :goto_b

    .line 394
    :cond_6
    sget-object v7, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 396
    invoke-virtual {v14}, Lkr6;->b()Lyj5;

    .line 399
    move-result-object v10

    .line 400
    iget v10, v10, Lwj5;->i:I

    .line 402
    add-int/lit8 v10, v10, 0x1

    .line 404
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v7, v1}, Lcom/novaeditor/effects/GruposDoAm;->bloco(Ljava/lang/String;)Lw08;

    .line 411
    move-result-object v1

    .line 412
    if-nez v1, :cond_7

    .line 414
    goto/16 :goto_b

    .line 416
    :cond_7
    iget-object v7, v1, Lw08;->f:Ljava/lang/Object;

    .line 418
    check-cast v7, Ljava/lang/String;

    .line 420
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 422
    check-cast v1, Ljava/lang/String;

    .line 424
    goto :goto_2

    .line 425
    :cond_8
    move-object/from16 v18, v10

    .line 427
    move-object/from16 v7, v16

    .line 429
    :goto_2
    invoke-direct {v0, v9, v8}, Lcom/novaeditor/effects/GruposDoAm;->traduzirOuVazia(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 432
    move-result-object v9

    .line 433
    if-nez v9, :cond_9

    .line 435
    goto/16 :goto_b

    .line 437
    :cond_9
    const-string v10, "\u0000lista vazia"

    .line 439
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_b

    .line 445
    if-eqz v7, :cond_a

    .line 447
    goto/16 :goto_b

    .line 449
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    const/4 v14, 0x0

    .line 460
    invoke-static {v7, v14, v4}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_1b

    .line 466
    invoke-virtual {v4}, Lkr6;->a()Ljava/util/List;

    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Ljr6;

    .line 472
    move/from16 v7, v17

    .line 474
    invoke-virtual {v4, v7}, Ljr6;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Ljava/lang/String;

    .line 480
    if-eqz v4, :cond_1b

    .line 482
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 485
    move-result v4

    .line 486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    move-result-object v4

    .line 490
    move-object v13, v4

    .line 491
    :goto_3
    const/4 v10, 0x1

    .line 492
    goto/16 :goto_4

    .line 494
    :cond_b
    if-eqz v7, :cond_c

    .line 496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    const/4 v14, 0x0

    .line 507
    invoke-static {v10, v14, v4}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 510
    move-result-object v4

    .line 511
    if-eqz v4, :cond_1b

    .line 513
    invoke-virtual {v4}, Lkr6;->a()Ljava/util/List;

    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljr6;

    .line 519
    const/4 v10, 0x1

    .line 520
    invoke-virtual {v4, v10}, Ljr6;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Ljava/lang/String;

    .line 526
    if-eqz v4, :cond_1b

    .line 528
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 531
    move-result v4

    .line 532
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-static {v10, v14, v7}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 542
    move-result-object v7

    .line 543
    if-eqz v7, :cond_1b

    .line 545
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Ljr6;

    .line 551
    const/4 v10, 0x1

    .line 552
    invoke-virtual {v7, v10}, Ljr6;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Ljava/lang/String;

    .line 558
    if-eqz v7, :cond_1b

    .line 560
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 563
    move-result v7

    .line 564
    invoke-static {v3, v2, v4, v9}, Lcom/novaeditor/effects/GruposDoAm;->lerEscolha$entra(Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 567
    invoke-static {v11, v9, v15}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    move-result-object v4

    .line 571
    invoke-static {v3, v2, v7, v4}, Lcom/novaeditor/effects/GruposDoAm;->lerEscolha$entra(Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 574
    goto :goto_3

    .line 575
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 581
    move-result-object v7

    .line 582
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    const/4 v14, 0x0

    .line 586
    invoke-static {v7, v14, v4}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 589
    move-result-object v4

    .line 590
    if-eqz v4, :cond_1b

    .line 592
    invoke-virtual {v4}, Lkr6;->a()Ljava/util/List;

    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljr6;

    .line 598
    const/4 v10, 0x1

    .line 599
    invoke-virtual {v4, v10}, Ljr6;->get(I)Ljava/lang/Object;

    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Ljava/lang/String;

    .line 605
    if-eqz v4, :cond_1b

    .line 607
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 610
    move-result v4

    .line 611
    invoke-static {v3, v2, v4, v9}, Lcom/novaeditor/effects/GruposDoAm;->lerEscolha$entra(Ljava/util/HashMap;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 614
    :goto_4
    move-object/from16 v7, p1

    .line 616
    move v4, v10

    .line 617
    move-object/from16 v10, v18

    .line 619
    goto/16 :goto_1

    .line 621
    :cond_d
    if-eqz v13, :cond_12

    .line 623
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 626
    move-result v0

    .line 627
    new-instance v4, Ljava/util/ArrayList;

    .line 629
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 632
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 635
    move-result v1

    .line 636
    const/4 v14, 0x0

    .line 637
    :goto_5
    if-ge v14, v1, :cond_e

    .line 639
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    move-result-object v5

    .line 643
    add-int/lit8 v14, v14, 0x1

    .line 645
    check-cast v5, Ljava/lang/Number;

    .line 647
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 650
    move-result v5

    .line 651
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    move-result-object v5

    .line 655
    invoke-static {v5, v3}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Ljava/lang/Iterable;

    .line 661
    invoke-static {v4, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 664
    goto :goto_5

    .line 665
    :cond_e
    new-instance v8, Lm25;

    .line 667
    const/16 v1, 0x9

    .line 669
    invoke-direct {v8, v1}, Lm25;-><init>(I)V

    .line 672
    const/16 v9, 0x1e

    .line 674
    const-string v5, " || "

    .line 676
    const/4 v6, 0x0

    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 685
    move-result v4

    .line 686
    if-nez v4, :cond_f

    .line 688
    const-string v1, "false"

    .line 690
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 697
    move-result v4

    .line 698
    if-nez v4, :cond_10

    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    move-result-object v4

    .line 704
    const/4 v14, 0x0

    .line 705
    invoke-virtual {v2, v14, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 708
    goto :goto_6

    .line 709
    :cond_10
    const/4 v14, 0x0

    .line 710
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    move-result-object v4

    .line 718
    if-nez v4, :cond_11

    .line 720
    new-instance v4, Ljava/util/ArrayList;

    .line 722
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 725
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    :cond_11
    check-cast v4, Ljava/util/Collection;

    .line 730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 732
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 748
    goto :goto_7

    .line 749
    :cond_12
    const/4 v14, 0x0

    .line 750
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 752
    const/16 v1, 0xa

    .line 754
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 757
    move-result v4

    .line 758
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 764
    move-result v4

    .line 765
    move v5, v14

    .line 766
    :goto_8
    if-ge v5, v4, :cond_13

    .line 768
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    move-result-object v6

    .line 772
    add-int/lit8 v5, v5, 0x1

    .line 774
    check-cast v6, Ljava/lang/Number;

    .line 776
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 779
    move-result v6

    .line 780
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    move-result-object v7

    .line 784
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    move-result-object v6

    .line 788
    invoke-static {v6, v3}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 791
    move-result-object v6

    .line 792
    move-object v8, v6

    .line 793
    check-cast v8, Ljava/lang/Iterable;

    .line 795
    new-instance v12, Lm25;

    .line 797
    invoke-direct {v12, v1}, Lm25;-><init>(I)V

    .line 800
    const/16 v13, 0x1e

    .line 802
    const-string v9, " || "

    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v11, 0x0

    .line 806
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 809
    move-result-object v6

    .line 810
    new-instance v8, Lw08;

    .line 812
    invoke-direct {v8, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    goto :goto_8

    .line 819
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 821
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 824
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 827
    move-result v2

    .line 828
    move v9, v14

    .line 829
    :cond_14
    :goto_9
    if-ge v9, v2, :cond_18

    .line 831
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    move-result-object v3

    .line 835
    add-int/lit8 v9, v9, 0x1

    .line 837
    check-cast v3, Lw08;

    .line 839
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 841
    check-cast v4, Ljava/lang/Number;

    .line 843
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 846
    move-result v4

    .line 847
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 849
    check-cast v3, Ljava/lang/String;

    .line 851
    sget-object v5, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 853
    invoke-virtual {v5, v3}, Lcom/novaeditor/effects/GruposDoAm;->constante$app(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 856
    move-result-object v5

    .line 857
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 859
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    move-result v6

    .line 863
    if-eqz v6, :cond_15

    .line 865
    move-object/from16 v4, v16

    .line 867
    goto :goto_a

    .line 868
    :cond_15
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 870
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_16

    .line 876
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    move-result-object v3

    .line 880
    new-instance v4, Lw08;

    .line 882
    const-string v5, "true"

    .line 884
    invoke-direct {v4, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    goto :goto_a

    .line 888
    :cond_16
    if-nez v5, :cond_17

    .line 890
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    move-result-object v4

    .line 894
    new-instance v5, Lw08;

    .line 896
    invoke-direct {v5, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 899
    move-object v4, v5

    .line 900
    :goto_a
    if-eqz v4, :cond_14

    .line 902
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    goto :goto_9

    .line 906
    :cond_17
    invoke-static {}, Lqj2;->e()V

    .line 909
    return-object v16

    .line 910
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_19

    .line 916
    goto :goto_b

    .line 917
    :cond_19
    return-object v1

    .line 918
    :cond_1a
    const/16 v16, 0x0

    .line 920
    :cond_1b
    :goto_b
    return-object v16
.end method

.method public final renomear$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/GruposDoAm;->semComentarios(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/GruposDoAm;->soTopo(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    new-instance v1, La49;

    .line 28
    sget-object v2, Lcom/novaeditor/effects/GruposDoAm;->TIPOS:Ljava/lang/String;

    .line 30
    const-string v3, "\\s+(\\w+)\\s*\\("

    .line 32
    const-string v4, "\\b"

    .line 34
    invoke-static {v4, v2, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {v1, p0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lev4;

    .line 47
    invoke-direct {v2, v1}, Lev4;-><init>(Lfv4;)V

    .line 50
    :goto_0
    invoke-virtual {v2}, Lev4;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    invoke-virtual {v2}, Lev4;->next()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lir6;

    .line 63
    check-cast v1, Lkr6;

    .line 65
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljr6;

    .line 71
    invoke-virtual {v1, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v1, "\\bstruct\\s+(\\w+)"

    .line 81
    invoke-static {v1, p0}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lev4;

    .line 87
    invoke-direct {v2, v1}, Lev4;-><init>(Lfv4;)V

    .line 90
    :goto_1
    invoke-virtual {v2}, Lev4;->hasNext()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 96
    invoke-virtual {v2}, Lev4;->next()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lir6;

    .line 102
    check-cast v1, Lkr6;

    .line 104
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljr6;

    .line 110
    invoke-virtual {v1, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v1, La49;

    .line 120
    sget-object v2, Lcom/novaeditor/effects/GruposDoAm;->TIPOS:Ljava/lang/String;

    .line 122
    const-string v5, "(?:^|[;}\\n])\\s*(?:(?:const|uniform|highp|mediump|lowp)\\s+)*"

    .line 124
    const-string v6, "\\s+([^;{}]+);"

    .line 126
    invoke-static {v5, v2, v6}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-static {v1, p0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 136
    move-result-object p0

    .line 137
    new-instance v1, Lev4;

    .line 139
    invoke-direct {v1, p0}, Lev4;-><init>(Lfv4;)V

    .line 142
    :cond_2
    invoke-virtual {v1}, Lev4;->hasNext()Z

    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_4

    .line 148
    invoke-virtual {v1}, Lev4;->next()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lir6;

    .line 154
    sget-object v2, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 156
    check-cast p0, Lkr6;

    .line 158
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljr6;

    .line 164
    invoke-virtual {p0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/String;

    .line 170
    invoke-direct {v2, p0}, Lcom/novaeditor/effects/GruposDoAm;->partesNoNivelZero(Ljava/lang/String;)Ljava/util/List;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/util/ArrayList;

    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v2

    .line 180
    const/4 v5, 0x0

    .line 181
    move v6, v5

    .line 182
    :cond_3
    :goto_2
    if-ge v6, v2, :cond_2

    .line 184
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v7

    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 192
    const-string v8, "^\\s*([A-Za-z_]\\w*)"

    .line 194
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-static {v8, v5, v7}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_3

    .line 217
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljr6;

    .line 223
    invoke-virtual {v7, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    goto :goto_2

    .line 231
    :cond_4
    const-string p0, "(?m)^[ \\t]*#\\s*define\\s+(\\w+)"

    .line 233
    invoke-static {p0, p1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 236
    move-result-object p0

    .line 237
    new-instance v1, Lm25;

    .line 239
    const/4 v2, 0x4

    .line 240
    invoke-direct {v1, v2}, Lm25;-><init>(I)V

    .line 243
    new-instance v2, Lko2;

    .line 245
    const/4 v3, 0x2

    .line 246
    invoke-direct {v2, p0, v1, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 249
    invoke-static {v2}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v1

    .line 264
    const-string v2, "(?<![.\\w])"

    .line 266
    if-eqz v1, :cond_5

    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    check-cast v1, Ljava/lang/String;

    .line 277
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    goto :goto_3

    .line 322
    :cond_5
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result p2

    .line 326
    if-nez p2, :cond_6

    .line 328
    invoke-static {p3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    new-instance p3, Ljava/lang/StringBuilder;

    .line 337
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object p2

    .line 350
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    :cond_6
    move-object p2, p0

    .line 369
    check-cast p2, Ljava/util/Collection;

    .line 371
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    move-result p2

    .line 375
    if-nez p2, :cond_7

    .line 377
    invoke-static {p1}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    move-result-object p1

    .line 385
    move-object v0, p0

    .line 386
    check-cast v0, Ljava/lang/Iterable;

    .line 388
    new-instance v4, Lm25;

    .line 390
    const/4 p0, 0x5

    .line 391
    invoke-direct {v4, p0}, Lm25;-><init>(I)V

    .line 394
    const/16 v5, 0x1e

    .line 396
    const-string v1, "\n"

    .line 398
    const/4 v2, 0x0

    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 403
    move-result-object p0

    .line 404
    const-string p2, "\n"

    .line 406
    invoke-static {p1, p2, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :cond_7
    return-object p1
.end method

.method public final traduzir$app(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string p1, "env\\.editMode\\s*[!=]==?\\s*\"[^\"]*\""

    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    move-result-object p0

    .line 31
    const-string p1, "false"

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v0, "\\benv\\.selected\\b"

    .line 42
    invoke-static {v0, p0, p1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "\\benv\\.velocity\\.([xy])\\b"

    .line 48
    const-string v0, "acVelocidadeDoAm.$1"

    .line 50
    invoke-static {p1, p0, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    const-string p1, "\\benv\\.scaleVelocity\\b"

    .line 56
    const-string v0, "acEscalaPorQuadroDoAm"

    .line 58
    invoke-static {p1, p0, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    const-string p1, "\\benv\\.angularVelocity\\b"

    .line 64
    const-string v0, "acGiroPorQuadroDoAm"

    .line 66
    invoke-static {p1, p0, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const-string p1, "\\bMath\\.abs\\b"

    .line 72
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const-string v0, "abs"

    .line 81
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const-string p1, "==="

    .line 94
    const-string v0, "=="

    .line 96
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    const-string p1, "!=="

    .line 102
    const-string v0, "!="

    .line 104
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Ll39;

    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, La49;

    .line 115
    const-string v1, "\\bp\\.(\\w+)\\b"

    .line 117
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 120
    new-instance v1, Lfy2;

    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v1, p2, p1, v2}, Lfy2;-><init>(Ljava/util/Map;Ll39;I)V

    .line 126
    invoke-virtual {v0, p0, v1}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    iget-boolean p1, p1, Ll39;->f:Z

    .line 132
    if-nez p1, :cond_4

    .line 134
    const-string p1, "\\b(?:env|p|el|Math|AM)\\."

    .line 136
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_0

    .line 156
    goto/16 :goto_1

    .line 158
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object p1

    .line 166
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_2

    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Ljava/util/Map$Entry;

    .line 178
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 184
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljava/lang/String;

    .line 190
    const-string v1, "float"

    .line 192
    invoke-static {p2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_1

    .line 198
    new-instance p2, La49;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    const-string v3, "\\b("

    .line 214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v1, ")\\s*(==|!=|<=|>=|<|>)\\s*(-?\\d+)\\b(?![.\\w])"

    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-direct {p2, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 232
    new-instance v1, Lm25;

    .line 234
    const/4 v2, 0x6

    .line 235
    invoke-direct {v1, v2}, Lm25;-><init>(I)V

    .line 238
    invoke-virtual {p2, p0, v1}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    new-instance p2, La49;

    .line 244
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    const-string v2, "(?<![.\\w])(-?\\d+)\\s*(==|!=|<=|>=|<|>)\\s*("

    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string v0, ")\\b"

    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p2, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 273
    new-instance v0, Lm25;

    .line 275
    const/4 v1, 0x7

    .line 276
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 279
    invoke-virtual {p2, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    goto :goto_0

    .line 284
    :cond_2
    const-string p1, "[<>]=?\\s*-?\\d+(?![.\\w])"

    .line 286
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_3

    .line 306
    const-string p1, "\\bac\\w+"

    .line 308
    invoke-static {p1, p0}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_3

    .line 314
    new-instance p1, La49;

    .line 316
    const-string p2, "([<>]=?\\s*-?)(\\d+)(?![.\\w])"

    .line 318
    invoke-direct {p1, p2}, La49;-><init>(Ljava/lang/String;)V

    .line 321
    new-instance p2, Lm25;

    .line 323
    const/16 v0, 0x8

    .line 325
    invoke-direct {p2, v0}, Lm25;-><init>(I)V

    .line 328
    invoke-virtual {p1, p0, p2}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 331
    move-result-object p0

    .line 332
    :cond_3
    return-object p0

    .line 333
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 334
    return-object p0
.end method
