.class public final Lz52;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/RgbaColor;)La62;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 18
    move-result v3

    .line 19
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 26
    move-result v4

    .line 27
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 30
    move-result v2

    .line 31
    new-instance v4, La62;

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 36
    move-result p0

    .line 37
    invoke-direct {v4, v1, v1, v1, p0}, La62;-><init>(FFFF)V

    .line 40
    invoke-static {v0, v3, v2, v4}, Lji8;->w(FFFLa62;)La62;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
