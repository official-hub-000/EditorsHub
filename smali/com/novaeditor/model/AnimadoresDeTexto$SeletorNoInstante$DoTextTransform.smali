.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoTextTransform"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fracoes:[F

.field private final modo:Lcom/novaeditor/model/ModoDoSeletor;

.field private final s:Lcom/novaeditor/model/SeletorDoTextTransform;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/SeletorDoTextTransform;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->s:Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 12
    sget-object v0, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 16
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->total(Lcom/novaeditor/model/BaseDoSeletor;)I

    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/AnimadoresDeTexto;->fracoesDoTextTransform(Lcom/novaeditor/model/SeletorDoTextTransform;I)[F

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->fracoes:[F

    .line 32
    return-void
.end method


# virtual methods
.method public final getModo()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 3
    return-object p0
.end method

.method public final valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p3, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->fracoes:[F

    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->s:Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDoTextTransform;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0, p1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->fracoes:[F

    .line 18
    array-length p2, p2

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0, p2}, Ldm8;->H(III)I

    .line 25
    move-result p1

    .line 26
    aget p1, p3, p1

    .line 28
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;->s:Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInverter()Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    const/high16 p0, 0x3f800000    # 1.0f

    .line 38
    sub-float/2addr p0, p1

    .line 39
    return p0

    .line 40
    :cond_0
    return p1
.end method
