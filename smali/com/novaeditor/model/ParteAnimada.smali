.class public final Lcom/novaeditor/model/ParteAnimada;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final juntas:[I

.field private final no:I

.field private final normais:[F

.field private final pele:I

.field private final pesos:[F

.field private final posicoes:[F


# direct methods
.method public constructor <init>(II[F[F[I[F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/model/ParteAnimada;->no:I

    .line 12
    iput p2, p0, Lcom/novaeditor/model/ParteAnimada;->pele:I

    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/ParteAnimada;->posicoes:[F

    .line 16
    iput-object p4, p0, Lcom/novaeditor/model/ParteAnimada;->normais:[F

    .line 18
    iput-object p5, p0, Lcom/novaeditor/model/ParteAnimada;->juntas:[I

    .line 20
    iput-object p6, p0, Lcom/novaeditor/model/ParteAnimada;->pesos:[F

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(II[F[F[I[FILre2;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    .line 23
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/ParteAnimada;-><init>(II[F[F[I[F)V

    return-void
.end method


# virtual methods
.method public final getJuntas()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ParteAnimada;->juntas:[I

    .line 3
    return-object p0
.end method

.method public final getNo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ParteAnimada;->no:I

    .line 3
    return p0
.end method

.method public final getNormais()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ParteAnimada;->normais:[F

    .line 3
    return-object p0
.end method

.method public final getPele()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ParteAnimada;->pele:I

    .line 3
    return p0
.end method

.method public final getPesos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ParteAnimada;->pesos:[F

    .line 3
    return-object p0
.end method

.method public final getPosicoes()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ParteAnimada;->posicoes:[F

    .line 3
    return-object p0
.end method
