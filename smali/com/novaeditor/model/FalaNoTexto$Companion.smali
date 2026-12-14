.class public final Lcom/novaeditor/model/FalaNoTexto$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FalaNoTexto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$fracao(Lcom/novaeditor/model/FalaNoTexto$Companion;JJ)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/FalaNoTexto$Companion;->fracao(JJ)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$lerp(Lcom/novaeditor/model/FalaNoTexto$Companion;FFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/FalaNoTexto$Companion;->lerp(FFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$suave(Lcom/novaeditor/model/FalaNoTexto$Companion;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/FalaNoTexto$Companion;->suave(F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final fracao(JJ)F
    .locals 0

    .line 1
    long-to-float p0, p1

    .line 2
    long-to-float p1, p3

    .line 3
    div-float/2addr p0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final lerp(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p1, p3, p1}, Lvl7;->A(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final suave(F)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    mul-float p1, p0, p0

    .line 10
    const/high16 v0, 0x40400000    # 3.0f

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    invoke-static {p0, v1, v0, p1}, Lmm7;->b(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method
