.class public final Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LuzComoNoAe"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cor:[D

.field private final intensidade:D

.field private final matriz:[D

.field private final tipo:I


# direct methods
.method public constructor <init>(I[D[DD)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->tipo:I

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->matriz:[D

    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->cor:[D

    .line 16
    iput-wide p4, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->intensidade:D

    .line 18
    return-void
.end method


# virtual methods
.method public final getCor()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->cor:[D

    .line 3
    return-object p0
.end method

.method public final getIntensidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->intensidade:D

    .line 3
    return-wide v0
.end method

.method public final getMatriz()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->matriz:[D

    .line 3
    return-object p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$LuzComoNoAe;->tipo:I

    .line 3
    return p0
.end method
