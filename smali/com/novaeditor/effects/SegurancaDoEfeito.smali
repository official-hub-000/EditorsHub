.class public final Lcom/novaeditor/effects/SegurancaDoEfeito;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final ATRIBUTO:La49;

.field private static final CAMINHOS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CAMINHO_SEGURO:La49;

.field private static final CAPA_DO_GM:La49;

.field private static final CDATA:La49;

.field private static final COMENTARIO:La49;

.field private static final CONTROLE:La49;

.field private static final DECLARACAO:La49;

.field private static final ENDERECO:La49;

.field public static final INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

.field public static final MAXIMO_DE_PASSES:I = 0x80

.field public static final MAXIMO_DE_TAGS:I = 0xfa0

.field private static final TAG:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "<!\\[CDATA\\[([\\s\\S]*?)]]>"

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CDATA:La49;

    .line 17
    new-instance v0, La49;

    .line 19
    const-string v1, "<!--[\\s\\S]*?-->"

    .line 21
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->COMENTARIO:La49;

    .line 26
    new-instance v0, La49;

    .line 28
    const-string v1, "[\\u0000-\\u0008\\u000B\\u000C\\u000E-\\u001F\ufffe\uffff]"

    .line 30
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CONTROLE:La49;

    .line 35
    new-instance v0, La49;

    .line 37
    const-string v1, "<!\\s*(?:DOCTYPE|ENTITY|ELEMENT|ATTLIST|NOTATION)"

    .line 39
    sget-object v2, Lb49;->i:Lb49;

    .line 41
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 44
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->DECLARACAO:La49;

    .line 46
    new-instance v0, La49;

    .line 48
    const-string v1, "<[A-Za-z][^<>]*>"

    .line 50
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->TAG:La49;

    .line 55
    new-instance v0, La49;

    .line 57
    const-string v1, "([A-Za-z_][\\w.-]*)\\s*=\\s*([\"\'])([\\s\\S]*?)\\2"

    .line 59
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 62
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->ATRIBUTO:La49;

    .line 64
    const-string v0, "thumb"

    .line 66
    const-string v1, "thumb-laco"

    .line 68
    const-string v3, "files"

    .line 70
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHOS:Ljava/util/Set;

    .line 80
    new-instance v0, La49;

    .line 82
    const-string v1, "^[A-Za-z0-9_\\-./]+$"

    .line 84
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 87
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHO_SEGURO:La49;

    .line 89
    new-instance v0, La49;

    .line 91
    const-string v1, "^content://[\\w.\\-/%]+$"

    .line 93
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 96
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAPA_DO_GM:La49;

    .line 98
    new-instance v0, La49;

    .line 100
    const-string v1, "[a-z][a-z0-9+.-]*://|^\\s*(?:content|file|javascript|data|intent|android-app):"

    .line 102
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 105
    sput-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->ENDERECO:La49;

    .line 107
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lir6;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->problema$lambda$2(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->decodificar$lambda$1(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic c(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->decodificar$lambda$0(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final caractere(Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide p0

    .line 7
    :goto_0
    move-wide v0, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/32 p0, 0xfffd

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const-wide/16 v2, 0x0

    .line 15
    const-wide/32 v4, 0x10ffff

    .line 18
    invoke-static/range {v0 .. v5}, Ldm8;->J(JJJ)J

    .line 21
    move-result-wide p0

    .line 22
    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p1, Ljava/lang/String;

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 35
    return-object p1
.end method

.method private final decodificar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, La49;

    .line 3
    const-string v0, "&#x([0-9a-fA-F]+);?"

    .line 5
    invoke-direct {p0, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lfh9;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lfh9;-><init>(I)V

    .line 15
    invoke-virtual {p0, p1, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, La49;

    .line 21
    const-string v0, "&#(\\d+);?"

    .line 23
    invoke-direct {p1, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 26
    new-instance v0, Lfh9;

    .line 28
    const/16 v1, 0xe

    .line 30
    invoke-direct {v0, v1}, Lfh9;-><init>(I)V

    .line 33
    invoke-virtual {p1, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string p1, "&quot;"

    .line 39
    const-string v0, "\""

    .line 41
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string p1, "&apos;"

    .line 47
    const-string v0, "\'"

    .line 49
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    const-string p1, "&lt;"

    .line 55
    const-string v0, "<"

    .line 57
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    const-string p1, "&gt;"

    .line 63
    const-string v0, ">"

    .line 65
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    const-string p1, "&amp;"

    .line 71
    const-string v0, "&"

    .line 73
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private static final decodificar$lambda$0(Lir6;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 6
    check-cast p0, Lkr6;

    .line 8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    check-cast p0, Ljr6;

    .line 15
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    const/16 v1, 0x10

    .line 23
    invoke-static {v1, p0}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->caractere(Ljava/lang/Long;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final decodificar$lambda$1(Lir6;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 6
    check-cast p0, Lkr6;

    .line 8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    check-cast p0, Ljr6;

    .line 15
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    invoke-static {p0}, Le1a;->w0(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->caractere(Ljava/lang/Long;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final problema$lambda$2(Lir6;)Ljava/lang/CharSequence;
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
    check-cast p0, Ljava/lang/CharSequence;

    .line 19
    return-object p0
.end method


# virtual methods
.method public final problema(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CONTROLE:La49;

    .line 6
    invoke-virtual {v0, p1}, La49;->b(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string p0, "O efeito tem caracteres de controle escondidos."

    .line 14
    sget-object p1, Lxra;->a:Lxra;

    .line 16
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CDATA:La49;

    .line 23
    const-string v1, "<![CDATA[]]>"

    .line 25
    invoke-virtual {v0, p1, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/novaeditor/effects/SegurancaDoEfeito;->COMENTARIO:La49;

    .line 31
    const-string v2, " "

    .line 33
    invoke-virtual {v1, v0, v2}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/novaeditor/effects/SegurancaDoEfeito;->DECLARACAO:La49;

    .line 39
    invoke-virtual {v1, v0}, La49;->b(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    const-string p0, "O efeito traz uma declara\u00e7\u00e3o DOCTYPE/ENTITY, que o Nova n\u00e3o aceita."

    .line 47
    sget-object p1, Lxra;->a:Lxra;

    .line 49
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance v1, La49;

    .line 56
    const-string v2, "<\\?"

    .line 58
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {v1, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkp9;->m0(Lfv4;)I

    .line 68
    move-result v1

    .line 69
    const-string v2, "^\\s*<\\?xml\\s[^>]*\\?>"

    .line 71
    invoke-static {v2, v0}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    move-result v2

    .line 75
    if-le v1, v2, :cond_2

    .line 77
    const-string p0, "O efeito traz instru\u00e7\u00f5es que o Nova n\u00e3o aceita."

    .line 79
    sget-object p1, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    new-instance v1, La49;

    .line 88
    const-string v2, "<[A-Za-z]"

    .line 90
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-static {v1, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkp9;->m0(Lfv4;)I

    .line 100
    move-result v1

    .line 101
    const/16 v2, 0xfa0

    .line 103
    if-gt v1, v2, :cond_f

    .line 105
    new-instance v1, La49;

    .line 107
    const-string v2, "<pass[\\s>/]"

    .line 109
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-static {v1, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lkp9;->m0(Lfv4;)I

    .line 119
    move-result v1

    .line 120
    const/16 v2, 0x80

    .line 122
    if-le v1, v2, :cond_3

    .line 124
    goto/16 :goto_2

    .line 126
    :cond_3
    sget-object v1, Lcom/novaeditor/effects/SegurancaDoEfeito;->TAG:La49;

    .line 128
    invoke-static {v1, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lev4;

    .line 134
    invoke-direct {v1, v0}, Lev4;-><init>(Lfv4;)V

    .line 137
    :cond_4
    invoke-virtual {v1}, Lev4;->hasNext()Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_d

    .line 143
    invoke-virtual {v1}, Lev4;->next()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lir6;

    .line 149
    sget-object v2, Lcom/novaeditor/effects/SegurancaDoEfeito;->ATRIBUTO:La49;

    .line 151
    check-cast v0, Lkr6;

    .line 153
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v2, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lev4;

    .line 163
    invoke-direct {v2, v0}, Lev4;-><init>(Lfv4;)V

    .line 166
    :cond_5
    invoke-virtual {v2}, Lev4;->hasNext()Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 172
    invoke-virtual {v2}, Lev4;->next()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lir6;

    .line 178
    check-cast v0, Lkr6;

    .line 180
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljr6;

    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-virtual {v3, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 193
    sget-object v5, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHOS:Ljava/util/Set;

    .line 195
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 201
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 204
    move-result-object v0

    .line 205
    const/4 v5, 0x3

    .line 206
    check-cast v0, Ljr6;

    .line 208
    invoke-virtual {v0, v5}, Ljr6;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 214
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->decodificar(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    const-string v5, "files"

    .line 228
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_6

    .line 234
    sget-object v3, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAPA_DO_GM:La49;

    .line 236
    invoke-virtual {v3, v0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_5

    .line 242
    :cond_6
    sget-object v3, Lcom/novaeditor/effects/SegurancaDoEfeito;->ENDERECO:La49;

    .line 244
    invoke-virtual {v3, v0}, La49;->b(Ljava/lang/String;)Z

    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 250
    const-string p0, "O efeito aponta para um endere\u00e7o de fora."

    .line 252
    sget-object p1, Lxra;->a:Lxra;

    .line 254
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_7
    new-array v3, v4, [C

    .line 261
    const/16 v5, 0x7c

    .line 263
    const/4 v6, 0x0

    .line 264
    aput-char v5, v3, v6

    .line 266
    const/4 v5, 0x6

    .line 267
    invoke-static {v0, v3, v6, v5}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 270
    move-result-object v0

    .line 271
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    const/16 v7, 0xa

    .line 275
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 278
    move-result v7

    .line 279
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v0

    .line 286
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_8

    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/lang/String;

    .line 298
    invoke-static {v7, v3}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 301
    goto :goto_0

    .line 302
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    move-result v7

    .line 311
    move v8, v6

    .line 312
    :cond_9
    :goto_1
    if-ge v8, v7, :cond_a

    .line 314
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v9

    .line 318
    add-int/lit8 v8, v8, 0x1

    .line 320
    move-object v10, v9

    .line 321
    check-cast v10, Ljava/lang/String;

    .line 323
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 326
    move-result v10

    .line 327
    if-lez v10, :cond_9

    .line 329
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    goto :goto_1

    .line 333
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 336
    move-result v3

    .line 337
    move v7, v6

    .line 338
    :cond_b
    if-ge v7, v3, :cond_5

    .line 340
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v8

    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 346
    check-cast v8, Ljava/lang/String;

    .line 348
    sget-object v9, Lcom/novaeditor/effects/SegurancaDoEfeito;->CAMINHO_SEGURO:La49;

    .line 350
    invoke-virtual {v9, v8}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_c

    .line 356
    const-string v9, "/"

    .line 358
    invoke-static {v8, v9, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 361
    move-result v9

    .line 362
    if-nez v9, :cond_c

    .line 364
    new-array v9, v4, [C

    .line 366
    const/16 v10, 0x2f

    .line 368
    aput-char v10, v9, v6

    .line 370
    invoke-static {v8, v9, v6, v5}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 373
    move-result-object v8

    .line 374
    const-string v9, ".."

    .line 376
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_b

    .line 382
    :cond_c
    const-string p0, "O efeito aponta para um arquivo fora do lugar."

    .line 384
    sget-object p1, Lxra;->a:Lxra;

    .line 386
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :cond_d
    sget-object p0, Lcom/novaeditor/effects/SegurancaDoEfeito;->CDATA:La49;

    .line 393
    invoke-static {p0, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 396
    move-result-object p0

    .line 397
    new-instance p1, Lfh9;

    .line 399
    const/16 v0, 0xf

    .line 401
    invoke-direct {p1, v0}, Lfh9;-><init>(I)V

    .line 404
    const/16 v0, 0x1e

    .line 406
    const-string v1, "\n"

    .line 408
    invoke-static {p0, v1, p1, v0}, Lkp9;->r0(Lip9;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 411
    move-result-object p0

    .line 412
    sget-object p1, Lcom/novaeditor/effects/GuardaDeLacos;->INSTANCE:Lcom/novaeditor/effects/GuardaDeLacos;

    .line 414
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/GuardaDeLacos;->recusa(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object p0

    .line 418
    if-eqz p0, :cond_e

    .line 420
    const-string p0, "O shader usa uma macro que o Nova n\u00e3o aceita em efeito de fora."

    .line 422
    sget-object p1, Lxra;->a:Lxra;

    .line 424
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :cond_e
    const/4 p0, 0x0

    .line 430
    return-object p0

    .line 431
    :cond_f
    :goto_2
    const-string p0, "O efeito tem partes demais."

    .line 433
    sget-object p1, Lxra;->a:Lxra;

    .line 435
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object p0

    .line 439
    return-object p0
.end method
