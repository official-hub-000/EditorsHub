.class public final synthetic Lama;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lama;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lama;->i:Lcom/novaeditor/model/Animated;

    .line 8
    iput p3, p0, Lama;->j:F

    .line 10
    iput p4, p0, Lama;->k:F

    .line 12
    iput p5, p0, Lama;->l:F

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p2

    .line 13
    iget v0, p0, Lama;->j:F

    .line 15
    mul-float/2addr p2, v0

    .line 16
    add-float/2addr p2, p1

    .line 17
    iget p1, p0, Lama;->k:F

    .line 19
    iget v0, p0, Lama;->l:F

    .line 21
    invoke-static {p2, p1, v0}, Ldm8;->G(FFF)F

    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lama;->f:LNextGentXSargent/dex13;

    .line 27
    iget-object p0, p0, Lama;->i:Lcom/novaeditor/model/Animated;

    .line 29
    invoke-static {p2, p0, p1}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
