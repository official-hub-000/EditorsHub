.class final Lcom/novaeditor/model/BccImageShatter$Rng;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/BccImageShatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rng"
.end annotation


# instance fields
.field private s:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Rng;->s:I

    .line 6
    return-void
.end method


# virtual methods
.method public final getS()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BccImageShatter$Rng;->s:I

    .line 3
    return p0
.end method

.method public final proximo()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/BccImageShatter$Rng;->s:I

    .line 3
    const v1, 0x41c64e6d

    .line 6
    mul-int/2addr v0, v1

    .line 7
    add-int/lit16 v0, v0, 0x3039

    .line 9
    iput v0, p0, Lcom/novaeditor/model/BccImageShatter$Rng;->s:I

    .line 11
    ushr-int/lit8 p0, v0, 0x10

    .line 13
    and-int/lit16 p0, p0, 0x7fff

    .line 15
    return p0
.end method

.method public final setS(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/BccImageShatter$Rng;->s:I

    .line 3
    return-void
.end method
