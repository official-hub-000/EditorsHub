.class public final enum Lkja;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Lkja;

.field public static final enum j:Lkja;

.field public static final enum k:Lkja;

.field public static final enum l:Lkja;

.field public static final enum m:Lkja;

.field public static final synthetic n:[Lkja;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkja;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Sauda\u00e7\u00e3o de boas-vindas"

    .line 6
    const-string v3, "SAUDACAO"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lkja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lkja;->i:Lkja;

    .line 13
    new-instance v1, Lkja;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "T\u00edtulo da capa"

    .line 18
    const-string v4, "TITULO"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lkja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lkja;->j:Lkja;

    .line 25
    new-instance v2, Lkja;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Frase embaixo do t\u00edtulo"

    .line 30
    const-string v5, "FRASE"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lkja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lkja;->k:Lkja;

    .line 37
    new-instance v3, Lkja;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Bot\u00e3o de nova composi\u00e7\u00e3o"

    .line 42
    const-string v6, "BOTAO"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lkja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lkja;->l:Lkja;

    .line 49
    new-instance v4, Lkja;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Textinhos do tema"

    .line 54
    const-string v7, "DECORACOES"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lkja;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lkja;->m:Lkja;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lkja;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lkja;->n:[Lkja;

    .line 67
    new-instance v1, Liw3;

    .line 69
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 72
    sput-object v1, Lkja;->o:Liw3;

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lkja;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkja;
    .locals 1

    .line 1
    const-class v0, Lkja;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkja;

    .line 9
    return-object p0
.end method

.method public static values()[Lkja;
    .locals 1

    .line 1
    sget-object v0, Lkja;->n:[Lkja;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkja;

    .line 9
    return-object v0
.end method
