.class public final Lcom/novaeditor/model/DropShadowDoAe$Contas;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/DropShadowDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contas"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final dx:I

.field private final dy:I

.field private final opacidade:F

.field private final raio:F


# direct methods
.method public constructor <init>(IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dx:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dy:I

    .line 8
    iput p3, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->raio:F

    .line 10
    iput p4, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->opacidade:F

    .line 12
    return-void
.end method


# virtual methods
.method public final getDx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dx:I

    .line 3
    return p0
.end method

.method public final getDy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dy:I

    .line 3
    return p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->opacidade:F

    .line 3
    return p0
.end method

.method public final getRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->raio:F

    .line 3
    return p0
.end method
