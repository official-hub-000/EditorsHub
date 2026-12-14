.class public final Lcom/novaeditor/model/carddance/ValoresCd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bruto:[I

.field private final brutoY:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/novaeditor/model/carddance/ValoresCd;-><init>([I[IILre2;)V

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novaeditor/model/carddance/ValoresCd;->bruto:[I

    iput-object p2, p0, Lcom/novaeditor/model/carddance/ValoresCd;->brutoY:[I

    return-void
.end method

.method public synthetic constructor <init>([I[IILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    const/16 v0, 0x50

    .line 5
    if-eqz p4, :cond_0

    .line 7
    new-array p1, v0, [I

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    if-eqz p3, :cond_1

    .line 13
    new-array p2, v0, [I

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/carddance/ValoresCd;-><init>([I[I)V

    .line 18
    return-void
.end method


# virtual methods
.method public final copia()Lcom/novaeditor/model/carddance/ValoresCd;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/carddance/ValoresCd;->bruto:[I

    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, Lcom/novaeditor/model/carddance/ValoresCd;->brutoY:[I

    .line 12
    array-length v2, p0

    .line 13
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/carddance/ValoresCd;-><init>([I[I)V

    .line 20
    return-object v0
.end method

.method public final getBruto()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/ValoresCd;->bruto:[I

    .line 3
    return-object p0
.end method

.method public final getBrutoY()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/ValoresCd;->brutoY:[I

    .line 3
    return-object p0
.end method
