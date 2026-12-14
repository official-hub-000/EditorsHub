.class public final Lcom/novaeditor/layout/CorDaForma$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/RgbaColor;)Ls52;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ls52;

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 21
    move-result p0

    .line 22
    invoke-direct {v0, v1, v2, v3, p0}, Ls52;-><init>(FFFF)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public final serializer()Ljw5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljw5;"
        }
    .end annotation

    .line 1
    sget-object p0, Lr52;->a:Lr52;

    .line 3
    return-object p0
.end method
