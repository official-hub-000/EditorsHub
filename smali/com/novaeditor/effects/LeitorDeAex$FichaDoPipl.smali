.class final Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FichaDoPipl"
.end annotation


# instance fields
.field private final categoria:Ljava/lang/String;

.field private final matchName:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final tipo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->tipo:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->nome:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->categoria:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->matchName:Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public final getCategoria()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->categoria:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMatchName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->matchName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->tipo:Ljava/lang/String;

    .line 3
    return-object p0
.end method
