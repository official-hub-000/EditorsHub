.class public final Lcom/novaeditor/model/ContaDaIa$Fluxos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContaDaIa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fluxos"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final ida:[B

.field private final largura:I

.field private final volta:[B


# direct methods
.method public constructor <init>(II[B[B)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->largura:I

    .line 12
    iput p2, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->altura:I

    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->ida:[B

    .line 16
    iput-object p4, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->volta:[B

    .line 18
    return-void
.end method


# virtual methods
.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->altura:I

    .line 3
    return p0
.end method

.method public final getIda()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->ida:[B

    .line 3
    return-object p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->largura:I

    .line 3
    return p0
.end method

.method public final getVolta()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;->volta:[B

    .line 3
    return-object p0
.end method
