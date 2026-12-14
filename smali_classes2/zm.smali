.class public final Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(D)F
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    cmpg-double v0, p0, v0

    .line 5
    const/high16 v1, -0x3d600000    # -80.0f

    .line 7
    if-gtz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const-wide v2, 0x40dfffc000000000L    # 32767.0

    .line 15
    div-double/2addr p0, v2

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 19
    move-result-wide p0

    .line 20
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 22
    mul-double/2addr p0, v2

    .line 23
    double-to-float p0, p0

    .line 24
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static b(Landroid/content/Context;)Lbn;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "nova_voz_do_colab"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lan;->m:Liw3;

    .line 13
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lan;

    .line 31
    iget-object v3, v3, Lan;->f:Ljava/lang/String;

    .line 33
    const-string v4, "supressao"

    .line 35
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    move-object v2, v1

    .line 46
    :cond_1
    check-cast v2, Lan;

    .line 48
    if-nez v2, :cond_2

    .line 50
    sget-object v2, Lan;->i:Lan;

    .line 52
    :cond_2
    move-object v4, v2

    .line 53
    const-string v0, "sensibilidade_auto"

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    move-result v5

    .line 60
    const-string v0, "limiar_db"

    .line 62
    const/high16 v2, -0x3db80000    # -50.0f

    .line 64
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 67
    move-result v0

    .line 68
    const/high16 v2, -0x3d600000    # -80.0f

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 74
    move-result v6

    .line 75
    const-string v0, "eco"

    .line 77
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    move-result v7

    .line 81
    const-string v0, "ganho"

    .line 83
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    move-result v8

    .line 87
    new-instance v3, Lbn;

    .line 89
    invoke-direct/range {v3 .. v8}, Lbn;-><init>(Lan;ZFZZ)V

    .line 92
    return-object v3
.end method
