.class public final Lcom/novaeditor/model/NivelHalf;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final largura:I

.field private final rgba:[S


# direct methods
.method public constructor <init>(II[S)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/novaeditor/model/NivelHalf;->largura:I

    .line 9
    iput p2, p0, Lcom/novaeditor/model/NivelHalf;->altura:I

    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/NivelHalf;->rgba:[S

    .line 13
    return-void
.end method


# virtual methods
.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NivelHalf;->altura:I

    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/NivelHalf;->largura:I

    .line 3
    return p0
.end method

.method public final getRgba()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/NivelHalf;->rgba:[S

    .line 3
    return-object p0
.end method
