.class public abstract Ldy1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;


# direct methods
.method public static final A(Landroid/content/Context;Ljava/lang/String;Li3a;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "data:"

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    sget-object p0, Lvn2;->a:Lxf2;

    .line 21
    new-instance v0, Lo83;

    .line 23
    invoke-direct {v0, p1, v2, v1}, Lo83;-><init>(Ljava/lang/String;Lvy1;I)V

    .line 26
    invoke-static {p0, v0, p2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {p1}, Ldy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/novaeditor/NovaApp;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Lu59;

    .line 56
    invoke-direct {p1, p0}, Lu59;-><init>(Landroid/content/Context;)V

    .line 59
    move-object v0, p1

    .line 60
    :goto_0
    const-wide/32 v3, 0x2800000

    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v5, p2

    .line 66
    invoke-static/range {v0 .. v6}, Lu59;->k(Lu59;Ljava/lang/String;Ljava/lang/String;JLvy1;I)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static B(Lid2;ZLid2;Lid2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lid2;->b()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lid2;->a()I

    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lid2;->b()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lid2;->a()I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Lid2;->b()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Lid2;->a()I

    .line 24
    move-result p3

    .line 25
    if-eqz p1, :cond_0

    .line 27
    move v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v0

    .line 30
    :goto_0
    const-string v4, "Mismatch A."

    .line 32
    if-eq v3, v2, :cond_2

    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const-string p1, "col="

    .line 40
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "row="

    .line 47
    invoke-static {v0, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p0, " and C.row="

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p2

    .line 75
    :cond_2
    const-string v2, "col"

    .line 77
    if-ne p2, p3, :cond_6

    .line 79
    if-eqz p1, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, p0

    .line 83
    :goto_2
    if-eq v0, v1, :cond_5

    .line 85
    new-instance p0, Ljava/lang/RuntimeException;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    move-object p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string p1, "row"

    .line 93
    :goto_3
    const-string p2, " and B."

    .line 95
    invoke-static {v4, p1, p2, v2}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0

    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    const-string p0, "Mismatch B."

    .line 106
    const-string p1, " and C.col"

    .line 108
    invoke-static {p0, v2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 115
    return-void
.end method

.method public static final C(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 18
    move-result p2

    .line 19
    invoke-direct {p1, v0, p2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 32
    move-result p2

    .line 33
    invoke-direct {p1, v0, p0, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 39
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 46
    move-result p2

    .line 47
    invoke-direct {p1, p0, v0, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 50
    return-object p1
.end method

.method public static D(Lu94;Lv94;)Lv94;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lt94;->i:I

    .line 5
    iget v1, p0, Lt94;->j:I

    .line 7
    invoke-virtual {p1, v0, v1}, Lv94;->b(II)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lv94;

    .line 13
    iget v0, p0, Lt94;->i:I

    .line 15
    iget v1, p0, Lt94;->j:I

    .line 17
    invoke-direct {p1, v0, v1}, Lv94;-><init>(II)V

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_1
    iget v2, p0, Lt94;->i:I

    .line 24
    if-ge v1, v2, :cond_3

    .line 26
    iget v3, p0, Lu94;->k:I

    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v2

    .line 33
    move v3, v0

    .line 34
    :goto_2
    iget v4, p0, Lt94;->j:I

    .line 36
    iget v5, p0, Lu94;->k:I

    .line 38
    if-ge v3, v4, :cond_2

    .line 40
    sub-int/2addr v4, v3

    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lt94;->j:I

    .line 47
    mul-int/2addr v5, v1

    .line 48
    mul-int v6, v2, v3

    .line 50
    add-int/2addr v6, v5

    .line 51
    iget v5, p1, Lt94;->j:I

    .line 53
    mul-int/2addr v5, v1

    .line 54
    add-int/2addr v5, v3

    .line 55
    move v7, v0

    .line 56
    :goto_3
    if-ge v7, v2, :cond_1

    .line 58
    iget-object v8, p0, Lt94;->f:[F

    .line 60
    iget-object v9, p1, Lt94;->f:[F

    .line 62
    invoke-static {v8, v6, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    add-int/2addr v6, v4

    .line 66
    iget v8, p1, Lt94;->j:I

    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget v4, p0, Lu94;->k:I

    .line 74
    add-int/2addr v3, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/2addr v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object p1
.end method

.method public static E(Ldd2;Led2;)V
    .locals 10

    .line 1
    iget v0, p1, Lcd2;->i:I

    .line 3
    iget v1, p0, Lcd2;->i:I

    .line 5
    if-ne v0, v1, :cond_3

    .line 7
    iget v0, p1, Lcd2;->j:I

    .line 9
    iget v1, p0, Lcd2;->j:I

    .line 11
    if-ne v0, v1, :cond_3

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lcd2;->i:I

    .line 17
    if-ge v1, v2, :cond_2

    .line 19
    iget v3, p0, Ldd2;->k:I

    .line 21
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_1
    iget v4, p0, Lcd2;->j:I

    .line 29
    iget v5, p0, Ldd2;->k:I

    .line 31
    if-ge v3, v4, :cond_1

    .line 33
    sub-int/2addr v4, v3

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lcd2;->j:I

    .line 40
    mul-int/2addr v5, v1

    .line 41
    mul-int v6, v2, v3

    .line 43
    add-int/2addr v6, v5

    .line 44
    add-int/2addr v5, v3

    .line 45
    move v7, v0

    .line 46
    :goto_2
    if-ge v7, v2, :cond_0

    .line 48
    iget-object v8, p1, Lcd2;->f:[D

    .line 50
    iget-object v9, p0, Lcd2;->f:[D

    .line 52
    invoke-static {v8, v5, v9, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    add-int/2addr v6, v4

    .line 56
    iget v8, p0, Lcd2;->j:I

    .line 58
    add-int/2addr v5, v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget v4, p0, Ldd2;->k:I

    .line 64
    add-int/2addr v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/2addr v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    const-string p0, "Must be the same size."

    .line 71
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 74
    return-void
.end method

.method public static F([DLjava/lang/Object;)[D
    .locals 8

    .line 1
    const-string v0, "0"

    .line 3
    const-string v1, "1"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lct1;->o0(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    const/4 v1, 0x4

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    aget-wide v0, p1, p0

    .line 23
    const/4 v2, 0x2

    .line 24
    aget-wide v3, p1, v2

    .line 26
    const/4 v5, 0x3

    .line 27
    aget-wide v6, p1, v5

    .line 29
    new-array p1, v5, [D

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-wide v0, p1, v5

    .line 34
    aput-wide v3, p1, p0

    .line 36
    aput-wide v6, p1, v2

    .line 38
    return-object p1

    .line 39
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static G(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-static {p1}, Ldy1;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p2, :cond_0

    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v1, 0x3b

    .line 23
    invoke-static {p2, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :goto_0
    if-eqz p2, :cond_b

    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v1

    .line 43
    sparse-switch v1, :sswitch_data_0

    .line 46
    goto/16 :goto_1

    .line 48
    :sswitch_0
    const-string v1, "image/x-ms-bmp"

    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 56
    goto/16 :goto_1

    .line 58
    :sswitch_1
    const-string v1, "image/pjpeg"

    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_6

    .line 66
    goto/16 :goto_1

    .line 68
    :sswitch_2
    const-string v1, "image/x-photoshop"

    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_a

    .line 76
    goto/16 :goto_1

    .line 78
    :sswitch_3
    const-string v1, "image/svg+xml"

    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 86
    goto/16 :goto_1

    .line 88
    :cond_1
    const-string p2, "svg"

    .line 90
    goto/16 :goto_2

    .line 92
    :sswitch_4
    const-string v1, "image/png"

    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_2

    .line 100
    goto/16 :goto_1

    .line 102
    :cond_2
    const-string p2, "png"

    .line 104
    goto/16 :goto_2

    .line 106
    :sswitch_5
    const-string v1, "image/jpg"

    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_6

    .line 114
    goto/16 :goto_1

    .line 116
    :sswitch_6
    const-string v1, "image/gif"

    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_3

    .line 124
    goto/16 :goto_1

    .line 126
    :cond_3
    const-string p2, "gif"

    .line 128
    goto/16 :goto_2

    .line 130
    :sswitch_7
    const-string v1, "image/bmp"

    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_4

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const-string p2, "bmp"

    .line 141
    goto :goto_2

    .line 142
    :sswitch_8
    const-string v1, "image/webp"

    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_5

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string p2, "webp"

    .line 153
    goto :goto_2

    .line 154
    :sswitch_9
    const-string v1, "image/jpeg"

    .line 156
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_6

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const-string p2, "jpg"

    .line 165
    goto :goto_2

    .line 166
    :sswitch_a
    const-string v1, "image/heif"

    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_7

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const-string p2, "heif"

    .line 177
    goto :goto_2

    .line 178
    :sswitch_b
    const-string v1, "image/heic"

    .line 180
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_8

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const-string p2, "heic"

    .line 189
    goto :goto_2

    .line 190
    :sswitch_c
    const-string v1, "image/avif"

    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_9

    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-string p2, "avif"

    .line 201
    goto :goto_2

    .line 202
    :sswitch_d
    const-string v1, "image/vnd.adobe.photoshop"

    .line 204
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_a

    .line 210
    goto :goto_1

    .line 211
    :sswitch_e
    const-string v1, "application/x-photoshop"

    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_a

    .line 219
    goto :goto_1

    .line 220
    :cond_a
    const-string p2, "psd"

    .line 222
    goto :goto_2

    .line 223
    :cond_b
    :goto_1
    const-string p2, "img"

    .line 225
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    return-object v0

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x6e0cb92c -> :sswitch_e
        -0x5d8eb90d -> :sswitch_d
        -0x58abd7ba -> :sswitch_c
        -0x58a8e8f5 -> :sswitch_b
        -0x58a8e8f2 -> :sswitch_a
        -0x58a7d764 -> :sswitch_9
        -0x58a21830 -> :sswitch_8
        -0x3468a12f -> :sswitch_7
        -0x34688ef0 -> :sswitch_6
        -0x346882d3 -> :sswitch_5
        -0x34686c8b -> :sswitch_4
        -0xd8a5c44 -> :sswitch_3
        0x1a15325f -> :sswitch_2
        0x43fee724 -> :sswitch_1
        0x5c0f3e07 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final H(Loi8;Lkfa;Lvy1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltr3;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 9
    invoke-static {v0, p2}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lh82;->f:Lh82;

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    return-object p0
.end method

.method public static I(Ljava/lang/Object;Ljava/util/ArrayList;)Lrh;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "0"

    .line 5
    filled-new-array {v1, v1}, [Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Ljava/lang/String;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    const-string v3, ""

    .line 23
    if-nez v2, :cond_1

    .line 25
    move-object v2, v3

    .line 26
    :cond_1
    const-string v4, "6"

    .line 28
    filled-new-array {v1, v4, v1}, [Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0, v5}, Lct1;->m0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v5

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    const/16 v6, 0xa

    .line 40
    invoke-static {v5, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 43
    move-result v7

    .line 44
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v5

    .line 51
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v7

    .line 55
    const-string v10, "2"

    .line 57
    const-string v11, "5"

    .line 59
    const-string v12, "1"

    .line 61
    const/4 v13, 0x0

    .line 62
    if-eqz v7, :cond_6

    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    filled-new-array {v1, v1, v4}, [Ljava/lang/Object;

    .line 71
    move-result-object v14

    .line 72
    invoke-static {v7, v14}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v14

    .line 76
    new-instance v15, Lsh;

    .line 78
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v7, v6}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2

    .line 88
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 91
    move-result-wide v6

    .line 92
    double-to-int v6, v6

    .line 93
    move/from16 v16, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move/from16 v16, v13

    .line 98
    :goto_2
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 100
    invoke-static {v14, v1, v6, v7}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 103
    move-result-wide v6

    .line 104
    double-to-int v6, v6

    .line 105
    move-object/from16 v7, p1

    .line 107
    invoke-static {v6, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 113
    if-nez v6, :cond_3

    .line 115
    move-object/from16 v17, v3

    .line 117
    :goto_3
    move-object/from16 v41, v5

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move-object/from16 v17, v6

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 125
    invoke-static {v14, v12, v5, v6}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 128
    move-result-wide v18

    .line 129
    invoke-static {v14, v10, v13}, Ldy1;->K(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 132
    move-result v20

    .line 133
    const-string v5, "3"

    .line 135
    invoke-static {v14, v5, v13}, Ldy1;->K(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 138
    move-result v21

    .line 139
    const-string v5, "4"

    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-static {v14, v5, v6}, Ldy1;->K(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 145
    move-result v22

    .line 146
    const-wide/16 v9, 0x0

    .line 148
    invoke-static {v14, v11, v9, v10}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 151
    move-result-wide v23

    .line 152
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 154
    invoke-static {v14, v4, v11, v12}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 157
    move-result-wide v25

    .line 158
    const-string v5, "7"

    .line 160
    invoke-static {v14, v5, v11, v12}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 163
    move-result-wide v28

    .line 164
    const-string v5, "8"

    .line 166
    invoke-static {v14, v5, v9, v10}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 169
    move-result-wide v30

    .line 170
    const-string v5, "9"

    .line 172
    invoke-static {v14, v5, v9, v10}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 175
    move-result-wide v32

    .line 176
    const-string v5, "12"

    .line 178
    invoke-static {v14, v5, v9, v10}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 181
    move-result-wide v9

    .line 182
    double-to-int v5, v9

    .line 183
    if-eq v5, v6, :cond_5

    .line 185
    const/4 v9, 0x2

    .line 186
    if-eq v5, v9, :cond_4

    .line 188
    sget-object v5, Lvo6;->f:Lvo6;

    .line 190
    goto :goto_5

    .line 191
    :cond_4
    sget-object v5, Lvo6;->j:Lvo6;

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    sget-object v5, Lvo6;->i:Lvo6;

    .line 196
    :goto_5
    const-string v9, "53"

    .line 198
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    invoke-static {v14, v9}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v9

    .line 206
    const/4 v10, 0x3

    .line 207
    new-array v11, v10, [D

    .line 209
    fill-array-data v11, :array_0

    .line 212
    invoke-static {v11, v9}, Ldy1;->F([DLjava/lang/Object;)[D

    .line 215
    move-result-object v9

    .line 216
    const-string v11, "54"

    .line 218
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 221
    move-result-object v11

    .line 222
    invoke-static {v14, v11}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v11

    .line 226
    new-array v10, v10, [D

    .line 228
    fill-array-data v10, :array_1

    .line 231
    invoke-static {v10, v11}, Ldy1;->F([DLjava/lang/Object;)[D

    .line 234
    move-result-object v10

    .line 235
    const-string v11, "56"

    .line 237
    invoke-static {v14, v11, v6}, Ldy1;->K(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 240
    move-result v36

    .line 241
    const-string v11, "57"

    .line 243
    invoke-static {v14, v11, v13}, Ldy1;->K(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 246
    move-result v37

    .line 247
    const-string v11, "63"

    .line 249
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 251
    invoke-static {v14, v11, v12, v13}, Ldy1;->L(Ljava/lang/Object;Ljava/lang/String;D)D

    .line 254
    move-result-wide v38

    .line 255
    const-string v11, "58"

    .line 257
    invoke-static {v14, v11, v6}, Ldy1;->K(Ljava/lang/Object;Ljava/lang/String;Z)Z

    .line 260
    move-result v40

    .line 261
    move-object/from16 v34, v9

    .line 263
    move-object/from16 v35, v10

    .line 265
    move-wide/from16 v27, v28

    .line 267
    move-wide/from16 v29, v30

    .line 269
    move-wide/from16 v31, v32

    .line 271
    move-object/from16 v33, v5

    .line 273
    invoke-direct/range {v15 .. v40}, Lsh;-><init>(ILjava/lang/String;DZZZDDDDDLvo6;[D[DZZDZ)V

    .line 276
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    move-object/from16 v5, v41

    .line 281
    const/16 v6, 0xa

    .line 283
    goto/16 :goto_1

    .line 285
    :cond_6
    filled-new-array {v1, v11, v1}, [Ljava/lang/Object;

    .line 288
    move-result-object v3

    .line 289
    invoke-static {v0, v3}, Lct1;->m0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 292
    move-result-object v3

    .line 293
    new-instance v9, Ljava/util/ArrayList;

    .line 295
    const/16 v4, 0xa

    .line 297
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 300
    move-result v4

    .line 301
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    move-result-object v3

    .line 308
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_9

    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    move-result-object v4

    .line 318
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 321
    move-result-object v6

    .line 322
    invoke-static {v4, v6}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 325
    filled-new-array {v1, v1, v11, v1}, [Ljava/lang/Object;

    .line 328
    move-result-object v6

    .line 329
    invoke-static {v4, v6}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_7

    .line 335
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 338
    move-result-wide v6

    .line 339
    double-to-int v4, v6

    .line 340
    goto :goto_7

    .line 341
    :cond_7
    move v4, v13

    .line 342
    :goto_7
    if-ltz v4, :cond_8

    .line 344
    sget-object v6, Lvv5;->n:Liw3;

    .line 346
    invoke-virtual {v6}, Liw3;->f()I

    .line 349
    move-result v7

    .line 350
    if-ge v4, v7, :cond_8

    .line 352
    invoke-virtual {v6, v4}, Liw3;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v4

    .line 356
    goto :goto_8

    .line 357
    :cond_8
    sget-object v4, Lvv5;->f:Lvv5;

    .line 359
    :goto_8
    check-cast v4, Lvv5;

    .line 361
    new-instance v6, Lkh;

    .line 363
    invoke-direct {v6, v4}, Lkh;-><init>(Lvv5;)V

    .line 366
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    goto :goto_6

    .line 370
    :cond_9
    new-instance v16, Ljava/util/ArrayList;

    .line 372
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 375
    new-instance v15, Lq39;

    .line 377
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 380
    new-instance v14, Ll39;

    .line 382
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 385
    filled-new-array {v12, v10}, [Ljava/lang/Object;

    .line 388
    move-result-object v1

    .line 389
    invoke-static {v0, v1}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    move-result-object v17

    .line 393
    const-wide/16 v19, 0x0

    .line 395
    const-wide/16 v21, 0x0

    .line 397
    const/16 v18, 0x0

    .line 399
    invoke-static/range {v14 .. v22}, Ldy1;->J(Ll39;Lq39;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 402
    new-instance v6, Lrh;

    .line 404
    const-string v0, "\r"

    .line 406
    invoke-static {v2, v0}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    const/16 v1, 0xd

    .line 412
    const/4 v5, 0x3

    .line 413
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    iget-object v0, v15, Lq39;->f:Ljava/lang/Object;

    .line 422
    move-object v11, v0

    .line 423
    check-cast v11, [D

    .line 425
    iget-boolean v12, v14, Ll39;->f:Z

    .line 427
    move-object/from16 v10, v16

    .line 429
    invoke-direct/range {v6 .. v12}, Lrh;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[DZ)V

    .line 432
    return-object v6

    .line 433
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final J(Ll39;Lq39;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 3
    move/from16 v9, p4

    .line 5
    const/16 v1, 0x18

    .line 7
    if-le v9, v1, :cond_0

    .line 9
    goto/16 :goto_a

    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/List;

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v11

    .line 22
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_e

    .line 28
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v4, v9, 0x1

    .line 34
    move-object/from16 v0, p0

    .line 36
    move-object/from16 v1, p1

    .line 38
    move-object/from16 v2, p2

    .line 40
    move-wide/from16 v5, p5

    .line 42
    move-wide/from16 v7, p7

    .line 44
    invoke-static/range {v0 .. v8}, Ldy1;->J(Ll39;Lq39;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object/from16 v1, p1

    .line 50
    instance-of v2, v0, Ljava/util/Map;

    .line 52
    if-eqz v2, :cond_e

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 57
    const-string v3, "99"

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lg92;

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_2

    .line 68
    check-cast v3, Lg92;

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v3, v5

    .line 72
    :goto_1
    if-eqz v3, :cond_3

    .line 74
    iget-object v3, v3, Lg92;->a:Ljava/lang/String;

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v3, v5

    .line 78
    :goto_2
    const-string v4, "L"

    .line 80
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    const-wide/16 v6, 0x0

    .line 86
    if-eqz v4, :cond_7

    .line 88
    new-instance v12, Lo39;

    .line 90
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 93
    const v0, 0x7fffffff

    .line 96
    iput v0, v12, Lo39;->f:I

    .line 98
    new-instance v13, Lo39;

    .line 100
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v1, Lm39;

    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 113
    iput-wide v3, v1, Lm39;->f:D

    .line 115
    new-instance v3, Lm39;

    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 120
    const-wide v8, -0x10000000000001L

    .line 125
    iput-wide v8, v3, Lm39;->f:D

    .line 127
    new-instance v4, Lm39;

    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 132
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 134
    iput-wide v8, v4, Lm39;->f:D

    .line 136
    new-instance v21, Lm39;

    .line 138
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 141
    new-instance v22, Lm39;

    .line 143
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 146
    const-string v8, "10"

    .line 148
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    invoke-static {v2, v8}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_4

    .line 158
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 161
    move-result-wide v6

    .line 162
    :cond_4
    add-double v19, p7, v6

    .line 164
    const-string v6, "6"

    .line 166
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v23

    .line 170
    const/16 v24, 0x0

    .line 172
    move-wide/from16 v25, p5

    .line 174
    move-wide/from16 v14, p5

    .line 176
    move-object/from16 v16, v1

    .line 178
    move-object/from16 v17, v3

    .line 180
    move-object/from16 v18, v4

    .line 182
    invoke-static/range {v12 .. v26}, Ldy1;->d0(Lo39;Lo39;DLm39;Lm39;Lm39;DLm39;Lm39;Ljava/lang/Object;ID)V

    .line 185
    move-object/from16 v1, v18

    .line 187
    iget v2, v12, Lo39;->f:I

    .line 189
    if-eq v2, v0, :cond_6

    .line 191
    iget-wide v2, v1, Lm39;->f:D

    .line 193
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v5, Leh;

    .line 202
    iget v0, v12, Lo39;->f:I

    .line 204
    iget v2, v13, Lo39;->f:I

    .line 206
    iget-wide v3, v1, Lm39;->f:D

    .line 208
    invoke-direct {v5, v0, v2, v3, v4}, Leh;-><init>(IID)V

    .line 211
    :cond_6
    :goto_3
    if-eqz v5, :cond_e

    .line 213
    move-object/from16 v4, p2

    .line 215
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    return-void

    .line 219
    :cond_7
    move-object/from16 v4, p2

    .line 221
    const-string v5, "F"

    .line 223
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_d

    .line 229
    const-string v3, "1"

    .line 231
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    invoke-static {v0, v5}, Lct1;->o0(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 238
    move-result-object v5

    .line 239
    const-string v8, "0"

    .line 241
    filled-new-array {v8, v8}, [Ljava/lang/Object;

    .line 244
    move-result-object v11

    .line 245
    invoke-static {v0, v11}, Lct1;->o0(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 248
    move-result-object v11

    .line 249
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 252
    move-result-object v3

    .line 253
    invoke-static {v0, v3}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_8

    .line 259
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 262
    move-result-wide v6

    .line 263
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 266
    move-result-wide v6

    .line 267
    const-wide v12, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 272
    cmpl-double v0, v6, v12

    .line 274
    if-lez v0, :cond_9

    .line 276
    move-object/from16 v0, p0

    .line 278
    iput-boolean v10, v0, Ll39;->f:Z

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object/from16 v0, p0

    .line 283
    :goto_4
    const/4 v12, 0x0

    .line 284
    if-eqz v5, :cond_a

    .line 286
    array-length v3, v5

    .line 287
    const/4 v6, 0x4

    .line 288
    if-lt v3, v6, :cond_a

    .line 290
    if-eqz v11, :cond_a

    .line 292
    array-length v3, v11

    .line 293
    const/4 v7, 0x2

    .line 294
    if-lt v3, v7, :cond_a

    .line 296
    iget-object v3, v1, Lq39;->f:Ljava/lang/Object;

    .line 298
    if-nez v3, :cond_a

    .line 300
    aget-wide v13, v11, v12

    .line 302
    aget-wide v15, v11, v10

    .line 304
    aget-wide v17, v5, v7

    .line 306
    aget-wide v19, v5, v12

    .line 308
    sub-double v17, v17, v19

    .line 310
    const/4 v3, 0x3

    .line 311
    aget-wide v19, v5, v3

    .line 313
    aget-wide v21, v5, v10

    .line 315
    sub-double v19, v19, v21

    .line 317
    new-array v5, v6, [D

    .line 319
    aput-wide v13, v5, v12

    .line 321
    aput-wide v15, v5, v10

    .line 323
    aput-wide v17, v5, v7

    .line 325
    aput-wide v19, v5, v3

    .line 327
    iput-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 329
    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Iterable;

    .line 335
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    move-result-object v13

    .line 339
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 345
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    move-result-object v3

    .line 349
    add-int/lit8 v4, v9, 0x1

    .line 351
    if-eqz v11, :cond_b

    .line 353
    invoke-static {v11, v12}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_b

    .line 359
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 362
    move-result-wide v5

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    move-wide/from16 v5, p5

    .line 366
    :goto_6
    if-eqz v11, :cond_c

    .line 368
    invoke-static {v11, v10}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_c

    .line 374
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 377
    move-result-wide v7

    .line 378
    :goto_7
    move-object/from16 v2, p2

    .line 380
    goto :goto_8

    .line 381
    :cond_c
    move-wide/from16 v7, p7

    .line 383
    goto :goto_7

    .line 384
    :goto_8
    invoke-static/range {v0 .. v8}, Ldy1;->J(Ll39;Lq39;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 387
    move-object/from16 v0, p0

    .line 389
    move-object/from16 v1, p1

    .line 391
    move-object/from16 v4, p2

    .line 393
    goto :goto_5

    .line 394
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Iterable;

    .line 400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v11

    .line 404
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_e

    .line 410
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v3

    .line 414
    add-int/lit8 v4, v9, 0x1

    .line 416
    move-object/from16 v0, p0

    .line 418
    move-object/from16 v1, p1

    .line 420
    move-object/from16 v2, p2

    .line 422
    move-wide/from16 v5, p5

    .line 424
    move-wide/from16 v7, p7

    .line 426
    invoke-static/range {v0 .. v8}, Ldy1;->J(Ll39;Lq39;Ljava/util/ArrayList;Ljava/lang/Object;IDD)V

    .line 429
    goto :goto_9

    .line 430
    :cond_e
    :goto_a
    return-void
.end method

.method public static final K(Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lct1;->l0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return p2
.end method

.method public static final L(Ljava/lang/Object;Ljava/lang/String;D)D
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    return-wide p2
.end method

.method public static final M(ILcom/novaeditor/model/Vec3;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p0, :cond_1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "//"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "https:"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "/"

    .line 19
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [C

    .line 28
    const/16 v2, 0x2f

    .line 30
    aput-char v2, v0, v1

    .line 32
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 34
    invoke-static {v1, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    :cond_1
    return-object p0
.end method

.method public static O(Ldd2;Ldd2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Ldd2;->k:I

    .line 7
    iget v3, v1, Ldd2;->k:I

    .line 9
    if-ne v2, v3, :cond_5

    .line 11
    iget v3, v0, Lcd2;->i:I

    .line 13
    iget v4, v1, Lcd2;->i:I

    .line 15
    if-lt v3, v4, :cond_4

    .line 17
    iget v5, v0, Lcd2;->j:I

    .line 19
    iget v6, v1, Lcd2;->j:I

    .line 21
    if-lt v5, v6, :cond_3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lcd2;->j:I

    .line 29
    iget v5, v1, Lcd2;->j:I

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v3, :cond_2

    .line 38
    iget v7, v0, Lcd2;->i:I

    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v7

    .line 45
    iget v8, v1, Lcd2;->i:I

    .line 47
    sub-int/2addr v8, v6

    .line 48
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v9, v4, :cond_1

    .line 55
    iget v10, v0, Lcd2;->j:I

    .line 57
    sub-int/2addr v10, v9

    .line 58
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v10

    .line 62
    iget v11, v1, Lcd2;->j:I

    .line 64
    sub-int/2addr v11, v9

    .line 65
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result v11

    .line 69
    iget v12, v0, Lcd2;->j:I

    .line 71
    mul-int/2addr v12, v6

    .line 72
    mul-int v13, v7, v9

    .line 74
    add-int/2addr v13, v12

    .line 75
    iget v12, v1, Lcd2;->j:I

    .line 77
    mul-int/2addr v12, v6

    .line 78
    mul-int v14, v8, v9

    .line 80
    add-int/2addr v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v8, :cond_0

    .line 84
    iget-object v15, v0, Lcd2;->f:[D

    .line 86
    mul-int v16, v10, v12

    .line 88
    add-int v5, v16, v13

    .line 90
    iget-object v0, v1, Lcd2;->f:[D

    .line 92
    mul-int v16, v11, v12

    .line 94
    add-int v1, v16, v14

    .line 96
    invoke-static {v15, v5, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 101
    move-object/from16 v0, p0

    .line 103
    move-object/from16 v1, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    add-int/2addr v9, v2

    .line 107
    move-object/from16 v0, p0

    .line 109
    move-object/from16 v1, p1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/2addr v6, v2

    .line 113
    move-object/from16 v0, p0

    .line 115
    move-object/from16 v1, p1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const-string v0, "The src has fewer columns than dst"

    .line 121
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 124
    return-void

    .line 125
    :cond_4
    const-string v0, "The src has fewer rows than dst"

    .line 127
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 130
    return-void

    .line 131
    :cond_5
    const-string v0, "Block size is different"

    .line 133
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 136
    return-void
.end method

.method public static P(Landroid/view/inputmethod/HandwritingGesture;Lmx8;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lb45;->l(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lpl1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p1, v0}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static Q(Ler7;Lbp1;I)Lpv9;
    .locals 10

    .line 1
    new-instance v0, Lzq7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lsy9;->a(Lbp1;)Lwd2;

    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lj4b;->a:Ljava/util/Map;

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x43c80000    # 400.0f

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v3, v4, v5, v2}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lvp1;->h:Lzz9;

    .line 28
    check-cast p1, Lvu4;

    .line 30
    invoke-virtual {p1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lti2;

    .line 36
    sget-object v4, Lvp1;->n:Lzz9;

    .line 38
    invoke-virtual {p1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, La06;

    .line 44
    and-int/lit8 v6, p2, 0xe

    .line 46
    xor-int/lit8 v6, v6, 0x6

    .line 48
    const/4 v7, 0x4

    .line 49
    const/4 v8, 0x0

    .line 50
    if-le v6, v7, :cond_0

    .line 52
    invoke-virtual {p1, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_1

    .line 58
    :cond_0
    and-int/lit8 v6, p2, 0x6

    .line 60
    if-ne v6, v7, :cond_2

    .line 62
    :cond_1
    move v6, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v6, v8

    .line 65
    :goto_0
    invoke-virtual {p1, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    or-int/2addr v6, v7

    .line 70
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    or-int/2addr v6, v7

    .line 75
    and-int/lit8 v7, p2, 0x70

    .line 77
    xor-int/lit8 v7, v7, 0x30

    .line 79
    const/16 v9, 0x20

    .line 81
    if-le v7, v9, :cond_3

    .line 83
    invoke-virtual {p1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5

    .line 89
    :cond_3
    and-int/lit8 p2, p2, 0x30

    .line 91
    if-ne p2, v9, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v5, v8

    .line 95
    :cond_5
    :goto_1
    or-int p2, v6, v5

    .line 97
    invoke-virtual {p1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    or-int/2addr p2, v3

    .line 102
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, v3}, Lvu4;->e(I)Z

    .line 109
    move-result v3

    .line 110
    or-int/2addr p2, v3

    .line 111
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    if-nez p2, :cond_6

    .line 117
    sget-object p2, Lzo1;->a:Ln90;

    .line 119
    if-ne v3, p2, :cond_7

    .line 121
    :cond_6
    new-instance p2, Ln1;

    .line 123
    const/16 v3, 0x19

    .line 125
    invoke-direct {p2, v3, p0, v4}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    new-instance v3, Lsi5;

    .line 130
    invoke-direct {v3, p0, p2, v0}, Lsi5;-><init>(Ler7;Ln1;Lzq7;)V

    .line 133
    new-instance p0, Lpv9;

    .line 135
    invoke-direct {p0, v3, v1, v2}, Lpv9;-><init>(Lsi5;Lwd2;Luy9;)V

    .line 138
    invoke-virtual {p1, p0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    move-object v3, p0

    .line 142
    :cond_7
    check-cast v3, Lpv9;

    .line 144
    return-object v3
.end method

.method public static final R()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ldy1;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Edit"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x40400000    # 3.0f

    .line 43
    const/high16 v2, 0x418a0000    # 17.25f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x41a80000    # 21.0f

    .line 50
    invoke-virtual {v5, v3}, Lo98;->o(F)V

    .line 53
    const/high16 v3, 0x40700000    # 3.75f

    .line 55
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 58
    const v6, 0x418e7ae1    # 17.81f

    .line 61
    const v7, 0x411f0a3d    # 9.94f

    .line 64
    invoke-virtual {v5, v6, v7}, Lo98;->h(FF)V

    .line 67
    const/high16 v6, -0x3f900000    # -3.75f

    .line 69
    invoke-static {v5, v6, v6, v0, v2}, Lp46;->t(Lo98;FFFF)V

    .line 72
    const v0, 0x41a5ae14    # 20.71f

    .line 75
    const v2, 0x40e147ae    # 7.04f

    .line 78
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 81
    const/4 v10, 0x0

    .line 82
    const v11, -0x404b851f    # -1.41f

    .line 85
    const v6, 0x3ec7ae14    # 0.39f

    .line 88
    const v7, -0x413851ec    # -0.39f

    .line 91
    const v8, 0x3ec7ae14    # 0.39f

    .line 94
    const v9, -0x407d70a4    # -1.02f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 100
    const v0, -0x3fea3d71    # -2.34f

    .line 103
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 106
    const v10, -0x404b851f    # -1.41f

    .line 109
    const/4 v11, 0x0

    .line 110
    const v6, -0x413851ec    # -0.39f

    .line 113
    const v8, -0x407d70a4    # -1.02f

    .line 116
    const v9, -0x413851ec    # -0.39f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 122
    const v0, -0x4015c28f    # -1.83f

    .line 125
    const v2, 0x3fea3d71    # 1.83f

    .line 128
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 131
    invoke-static {v5, v3, v3, v2, v0}, Lbu;->t(Lo98;FFFF)V

    .line 134
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 136
    const/16 v10, 0x3800

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x2

    .line 144
    const/high16 v9, 0x3f800000    # 1.0f

    .line 146
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 149
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Ldy1;->a:Lkd5;

    .line 155
    return-object v0
.end method

.method public static final S()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ldy1;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.LinearScale"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x419c0000    # 19.5f

    .line 38
    const/high16 v2, 0x41180000    # 9.5f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3fed70a4    # -2.29f

    .line 47
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 49
    const v6, -0x407c28f6    # -1.03f

    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x400ccccd    # -1.9f

    .line 56
    const v9, 0x3f1eb852    # 0.62f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const v0, -0x3fc51eb8    # -2.92f

    .line 65
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 68
    const/high16 v10, 0x41400000    # 12.0f

    .line 70
    const/high16 v11, 0x41180000    # 9.5f

    .line 72
    const v6, 0x415e6666    # 13.9f

    .line 75
    const v7, 0x4121eb85    # 10.12f

    .line 78
    const v8, 0x41507ae1    # 13.03f

    .line 81
    const/high16 v9, 0x41180000    # 9.5f

    .line 83
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 86
    const v0, -0x3fed70a4    # -2.29f

    .line 89
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 91
    const v3, -0x400ccccd    # -1.9f

    .line 94
    const v6, 0x3f1eb852    # 0.62f

    .line 97
    invoke-virtual {v5, v3, v6, v0, v2}, Lo98;->n(FFFF)V

    .line 100
    const v0, 0x40d947ae    # 6.79f

    .line 103
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 106
    const/high16 v10, 0x40900000    # 4.5f

    .line 108
    const v6, 0x40cccccd    # 6.4f

    .line 111
    const v8, 0x40b0f5c3    # 5.53f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 117
    const/high16 v10, 0x40000000    # 2.0f

    .line 119
    const/high16 v11, 0x41400000    # 12.0f

    .line 121
    const v6, 0x4047ae14    # 3.12f

    .line 124
    const/high16 v7, 0x41180000    # 9.5f

    .line 126
    const/high16 v8, 0x40000000    # 2.0f

    .line 128
    const v9, 0x4129eb85    # 10.62f

    .line 131
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 134
    const v0, 0x3f8f5c29    # 1.12f

    .line 137
    const/high16 v2, 0x40200000    # 2.5f

    .line 139
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 142
    const v10, 0x40128f5c    # 2.29f

    .line 145
    const/high16 v11, -0x40400000    # -1.5f

    .line 147
    const v6, 0x3f83d70a    # 1.03f

    .line 150
    const/4 v7, 0x0

    .line 151
    const v8, 0x3ff33333    # 1.9f

    .line 154
    const v9, -0x40e147ae    # -0.62f

    .line 157
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 160
    const v0, 0x403ae148    # 2.92f

    .line 163
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 166
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 168
    const v6, 0x3ec7ae14    # 0.39f

    .line 171
    const v7, 0x3f6147ae    # 0.88f

    .line 174
    const v8, 0x3fa147ae    # 1.26f

    .line 177
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 179
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 182
    const v0, 0x40128f5c    # 2.29f

    .line 185
    const/high16 v2, -0x40400000    # -1.5f

    .line 187
    const v3, 0x3ff33333    # 1.9f

    .line 190
    const v6, -0x40e147ae    # -0.62f

    .line 193
    invoke-virtual {v5, v3, v6, v0, v2}, Lo98;->n(FFFF)V

    .line 196
    const v0, 0x403ae148    # 2.92f

    .line 199
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 202
    const v6, 0x3ec7ae14    # 0.39f

    .line 205
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 208
    const/high16 v10, 0x40200000    # 2.5f

    .line 210
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 212
    const v6, 0x3fb0a3d7    # 1.38f

    .line 215
    const/4 v7, 0x0

    .line 216
    const/high16 v8, 0x40200000    # 2.5f

    .line 218
    const v9, -0x4070a3d7    # -1.12f

    .line 221
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 224
    const v0, 0x41a70a3d    # 20.88f

    .line 227
    const/high16 v2, 0x419c0000    # 19.5f

    .line 229
    const/high16 v3, 0x41180000    # 9.5f

    .line 231
    invoke-virtual {v5, v0, v3, v2, v3}, Lo98;->m(FFFF)V

    .line 234
    invoke-virtual {v5}, Lo98;->c()V

    .line 237
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 239
    const/16 v10, 0x3800

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x2

    .line 247
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 252
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Ldy1;->d:Lkd5;

    .line 258
    return-object v0
.end method

.method public static final T()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ldy1;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.MusicNote"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41400000    # 12.0f

    .line 43
    const/high16 v2, 0x40400000    # 3.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const v0, 0x4128cccd    # 10.55f

    .line 51
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 54
    const/high16 v10, -0x40000000    # -2.0f

    .line 56
    const v11, -0x40f33333    # -0.55f

    .line 59
    const v6, -0x40e8f5c3    # -0.59f

    .line 62
    const v7, -0x4151eb85    # -0.34f

    .line 65
    const v8, -0x405d70a4    # -1.27f

    .line 68
    const v9, -0x40f33333    # -0.55f

    .line 71
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 74
    const/high16 v10, -0x3f800000    # -4.0f

    .line 76
    const/high16 v11, 0x40800000    # 4.0f

    .line 78
    const v6, -0x3ff28f5c    # -2.21f

    .line 81
    const/4 v7, 0x0

    .line 82
    const/high16 v8, -0x3f800000    # -4.0f

    .line 84
    const v9, 0x3fe51eb8    # 1.79f

    .line 87
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 90
    const v0, 0x3fe51eb8    # 1.79f

    .line 93
    const/high16 v3, 0x40800000    # 4.0f

    .line 95
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 98
    const v0, -0x401ae148    # -1.79f

    .line 101
    const/high16 v6, -0x3f800000    # -4.0f

    .line 103
    invoke-virtual {v5, v3, v0, v3, v6}, Lo98;->n(FFFF)V

    .line 106
    const/high16 v0, 0x40e00000    # 7.0f

    .line 108
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 111
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 114
    invoke-virtual {v5, v2}, Lo98;->o(F)V

    .line 117
    const/high16 v0, -0x3f400000    # -6.0f

    .line 119
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 122
    invoke-virtual {v5}, Lo98;->c()V

    .line 125
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 127
    const/16 v10, 0x3800

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 140
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Ldy1;->e:Lkd5;

    .line 146
    return-object v0
.end method

.method public static final U()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Ldy1;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.Palette"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 48
    const v6, 0x40cfae14    # 6.49f

    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    const v9, 0x40cfae14    # 6.49f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 61
    const v0, 0x408fae14    # 4.49f

    .line 64
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 69
    const/high16 v10, 0x40200000    # 2.5f

    .line 71
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 73
    const v6, 0x3fb0a3d7    # 1.38f

    .line 76
    const/4 v7, 0x0

    .line 77
    const/high16 v8, 0x40200000    # 2.5f

    .line 79
    const v9, -0x4070a3d7    # -1.12f

    .line 82
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 85
    const v10, -0x40dc28f6    # -0.64f

    .line 88
    const v11, -0x402a3d71    # -1.67f

    .line 91
    const/4 v6, 0x0

    .line 92
    const v7, -0x40e3d70a    # -0.61f

    .line 95
    const v8, -0x41947ae1    # -0.23f

    .line 98
    const v9, -0x40666666    # -1.2f

    .line 101
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 104
    const v10, -0x41fae148    # -0.13f

    .line 107
    const v11, -0x41570a3d    # -0.33f

    .line 110
    const v6, -0x425c28f6    # -0.08f

    .line 113
    const v7, -0x42333333    # -0.1f

    .line 116
    const v8, -0x41fae148    # -0.13f

    .line 119
    const v9, -0x41a8f5c3    # -0.21f

    .line 122
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 125
    const/high16 v10, 0x3f000000    # 0.5f

    .line 127
    const/high16 v11, -0x41000000    # -0.5f

    .line 129
    const/4 v6, 0x0

    .line 130
    const v7, -0x4170a3d7    # -0.28f

    .line 133
    const v8, 0x3e6147ae    # 0.22f

    .line 136
    const/high16 v9, -0x41000000    # -0.5f

    .line 138
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 141
    const/high16 v0, 0x41800000    # 16.0f

    .line 143
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 146
    const/high16 v10, 0x40c00000    # 6.0f

    .line 148
    const/high16 v11, -0x3f400000    # -6.0f

    .line 150
    const v6, 0x4053d70a    # 3.31f

    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v8, 0x40c00000    # 6.0f

    .line 156
    const v9, -0x3fd3d70a    # -2.69f

    .line 159
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 162
    const/high16 v10, 0x41400000    # 12.0f

    .line 164
    const/high16 v11, 0x40000000    # 2.0f

    .line 166
    const/high16 v6, 0x41b00000    # 22.0f

    .line 168
    const v7, 0x40c147ae    # 6.04f

    .line 171
    const v8, 0x418c147b    # 17.51f

    .line 174
    const/high16 v9, 0x40000000    # 2.0f

    .line 176
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 179
    invoke-virtual {v5}, Lo98;->c()V

    .line 182
    const/high16 v0, 0x418c0000    # 17.5f

    .line 184
    const/high16 v2, 0x41500000    # 13.0f

    .line 186
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 189
    const/high16 v10, -0x40400000    # -1.5f

    .line 191
    const/high16 v11, -0x40400000    # -1.5f

    .line 193
    const v6, -0x40ab851f    # -0.83f

    .line 196
    const/4 v7, 0x0

    .line 197
    const/high16 v8, -0x40400000    # -1.5f

    .line 199
    const v9, -0x40d47ae1    # -0.67f

    .line 202
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 205
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 207
    const/4 v6, 0x0

    .line 208
    const v7, -0x40ab851f    # -0.83f

    .line 211
    const v8, 0x3f2b851f    # 0.67f

    .line 214
    const/high16 v9, -0x40400000    # -1.5f

    .line 216
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 219
    const v0, 0x3f2b851f    # 0.67f

    .line 222
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 224
    invoke-virtual {v5, v2, v0, v2, v2}, Lo98;->n(FFFF)V

    .line 227
    const/high16 v10, 0x418c0000    # 17.5f

    .line 229
    const/high16 v11, 0x41500000    # 13.0f

    .line 231
    const/high16 v6, 0x41980000    # 19.0f

    .line 233
    const v7, 0x414547ae    # 12.33f

    .line 236
    const v8, 0x4192a3d7    # 18.33f

    .line 239
    const/high16 v9, 0x41500000    # 13.0f

    .line 241
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 244
    invoke-virtual {v5}, Lo98;->c()V

    .line 247
    const/high16 v0, 0x41680000    # 14.5f

    .line 249
    const/high16 v2, 0x41100000    # 9.0f

    .line 251
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 254
    const/high16 v10, 0x41500000    # 13.0f

    .line 256
    const/high16 v11, 0x40f00000    # 7.5f

    .line 258
    const v6, 0x415ab852    # 13.67f

    .line 261
    const/high16 v7, 0x41100000    # 9.0f

    .line 263
    const/high16 v8, 0x41500000    # 13.0f

    .line 265
    const v9, 0x410547ae    # 8.33f

    .line 268
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 271
    const/high16 v10, 0x41680000    # 14.5f

    .line 273
    const/high16 v11, 0x40c00000    # 6.0f

    .line 275
    const/high16 v6, 0x41500000    # 13.0f

    .line 277
    const v7, 0x40d570a4    # 6.67f

    .line 280
    const v8, 0x415ab852    # 13.67f

    .line 283
    const/high16 v9, 0x40c00000    # 6.0f

    .line 285
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 288
    const v0, 0x40d570a4    # 6.67f

    .line 291
    const/high16 v2, 0x41800000    # 16.0f

    .line 293
    const/high16 v3, 0x40f00000    # 7.5f

    .line 295
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 298
    const/high16 v11, 0x41100000    # 9.0f

    .line 300
    const/high16 v6, 0x41800000    # 16.0f

    .line 302
    const v7, 0x410547ae    # 8.33f

    .line 305
    const v8, 0x417547ae    # 15.33f

    .line 308
    const/high16 v9, 0x41100000    # 9.0f

    .line 310
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 313
    invoke-virtual {v5}, Lo98;->c()V

    .line 316
    const/high16 v0, 0x41380000    # 11.5f

    .line 318
    const/high16 v2, 0x40a00000    # 5.0f

    .line 320
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 323
    const/high16 v10, 0x40d00000    # 6.5f

    .line 325
    const/high16 v11, 0x41200000    # 10.0f

    .line 327
    const/high16 v6, 0x40a00000    # 5.0f

    .line 329
    const v7, 0x412ab852    # 10.67f

    .line 332
    const v8, 0x40b570a4    # 5.67f

    .line 335
    const/high16 v9, 0x41200000    # 10.0f

    .line 337
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 340
    const v0, 0x412ab852    # 10.67f

    .line 343
    const/high16 v2, 0x41380000    # 11.5f

    .line 345
    const/high16 v3, 0x41000000    # 8.0f

    .line 347
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->m(FFFF)V

    .line 350
    const/high16 v11, 0x41500000    # 13.0f

    .line 352
    const/high16 v6, 0x41000000    # 8.0f

    .line 354
    const v7, 0x414547ae    # 12.33f

    .line 357
    const v8, 0x40ea8f5c    # 7.33f

    .line 360
    const/high16 v9, 0x41500000    # 13.0f

    .line 362
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 365
    const v0, 0x414547ae    # 12.33f

    .line 368
    const/high16 v3, 0x40a00000    # 5.0f

    .line 370
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->m(FFFF)V

    .line 373
    invoke-virtual {v5}, Lo98;->c()V

    .line 376
    const/high16 v0, 0x41300000    # 11.0f

    .line 378
    const/high16 v2, 0x40f00000    # 7.5f

    .line 380
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 383
    const/high16 v10, 0x41180000    # 9.5f

    .line 385
    const/high16 v11, 0x41100000    # 9.0f

    .line 387
    const/high16 v6, 0x41300000    # 11.0f

    .line 389
    const v7, 0x410547ae    # 8.33f

    .line 392
    const v8, 0x412547ae    # 10.33f

    .line 395
    const/high16 v9, 0x41100000    # 9.0f

    .line 397
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 400
    const v0, 0x410547ae    # 8.33f

    .line 403
    const/high16 v2, 0x41000000    # 8.0f

    .line 405
    const/high16 v3, 0x40f00000    # 7.5f

    .line 407
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 410
    const/high16 v11, 0x40c00000    # 6.0f

    .line 412
    const/high16 v6, 0x41000000    # 8.0f

    .line 414
    const v7, 0x40d570a4    # 6.67f

    .line 417
    const v8, 0x410ab852    # 8.67f

    .line 420
    const/high16 v9, 0x40c00000    # 6.0f

    .line 422
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 425
    const v0, 0x40d570a4    # 6.67f

    .line 428
    const/high16 v2, 0x41300000    # 11.0f

    .line 430
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->m(FFFF)V

    .line 433
    invoke-virtual {v5}, Lo98;->c()V

    .line 436
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 438
    const/16 v10, 0x3800

    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x2

    .line 446
    const/high16 v9, 0x3f800000    # 1.0f

    .line 448
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 451
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Ldy1;->f:Lkd5;

    .line 457
    return-object v0
.end method

.method public static V(Ljava/io/InputStream;Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, ".parcial"

    .line 18
    invoke-static {v1, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 28
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/16 v3, 0x2000

    .line 33
    :try_start_1
    invoke-static {p0, v2, v3}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x0

    .line 45
    cmp-long p0, v2, v4

    .line 47
    if-nez p0, :cond_2

    .line 49
    :cond_1
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 54
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :catchall_2
    move-exception p1

    .line 63
    :try_start_4
    invoke-static {v2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    :goto_0
    new-instance p1, Lj99;

    .line 69
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 72
    :goto_1
    instance-of p0, p1, Lj99;

    .line 74
    if-eqz p0, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v1, p1

    .line 78
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 80
    if-nez v1, :cond_4

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 85
    :cond_4
    return-object v1
.end method

.method public static W(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0}, Lce4;->c0(Ljava/io/File;)Ljava/io/File;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p1}, Lce4;->c0(Ljava/io/File;)Ljava/io/File;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez v1, :cond_0

    .line 62
    move-object v1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    move-result p1

    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v1, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    :goto_0
    if-nez v1, :cond_1

    .line 92
    goto :goto_4

    .line 93
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 96
    move-result p1

    .line 97
    const-wide/16 v3, 0x0

    .line 99
    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 104
    move-result-wide p1

    .line 105
    cmp-long p1, p1, v3

    .line 107
    if-lez p1, :cond_2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 116
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 119
    move-result-wide p1

    .line 120
    cmp-long p1, p1, v3

    .line 122
    if-nez p1, :cond_3

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 131
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 134
    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 140
    :goto_1
    return-object v1

    .line 141
    :cond_5
    new-instance p1, Ljava/io/File;

    .line 143
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 146
    move-result-object p2

    .line 147
    const-string v0, ".parcial"

    .line 149
    invoke-static {p2, v0}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    :try_start_0
    invoke-static {p0, p1}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 159
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 162
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    if-eqz p0, :cond_6

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move-object v1, v2

    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    new-instance v1, Lj99;

    .line 171
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 174
    :goto_2
    instance-of p0, v1, Lj99;

    .line 176
    if-eqz p0, :cond_7

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-object v2, v1

    .line 180
    :goto_3
    check-cast v2, Ljava/io/File;

    .line 182
    if-nez v2, :cond_8

    .line 184
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 187
    :cond_8
    :goto_4
    return-object v2
.end method

.method public static final X(Lx72;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lse;->b0:Lse;

    .line 3
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La82;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p0, p1}, La82;->x(Lx72;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, LNextGentXSargent/dex2;->V(Lx72;Ljava/lang/Throwable;)V

    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    invoke-static {v1, p1}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, LNextGentXSargent/dex2;->V(Lx72;Ljava/lang/Throwable;)V

    .line 38
    return-void
.end method

.method public static final Y(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final Z(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x1000

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final a0(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final b0(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static c0(III)I
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 3
    if-eqz p1, :cond_0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 9
    sub-int/2addr p0, p2

    .line 10
    return p0

    .line 11
    :cond_1
    const-string p1, "PROTOCOL_ERROR padding "

    .line 13
    const-string v0, " > remaining length "

    .line 15
    invoke-static {p1, p2, p0, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final d0(Lo39;Lo39;DLm39;Lm39;Lm39;DLm39;Lm39;Ljava/lang/Object;ID)V
    .locals 17

    .line 1
    move-object/from16 v0, p11

    .line 3
    move/from16 v15, p12

    .line 5
    const/16 v1, 0xc

    .line 7
    if-le v15, v1, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    instance-of v1, v0, Ljava/util/List;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v16

    .line 22
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v11

    .line 32
    add-int/lit8 v12, v15, 0x1

    .line 34
    move-object/from16 v0, p0

    .line 36
    move-object/from16 v1, p1

    .line 38
    move-object/from16 v4, p4

    .line 40
    move-object/from16 v5, p5

    .line 42
    move-object/from16 v6, p6

    .line 44
    move-wide/from16 v7, p7

    .line 46
    move-object/from16 v9, p9

    .line 48
    move-object/from16 v10, p10

    .line 50
    move-wide/from16 v13, p13

    .line 52
    move v15, v2

    .line 53
    move-wide/from16 v2, p2

    .line 55
    invoke-static/range {v0 .. v14}, Ldy1;->d0(Lo39;Lo39;DLm39;Lm39;Lm39;DLm39;Lm39;Ljava/lang/Object;ID)V

    .line 58
    move-object v2, v1

    .line 59
    move-object v1, v0

    .line 60
    move v2, v15

    .line 61
    move/from16 v15, p12

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object/from16 v1, p0

    .line 66
    move v15, v2

    .line 67
    move-object/from16 v2, p1

    .line 69
    instance-of v3, v0, Ljava/util/Map;

    .line 71
    if-eqz v3, :cond_b

    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/Map;

    .line 76
    const-string v4, "99"

    .line 78
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    instance-of v5, v4, Lg92;

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_2

    .line 87
    check-cast v4, Lg92;

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v4, v6

    .line 91
    :goto_1
    if-eqz v4, :cond_3

    .line 93
    iget-object v6, v4, Lg92;->a:Ljava/lang/String;

    .line 95
    :cond_3
    const-string v4, "S"

    .line 97
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v4

    .line 101
    const-wide/16 v7, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const-string v9, "0"

    .line 106
    if-eqz v4, :cond_7

    .line 108
    iget v4, v1, Lo39;->f:I

    .line 110
    const-string v6, "20"

    .line 112
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    invoke-static {v0, v6}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_4

    .line 122
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 125
    move-result-wide v10

    .line 126
    double-to-int v6, v10

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v6, v5

    .line 129
    :goto_2
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 132
    move-result v4

    .line 133
    iput v4, v1, Lo39;->f:I

    .line 135
    iget v4, v2, Lo39;->f:I

    .line 137
    const-string v6, "15"

    .line 139
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    .line 142
    move-result-object v6

    .line 143
    invoke-static {v0, v6}, Lct1;->n0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Double;

    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_5

    .line 149
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 152
    move-result-wide v10

    .line 153
    double-to-int v6, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v6, v5

    .line 156
    :goto_3
    add-int/2addr v4, v6

    .line 157
    iput v4, v2, Lo39;->f:I

    .line 159
    filled-new-array {v9, v9}, [Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    invoke-static {v0, v4}, Lct1;->o0(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 169
    invoke-static {v0, v5}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 175
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 178
    move-result-wide v7

    .line 179
    :cond_6
    add-double v13, p2, v7

    .line 181
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v16

    .line 191
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 197
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v11

    .line 201
    add-int/lit8 v12, p12, 0x1

    .line 203
    move-object/from16 v4, p4

    .line 205
    move-object/from16 v5, p5

    .line 207
    move-object/from16 v6, p6

    .line 209
    move-wide/from16 v7, p7

    .line 211
    move-object/from16 v9, p9

    .line 213
    move-object/from16 v10, p10

    .line 215
    move-object v0, v1

    .line 216
    move-object v1, v2

    .line 217
    move-wide/from16 v2, p2

    .line 219
    invoke-static/range {v0 .. v14}, Ldy1;->d0(Lo39;Lo39;DLm39;Lm39;Lm39;DLm39;Lm39;Ljava/lang/Object;ID)V

    .line 222
    move-object v1, v5

    .line 223
    move-object v2, v6

    .line 224
    move-object v11, v10

    .line 225
    move-object v10, v9

    .line 226
    move-object/from16 v1, p0

    .line 228
    move-object/from16 v2, p1

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move-object/from16 v4, p4

    .line 233
    move-object/from16 v1, p5

    .line 235
    move-object/from16 v2, p6

    .line 237
    move-object/from16 v10, p9

    .line 239
    move-object/from16 v11, p10

    .line 241
    const-string v12, "G"

    .line 243
    invoke-static {v6, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_a

    .line 249
    const-string v3, "1"

    .line 251
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0, v3}, Lct1;->o0(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_b

    .line 261
    array-length v6, v3

    .line 262
    const/4 v12, 0x4

    .line 263
    if-lt v6, v12, :cond_b

    .line 265
    iget-wide v12, v4, Lm39;->f:D

    .line 267
    aget-wide v5, v3, v5

    .line 269
    add-double v5, p13, v5

    .line 271
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 274
    move-result-wide v5

    .line 275
    iput-wide v5, v4, Lm39;->f:D

    .line 277
    iget-wide v4, v1, Lm39;->f:D

    .line 279
    const/4 v6, 0x2

    .line 280
    aget-wide v12, v3, v6

    .line 282
    add-double v12, p13, v12

    .line 284
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 287
    move-result-wide v4

    .line 288
    iput-wide v4, v1, Lm39;->f:D

    .line 290
    iget-wide v4, v2, Lm39;->f:D

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_9

    .line 298
    filled-new-array {v9, v9}, [Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Lct1;->o0(Ljava/lang/Object;[Ljava/lang/Object;)[D

    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_8

    .line 308
    invoke-static {v0, v15}, Lka0;->v0([DI)Ljava/lang/Double;

    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_8

    .line 314
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 317
    move-result-wide v7

    .line 318
    :cond_8
    add-double v0, p7, v7

    .line 320
    iput-wide v0, v2, Lm39;->f:D

    .line 322
    :cond_9
    iget-wide v0, v10, Lm39;->f:D

    .line 324
    aget-wide v4, v3, v15

    .line 326
    neg-double v4, v4

    .line 327
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 330
    move-result-wide v0

    .line 331
    iput-wide v0, v10, Lm39;->f:D

    .line 333
    iget-wide v0, v11, Lm39;->f:D

    .line 335
    const/4 v2, 0x3

    .line 336
    aget-wide v2, v3, v2

    .line 338
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 341
    move-result-wide v0

    .line 342
    iput-wide v0, v11, Lm39;->f:D

    .line 344
    return-void

    .line 345
    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Iterable;

    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object v16

    .line 355
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_b

    .line 361
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v11

    .line 365
    add-int/lit8 v12, p12, 0x1

    .line 367
    move-object/from16 v0, p0

    .line 369
    move-wide/from16 v7, p7

    .line 371
    move-wide/from16 v13, p13

    .line 373
    move-object v5, v1

    .line 374
    move-object v6, v2

    .line 375
    move-object v9, v10

    .line 376
    move-object/from16 v1, p1

    .line 378
    move-wide/from16 v2, p2

    .line 380
    move-object/from16 v10, p10

    .line 382
    invoke-static/range {v0 .. v14}, Ldy1;->d0(Lo39;Lo39;DLm39;Lm39;Lm39;DLm39;Lm39;Ljava/lang/Object;ID)V

    .line 385
    move-object/from16 v4, p4

    .line 387
    move-object/from16 v1, p5

    .line 389
    move-object/from16 v2, p6

    .line 391
    move-object/from16 v10, p9

    .line 393
    move-object/from16 v11, p10

    .line 395
    goto :goto_5

    .line 396
    :cond_b
    :goto_6
    return-void
.end method

.method public static e0(Ljava/util/ArrayList;Ljava/util/Map;I)Lud8;
    .locals 20

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    move/from16 v2, p2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_6

    .line 21
    move-object/from16 v6, p0

    .line 23
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    check-cast v7, Lw08;

    .line 31
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 33
    check-cast v8, Ljava/util/List;

    .line 35
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 37
    check-cast v7, Ljava/lang/Number;

    .line 39
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 42
    move-result-wide v9

    .line 43
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_5

    .line 49
    const-wide/16 v11, 0x0

    .line 51
    cmpg-double v7, v9, v11

    .line 53
    if-gtz v7, :cond_0

    .line 55
    goto :goto_4

    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    invoke-static {v8}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v7

    .line 66
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    int-to-double v13, v2

    .line 86
    move-object/from16 v15, p1

    .line 88
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v16

    .line 92
    check-cast v16, Ljava/lang/Integer;

    .line 94
    if-eqz v16, :cond_2

    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v16

    .line 100
    move-wide/from16 v18, v11

    .line 102
    move/from16 v11, v16

    .line 104
    move-wide/from16 v16, v18

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-wide/from16 v16, v11

    .line 109
    move v11, v1

    .line 110
    :goto_2
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v11

    .line 114
    int-to-double v11, v11

    .line 115
    div-double/2addr v13, v11

    .line 116
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 119
    move-result-wide v11

    .line 120
    cmpg-double v13, v11, v16

    .line 122
    if-lez v13, :cond_4

    .line 124
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Double;

    .line 130
    if-eqz v13, :cond_3

    .line 132
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 135
    move-result-wide v13

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-wide/from16 v13, v16

    .line 139
    :goto_3
    mul-double/2addr v11, v9

    .line 140
    add-double/2addr v11, v13

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_4
    move-wide/from16 v11, v16

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_4
    move-object/from16 v15, p1

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 161
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 173
    invoke-static {v1}, Lai1;->M0(Ljava/lang/Iterable;)D

    .line 176
    move-result-wide v1

    .line 177
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 182
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 185
    move-result-wide v1

    .line 186
    :goto_5
    new-instance v3, Lud8;

    .line 188
    invoke-direct {v3, v0, v1, v2, v4}, Lud8;-><init>(Ljava/util/HashMap;DI)V

    .line 191
    return-object v3
.end method

.method public static f0(Ler7;Lgm7;Lbp1;I)Lnf2;
    .locals 3

    .line 1
    sget-object v0, Lvp1;->n:Lzz9;

    .line 3
    check-cast p2, Lvu4;

    .line 5
    invoke-virtual {p2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La06;

    .line 11
    and-int/lit8 v1, p3, 0xe

    .line 13
    xor-int/lit8 v1, v1, 0x6

    .line 15
    const/4 v2, 0x4

    .line 16
    if-le v1, v2, :cond_0

    .line 18
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 26
    if-ne p3, v2, :cond_2

    .line 28
    :cond_1
    const/4 p3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p3, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2, v1}, Lvu4;->e(I)Z

    .line 38
    move-result v1

    .line 39
    or-int/2addr p3, v1

    .line 40
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    if-nez p3, :cond_3

    .line 46
    sget-object p3, Lzo1;->a:Ln90;

    .line 48
    if-ne v1, p3, :cond_4

    .line 50
    :cond_3
    new-instance v1, Lnf2;

    .line 52
    invoke-direct {v1, p0, p1, v0}, Lnf2;-><init>(Ler7;Lgm7;La06;)V

    .line 55
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 58
    :cond_4
    check-cast v1, Lnf2;

    .line 60
    return-object v1
.end method

.method public static final g(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lvu4;

    .line 4
    const p1, 0x564ca7b6

    .line 7
    invoke-virtual {v4, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v6, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v1, v0, :cond_1

    .line 28
    move v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v7

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 33
    invoke-virtual {v4, v2, v1}, Lvu4;->W(IZ)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_b

    .line 39
    sget-object v1, Lsz6;->a:Lsz6;

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Ljk2;->a:Lgq1;

    .line 49
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lq20;

    .line 55
    iget-object v2, v2, Lq20;->e:Lxo4;

    .line 57
    iget-object v3, v2, Lxo4;->e:Lg34;

    .line 59
    iget v2, v2, Lxo4;->a:F

    .line 61
    const/high16 v5, 0x42200000    # 40.0f

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v2, v9, v5, v3, v1}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lpj1;->a:Lzz9;

    .line 70
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lnj1;

    .line 76
    iget-wide v2, v2, Lnj1;->p:J

    .line 78
    sget-object v5, Lnj5;->O:Lf65;

    .line 80
    invoke-static {v1, v2, v3, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x41600000    # 14.0f

    .line 86
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lo90;

    .line 92
    new-instance v3, Lo8;

    .line 94
    invoke-direct {v3, v0}, Lo8;-><init>(I)V

    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 99
    invoke-direct {v2, v0, v8, v3}, Lo90;-><init>(FZLp90;)V

    .line 102
    sget-object v0, Lse;->w:Lgt0;

    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v2, v0, v4, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 108
    move-result-object v0

    .line 109
    iget-wide v2, v4, Lvu4;->T:J

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v2

    .line 115
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v1

    .line 123
    sget-object v5, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 131
    iget-boolean v5, v4, Lvu4;->S:Z

    .line 133
    if-eqz v5, :cond_2

    .line 135
    sget-object v5, Lx06;->Z:Lqs5;

    .line 137
    invoke-virtual {v4, v5}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 144
    :goto_2
    sget-object v5, Lse;->R:Leo1;

    .line 146
    invoke-static {v4, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v0, Lse;->Q:Leo1;

    .line 151
    invoke-static {v4, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v0

    .line 158
    sget-object v2, Lse;->S:Leo1;

    .line 160
    invoke-static {v4, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v0, Lse;->P:Leo1;

    .line 168
    invoke-static {v4, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v9, Lxra;->a:Lxra;

    .line 173
    const-string v0, "Espa\u00e7o entre quadros"

    .line 175
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Q8()F

    .line 182
    move-result v1

    .line 183
    const-string v10, "dp"

    .line 185
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    and-int/lit8 p1, p1, 0xe

    .line 191
    if-eq p1, v6, :cond_4

    .line 193
    invoke-virtual {v4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_3

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v3, v7

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    :goto_3
    move v3, v8

    .line 203
    :goto_4
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    sget-object v11, Lzo1;->a:Ln90;

    .line 209
    if-nez v3, :cond_5

    .line 211
    if-ne v5, v11, :cond_6

    .line 213
    :cond_5
    new-instance v5, Lbs3;

    .line 215
    const/16 v3, 0x10

    .line 217
    invoke-direct {v5, v3, p0}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 220
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_6
    move-object v3, v5

    .line 224
    check-cast v3, Lss4;

    .line 226
    const/16 v5, 0xd80

    .line 228
    invoke-static/range {v0 .. v5}, Ldy1;->x(Ljava/lang/String;FLjava/lang/String;Lss4;Lbp1;I)V

    .line 231
    const-string v0, "Raio dos cantos"

    .line 233
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ba()F

    .line 240
    move-result v1

    .line 241
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    if-eq p1, v6, :cond_7

    .line 247
    invoke-virtual {v4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_8

    .line 253
    :cond_7
    move v7, v8

    .line 254
    :cond_8
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    if-nez v7, :cond_9

    .line 260
    if-ne v3, v11, :cond_a

    .line 262
    :cond_9
    new-instance v3, Lbs3;

    .line 264
    const/16 v5, 0x11

    .line 266
    invoke-direct {v3, v5, p0}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 269
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :cond_a
    check-cast v3, Lss4;

    .line 274
    const/16 v5, 0xd80

    .line 276
    invoke-static/range {v0 .. v5}, Ldy1;->x(Ljava/lang/String;FLjava/lang/String;Lss4;Lbp1;I)V

    .line 279
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 281
    const/16 v0, 0x8

    .line 283
    or-int/2addr p1, v0

    .line 284
    invoke-static {p0, v4, p1}, Ldy1;->u(LNextGentXSargent/dex13;Lbp1;I)V

    .line 287
    invoke-virtual {v4, v8}, Lvu4;->r(Z)V

    .line 290
    goto :goto_5

    .line 291
    :cond_b
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 294
    :goto_5
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_c

    .line 300
    new-instance v0, Lxe5;

    .line 302
    const/16 v1, 0x1d

    .line 304
    invoke-direct {v0, p0, p2, v1}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 307
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 309
    :cond_c
    return-void
.end method

.method public static g0(JLs10;ZLmx8;)V
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    if-eqz p3, :cond_7

    .line 8
    sget p3, Lcia;->c:I

    .line 10
    const/16 p3, 0x20

    .line 12
    shr-long v2, p0, p3

    .line 14
    long-to-int p3, v2

    .line 15
    and-long v2, p0, v0

    .line 17
    long-to-int v2, v2

    .line 18
    const/16 v3, 0xa

    .line 20
    if-lez p3, :cond_0

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, p2, Ls10;->i:Ljava/lang/String;

    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    move-result v5

    .line 34
    if-ge v2, v5, :cond_1

    .line 36
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 39
    move-result v3

    .line 40
    :cond_1
    invoke-static {v4}, Liy1;->l0(I)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 46
    invoke-static {v3}, Liy1;->k0(I)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 52
    invoke-static {v3}, Liy1;->j0(I)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 58
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 61
    move-result p0

    .line 62
    sub-int/2addr p3, p0

    .line 63
    if-eqz p3, :cond_3

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Liy1;->l0(I)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 75
    :cond_3
    invoke-static {p3, v2}, Lxi8;->d(II)J

    .line 78
    move-result-wide p0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v3}, Liy1;->l0(I)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 86
    invoke-static {v4}, Liy1;->k0(I)Z

    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 92
    invoke-static {v4}, Liy1;->j0(I)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 98
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 101
    move-result p0

    .line 102
    add-int/2addr v2, p0

    .line 103
    iget-object p0, p2, Ls10;->i:Ljava/lang/String;

    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    move-result p0

    .line 109
    if-eq v2, p0, :cond_6

    .line 111
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Liy1;->l0(I)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 121
    :cond_6
    invoke-static {p3, v2}, Lxi8;->d(II)J

    .line 124
    move-result-wide p0

    .line 125
    :cond_7
    :goto_1
    new-instance p2, Lmq9;

    .line 127
    and-long/2addr v0, p0

    .line 128
    long-to-int p3, v0

    .line 129
    invoke-direct {p2, p3, p3}, Lmq9;-><init>(II)V

    .line 132
    invoke-static {p0, p1}, Lcia;->d(J)I

    .line 135
    move-result p0

    .line 136
    new-instance p1, Ldi2;

    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p1, p0, p3}, Ldi2;-><init>(II)V

    .line 142
    const/4 p0, 0x2

    .line 143
    new-array p0, p0, [Leu2;

    .line 145
    aput-object p2, p0, p3

    .line 147
    const/4 p2, 0x1

    .line 148
    aput-object p1, p0, p2

    .line 150
    new-instance p1, Lc45;

    .line 152
    invoke-direct {p1, p0}, Lc45;-><init>([Leu2;)V

    .line 155
    invoke-virtual {p4, p1}, Lmx8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    return-void
.end method

.method public static final h(Lqpa;Ls52;ZLhs4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v0, p5

    .line 7
    move-object/from16 v7, p4

    .line 9
    check-cast v7, Lvu4;

    .line 11
    const v2, -0x49ff2c73

    .line 14
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v7, v2}, Lvu4;->e(I)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    move-object/from16 v10, p1

    .line 33
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    and-int/lit16 v3, v0, 0xc00

    .line 47
    if-nez v3, :cond_3

    .line 49
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    const/16 v3, 0x800

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x400

    .line 60
    :goto_2
    or-int/2addr v2, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v2, 0x493

    .line 63
    const/16 v5, 0x492

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v11

    .line 71
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 73
    invoke-virtual {v7, v5, v3}, Lvu4;->W(IZ)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_9

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v3, Lqpa;->m:Lqpa;

    .line 84
    const/4 v5, 0x0

    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v1, v3, :cond_7

    .line 90
    sget-object v3, Lqpa;->n:Lqpa;

    .line 92
    if-ne v1, v3, :cond_5

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const v3, -0x15cb8d4e

    .line 98
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 101
    invoke-virtual {v10}, Ls52;->a()Lcom/novaeditor/model/RgbaColor;

    .line 104
    move-result-object v3

    .line 105
    sget-object v9, Lqpa;->k:Lqpa;

    .line 107
    if-ne v1, v9, :cond_6

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 113
    move-result v5

    .line 114
    invoke-static {v5, v8, v6}, Ldm8;->G(FFF)F

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 121
    move-result v9

    .line 122
    invoke-static {v9, v8, v6}, Ldm8;->G(FFF)F

    .line 125
    move-result v9

    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 129
    move-result v3

    .line 130
    invoke-static {v3, v8, v6}, Ldm8;->G(FFF)F

    .line 133
    move-result v3

    .line 134
    const/16 v6, 0x18

    .line 136
    invoke-static {v5, v9, v3, v8, v6}, Ld19;->k(FFFFI)J

    .line 139
    move-result-wide v5

    .line 140
    new-instance v3, Lhi1;

    .line 142
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 145
    move-object v5, v3

    .line 146
    :goto_4
    shl-int/lit8 v2, v2, 0x3

    .line 148
    const v3, 0xfc00

    .line 151
    and-int v8, v2, v3

    .line 153
    const/4 v9, 0x6

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    move-object/from16 v6, p3

    .line 158
    move-object v2, v5

    .line 159
    move/from16 v5, p2

    .line 161
    invoke-static/range {v2 .. v9}, Loa1;->a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V

    .line 164
    move-object v4, v6

    .line 165
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 168
    goto/16 :goto_7

    .line 170
    :cond_7
    :goto_5
    const v2, -0x15d39881

    .line 173
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 176
    sget-object v2, Lsz6;->a:Lsz6;

    .line 178
    const/high16 v3, 0x41800000    # 16.0f

    .line 180
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 183
    move-result-object v2

    .line 184
    const-wide v12, 0xff6a6a6aL

    .line 189
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 192
    move-result-wide v12

    .line 193
    sget-object v3, Lnj5;->O:Lf65;

    .line 195
    invoke-static {v2, v6, v12, v13, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Lqpa;->n:Lqpa;

    .line 205
    if-ne v1, v3, :cond_8

    .line 207
    sget-wide v8, Lhi1;->d:J

    .line 209
    new-instance v3, Lhi1;

    .line 211
    invoke-direct {v3, v8, v9}, Lhi1;-><init>(J)V

    .line 214
    sget-wide v8, Lhi1;->b:J

    .line 216
    new-instance v6, Lhi1;

    .line 218
    invoke-direct {v6, v8, v9}, Lhi1;-><init>(J)V

    .line 221
    filled-new-array {v3, v6}, [Lhi1;

    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    move-result-object v13

    .line 229
    new-instance v12, Lyz8;

    .line 231
    const/4 v14, 0x0

    .line 232
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 237
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 239
    invoke-direct/range {v12 .. v17}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    sget-wide v12, Lhi1;->d:J

    .line 245
    new-instance v3, Lhi1;

    .line 247
    invoke-direct {v3, v12, v13}, Lhi1;-><init>(J)V

    .line 250
    sget-wide v12, Lhi1;->b:J

    .line 252
    new-instance v6, Lhi1;

    .line 254
    invoke-direct {v6, v12, v13}, Lhi1;-><init>(J)V

    .line 257
    filled-new-array {v3, v6}, [Lhi1;

    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    move-result-object v3

    .line 265
    const/16 v6, 0xe

    .line 267
    invoke-static {v3, v8, v8, v6}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 270
    move-result-object v12

    .line 271
    :goto_6
    const/4 v3, 0x6

    .line 272
    invoke-static {v2, v12, v5, v3}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 275
    move-result-object v2

    .line 276
    const/16 v3, 0xf

    .line 278
    invoke-static {v2, v11, v5, v4, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 281
    move-result-object v2

    .line 282
    invoke-static {v11, v7, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 285
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 292
    :goto_7
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_a

    .line 298
    new-instance v0, Ls2;

    .line 300
    const/16 v6, 0xd

    .line 302
    move/from16 v3, p2

    .line 304
    move/from16 v5, p5

    .line 306
    move-object v2, v10

    .line 307
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 310
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 312
    :cond_a
    return-void
.end method

.method public static final h0([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-lt v0, v3, :cond_0

    .line 8
    new-instance v0, Ljava/lang/String;

    .line 10
    sget-object v4, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 12
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const-string v4, "GIF8"

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 25
    array-length v0, p0

    .line 26
    if-lt v0, v3, :cond_1

    .line 28
    new-instance v0, Ljava/lang/String;

    .line 30
    sget-object v4, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 32
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_1
    const-string v4, "RIFF"

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    array-length v0, p0

    .line 46
    const/16 v4, 0xc

    .line 48
    if-lt v0, v4, :cond_2

    .line 50
    new-instance v1, Ljava/lang/String;

    .line 52
    sget-object v0, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 54
    const/16 v4, 0x8

    .line 56
    invoke-direct {v1, p0, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 59
    :cond_2
    const-string p0, "WEBP"

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return v2

    .line 69
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static final i(JLjava/lang/String;ZLhs4;Lbp1;I)V
    .locals 31

    .line 1
    move/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x56557f52

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v3, p2

    .line 17
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/16 v1, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 28
    :goto_0
    or-int v1, p6, v1

    .line 30
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const/16 v2, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x80

    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    const/16 v2, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    and-int/lit16 v2, v1, 0x493

    .line 56
    const/16 v6, 0x492

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v2, v6, :cond_3

    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v8

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 66
    invoke-virtual {v0, v6, v2}, Lvu4;->W(IZ)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_9

    .line 72
    if-eqz v4, :cond_5

    .line 74
    const v2, 0x16f3019c

    .line 77
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 80
    sget-object v2, Ljk2;->a:Lgq1;

    .line 82
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lq20;

    .line 88
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 90
    iget-object v2, v2, Lt62;->h:Ljava/lang/String;

    .line 92
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 98
    iget-wide v9, v2, Lhi1;->a:J

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    sget-wide v9, Lzd7;->j:J

    .line 103
    :goto_4
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const v2, 0x16f306e0

    .line 110
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 113
    sget-object v2, Lpj1;->a:Lzz9;

    .line 115
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lnj1;

    .line 121
    iget-wide v9, v2, Lnj1;->B:J

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    if-eqz v4, :cond_6

    .line 126
    const/high16 v2, 0x40000000    # 2.0f

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    :goto_6
    sget-object v6, Lse;->x:Lgt0;

    .line 133
    const/4 v11, 0x0

    .line 134
    const/16 v12, 0xf

    .line 136
    sget-object v13, Lsz6;->a:Lsz6;

    .line 138
    invoke-static {v13, v8, v11, v5, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lr90;->c:Ll90;

    .line 144
    const/16 v14, 0x30

    .line 146
    invoke-static {v12, v6, v0, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 149
    move-result-object v6

    .line 150
    iget-wide v14, v0, Lvu4;->T:J

    .line 152
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v12

    .line 156
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 159
    move-result-object v14

    .line 160
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 163
    move-result-object v11

    .line 164
    sget-object v15, Lto1;->d:Lse;

    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 172
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 174
    if-eqz v15, :cond_7

    .line 176
    sget-object v15, Lx06;->Z:Lqs5;

    .line 178
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 185
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 187
    invoke-static {v0, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    sget-object v6, Lse;->Q:Leo1;

    .line 192
    invoke-static {v0, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v6

    .line 199
    sget-object v12, Lse;->S:Leo1;

    .line 201
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 207
    sget-object v6, Lse;->P:Leo1;

    .line 209
    invoke-static {v0, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    const/high16 v6, 0x41e00000    # 28.0f

    .line 214
    invoke-static {v13, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 217
    move-result-object v6

    .line 218
    const/16 v11, 0x32

    .line 220
    invoke-static {v11}, Lxd9;->a(I)Lwd9;

    .line 223
    move-result-object v12

    .line 224
    invoke-static {v6, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 227
    move-result-object v6

    .line 228
    sget-wide v14, Lhi1;->k:J

    .line 230
    move/from16 v16, v11

    .line 232
    move-wide/from16 v11, p0

    .line 234
    invoke-static {v11, v12, v14, v15}, Lhi1;->d(JJ)Z

    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_8

    .line 240
    const v14, 0x7c007996

    .line 243
    invoke-virtual {v0, v14}, Lvu4;->f0(I)V

    .line 246
    sget-object v14, Lpj1;->a:Lzz9;

    .line 248
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Lnj1;

    .line 254
    iget-wide v14, v14, Lnj1;->r:J

    .line 256
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 259
    goto :goto_8

    .line 260
    :cond_8
    const v14, 0x7c007c0b

    .line 263
    invoke-virtual {v0, v14}, Lvu4;->f0(I)V

    .line 266
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 269
    move-wide v14, v11

    .line 270
    :goto_8
    sget-object v7, Lnj5;->O:Lf65;

    .line 272
    invoke-static {v6, v14, v15, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 275
    move-result-object v6

    .line 276
    invoke-static/range {v16 .. v16}, Lxd9;->a(I)Lwd9;

    .line 279
    move-result-object v7

    .line 280
    invoke-static {v6, v2, v9, v10, v7}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 283
    move-result-object v2

    .line 284
    invoke-static {v8, v0, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 287
    sget-object v2, Lkva;->a:Lzz9;

    .line 289
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Liva;

    .line 295
    iget-object v2, v2, Liva;->o:Lkia;

    .line 297
    sget-object v6, Lpj1;->a:Lzz9;

    .line 299
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lnj1;

    .line 305
    iget-wide v8, v6, Lnj1;->s:J

    .line 307
    const/16 v17, 0x0

    .line 309
    const/16 v18, 0xd

    .line 311
    const/4 v14, 0x0

    .line 312
    const/high16 v15, 0x40800000    # 4.0f

    .line 314
    const/16 v16, 0x0

    .line 316
    const/16 v6, 0x30

    .line 318
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 321
    move-result-object v7

    .line 322
    shr-int/lit8 v1, v1, 0x3

    .line 324
    and-int/lit8 v1, v1, 0xe

    .line 326
    or-int/lit8 v28, v1, 0x30

    .line 328
    const/16 v29, 0x0

    .line 330
    const v30, 0x1fff8

    .line 333
    const-wide/16 v10, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const-wide/16 v15, 0x0

    .line 340
    const/16 v17, 0x0

    .line 342
    const/16 v18, 0x0

    .line 344
    const/4 v1, 0x1

    .line 345
    const-wide/16 v19, 0x0

    .line 347
    const/16 v21, 0x0

    .line 349
    const/16 v22, 0x0

    .line 351
    const/16 v23, 0x0

    .line 353
    const/16 v24, 0x0

    .line 355
    const/16 v25, 0x0

    .line 357
    move-object/from16 v27, v0

    .line 359
    move-object/from16 v26, v2

    .line 361
    move-object v6, v3

    .line 362
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 365
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 368
    goto :goto_9

    .line 369
    :cond_9
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 372
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_a

    .line 378
    new-instance v0, Lgw;

    .line 380
    move-wide/from16 v1, p0

    .line 382
    move-object/from16 v3, p2

    .line 384
    move/from16 v6, p6

    .line 386
    invoke-direct/range {v0 .. v6}, Lgw;-><init>(JLjava/lang/String;ZLhs4;I)V

    .line 389
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 391
    :cond_a
    return-void
.end method

.method public static i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "SHA-1"

    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v1, ""

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 36
    array-length v2, p0

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v3, v2, :cond_1

    .line 41
    aget-byte v5, p0, v3

    .line 43
    const/4 v6, 0x1

    .line 44
    add-int/2addr v4, v6

    .line 45
    if-le v4, v6, :cond_0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 50
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    move-result-object v5

    .line 54
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    const-string v6, "%02x"

    .line 64
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    const/16 v0, 0x18

    .line 83
    invoke-static {v0, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    const-string v0, "img-"

    .line 89
    const-string v1, "."

    .line 91
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static final j(Lzz5;ZLvz6;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, -0x649d2721

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 30
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    and-int/lit16 v6, v5, 0x493

    .line 68
    const/16 v7, 0x492

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 79
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_c

    .line 85
    if-eqz v2, :cond_6

    .line 87
    const v6, 0x4e103309    # 6.0481594E8f

    .line 90
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 93
    sget-object v6, Ljk2;->a:Lgq1;

    .line 95
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lq20;

    .line 101
    iget-object v6, v6, Lq20;->c:Lt62;

    .line 103
    iget-object v6, v6, Lt62;->h:Ljava/lang/String;

    .line 105
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 111
    iget-wide v6, v6, Lhi1;->a:J

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-wide v6, Lzd7;->j:J

    .line 116
    :goto_5
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const v6, 0x4e10384d    # 6.049022E8f

    .line 123
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 126
    sget-object v6, Lpj1;->a:Lzz9;

    .line 128
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lnj1;

    .line 134
    iget-wide v6, v6, Lnj1;->B:J

    .line 136
    goto :goto_5

    .line 137
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 139
    if-eqz v2, :cond_7

    .line 141
    const/high16 v11, 0x40000000    # 2.0f

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v11, v10

    .line 145
    :goto_7
    const/high16 v12, 0x41200000    # 10.0f

    .line 147
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 150
    move-result-object v12

    .line 151
    invoke-static {v3, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 154
    move-result-object v12

    .line 155
    const/4 v13, 0x0

    .line 156
    const/16 v14, 0xf

    .line 158
    invoke-static {v12, v8, v13, v4, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 161
    move-result-object v12

    .line 162
    const/high16 v13, 0x40800000    # 4.0f

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-static {v12, v14, v13, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lse;->x:Lgt0;

    .line 171
    sget-object v14, Lr90;->c:Ll90;

    .line 173
    const/16 v15, 0x30

    .line 175
    invoke-static {v14, v13, v0, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 178
    move-result-object v13

    .line 179
    iget-wide v14, v0, Lvu4;->T:J

    .line 181
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    move-result v14

    .line 185
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 188
    move-result-object v15

    .line 189
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 192
    move-result-object v12

    .line 193
    sget-object v16, Lto1;->d:Lse;

    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 201
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 203
    sget-object v8, Lx06;->Z:Lqs5;

    .line 205
    if-eqz v9, :cond_8

    .line 207
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 214
    :goto_8
    sget-object v9, Lse;->R:Leo1;

    .line 216
    invoke-static {v0, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    sget-object v13, Lse;->Q:Leo1;

    .line 221
    invoke-static {v0, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v14

    .line 228
    sget-object v15, Lse;->S:Leo1;

    .line 230
    invoke-static {v0, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 236
    sget-object v14, Lse;->P:Leo1;

    .line 238
    invoke-static {v0, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    sget-object v12, Lsz6;->a:Lsz6;

    .line 243
    invoke-static {v12, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 246
    move-result-object v10

    .line 247
    const/high16 v2, 0x42a80000    # 84.0f

    .line 249
    invoke-static {v10, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 252
    move-result-object v2

    .line 253
    const/high16 v17, 0x41000000    # 8.0f

    .line 255
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 258
    move-result-object v10

    .line 259
    invoke-static {v2, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 262
    move-result-object v2

    .line 263
    sget-object v10, Lpj1;->a:Lzz9;

    .line 265
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 268
    move-result-object v18

    .line 269
    move-object/from16 v3, v18

    .line 271
    check-cast v3, Lnj1;

    .line 273
    iget-wide v3, v3, Lnj1;->r:J

    .line 275
    move/from16 v18, v5

    .line 277
    sget-object v5, Lnj5;->O:Lf65;

    .line 279
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 282
    move-result-object v2

    .line 283
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 286
    move-result-object v3

    .line 287
    invoke-static {v2, v11, v6, v7, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Lse;->o:Lit0;

    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 297
    move-result-object v3

    .line 298
    iget-wide v4, v0, Lvu4;->T:J

    .line 300
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    move-result v4

    .line 304
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 307
    move-result-object v5

    .line 308
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 315
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 317
    if-eqz v6, :cond_9

    .line 319
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 322
    goto :goto_9

    .line 323
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 326
    :goto_9
    invoke-static {v0, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v0, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    invoke-static {v4, v0, v15, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 335
    invoke-static {v0, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    const/high16 v2, 0x42900000    # 72.0f

    .line 340
    const/high16 v3, 0x42880000    # 68.0f

    .line 342
    invoke-static {v12, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 345
    move-result-object v2

    .line 346
    and-int/lit8 v3, v18, 0xe

    .line 348
    const/16 v4, 0x38

    .line 350
    or-int/2addr v3, v4

    .line 351
    invoke-static {v1, v2, v0, v3}, Ldy1;->r(Lzz5;Lvz6;Lbp1;I)V

    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 358
    iget-object v3, v1, Lzz5;->b:Ljava/lang/String;

    .line 360
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v5

    .line 364
    sget-object v3, Lkva;->a:Lzz9;

    .line 366
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Liva;

    .line 372
    iget-object v3, v3, Liva;->o:Lkia;

    .line 374
    if-eqz p1, :cond_b

    .line 376
    const v4, 0x4d2bbf9f    # 1.8009138E8f

    .line 379
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 382
    sget-object v4, Ljk2;->a:Lgq1;

    .line 384
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lq20;

    .line 390
    iget-object v4, v4, Lq20;->c:Lt62;

    .line 392
    iget-object v4, v4, Lt62;->h:Ljava/lang/String;

    .line 394
    invoke-static {v4}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 397
    move-result-object v4

    .line 398
    if-eqz v4, :cond_a

    .line 400
    iget-wide v6, v4, Lhi1;->a:J

    .line 402
    :goto_a
    const/4 v4, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_a
    sget-wide v6, Lzd7;->j:J

    .line 406
    goto :goto_a

    .line 407
    :goto_b
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 410
    move-wide v7, v6

    .line 411
    goto :goto_c

    .line 412
    :cond_b
    const/4 v4, 0x0

    .line 413
    const v6, 0x4d2bc4de    # 1.8011286E8f

    .line 416
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 419
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Lnj1;

    .line 425
    iget-wide v6, v6, Lnj1;->q:J

    .line 427
    goto :goto_b

    .line 428
    :goto_c
    const/16 v21, 0x0

    .line 430
    const/16 v22, 0xd

    .line 432
    const/16 v18, 0x0

    .line 434
    const/high16 v19, 0x40c00000    # 6.0f

    .line 436
    const/16 v20, 0x0

    .line 438
    move-object/from16 v17, v12

    .line 440
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 443
    move-result-object v6

    .line 444
    const/16 v28, 0x6c00

    .line 446
    const v29, 0x19ff8

    .line 449
    const-wide/16 v9, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const-wide/16 v14, 0x0

    .line 456
    const/16 v16, 0x0

    .line 458
    const/16 v17, 0x0

    .line 460
    const-wide/16 v18, 0x0

    .line 462
    const/16 v20, 0x0

    .line 464
    const/16 v21, 0x0

    .line 466
    const/16 v22, 0x1

    .line 468
    const/16 v23, 0x0

    .line 470
    const/16 v24, 0x0

    .line 472
    const/16 v27, 0x30

    .line 474
    move-object/from16 v26, v0

    .line 476
    move-object/from16 v25, v3

    .line 478
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 481
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 484
    goto :goto_d

    .line 485
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 488
    :goto_d
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 491
    move-result-object v7

    .line 492
    if-eqz v7, :cond_d

    .line 494
    new-instance v0, Lr2;

    .line 496
    const/4 v6, 0x7

    .line 497
    move/from16 v2, p1

    .line 499
    move-object/from16 v3, p2

    .line 501
    move-object/from16 v4, p3

    .line 503
    move/from16 v5, p5

    .line 505
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lhs4;II)V

    .line 508
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 510
    :cond_d
    return-void
.end method

.method public static j0(Lud8;Ljava/util/List;I)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_5

    .line 7
    iget-object v1, p0, Lud8;->a:Ljava/util/HashMap;

    .line 9
    iget v2, p0, Lud8;->c:I

    .line 11
    if-lez v2, :cond_5

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_5

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v2, 0x0

    .line 32
    move-wide v4, v2

    .line 33
    move-wide v6, v4

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_3

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/Double;

    .line 52
    if-eqz v8, :cond_1

    .line 54
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 57
    move-result-wide v8

    .line 58
    cmpl-double v10, v8, v4

    .line 60
    if-lez v10, :cond_2

    .line 62
    add-double/2addr v6, v4

    .line 63
    move-wide v4, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    add-double/2addr v6, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    cmpg-double p1, v4, v2

    .line 69
    if-gtz p1, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 74
    mul-double/2addr v0, v4

    .line 75
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 78
    move-result-wide v0

    .line 79
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 81
    mul-double/2addr v0, v2

    .line 82
    add-double/2addr v0, v4

    .line 83
    iget-wide p0, p0, Lud8;->b:D

    .line 85
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 87
    mul-double/2addr p0, v2

    .line 88
    div-double v2, v0, p0

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 94
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 97
    move-result-wide p0

    .line 98
    int-to-double v0, p2

    .line 99
    mul-double/2addr p0, v0

    .line 100
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_5
    :goto_1
    return v0
.end method

.method public static k()Lwi2;
    .locals 2

    .line 1
    new-instance v0, Lwi2;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-direct {v0, v1, v1}, Lwi2;-><init>(FF)V

    .line 8
    return-object v0
.end method

.method public static final k0(Ls46;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ls46;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lt46;

    .line 24
    iget v4, v4, Lt46;->p:I

    .line 26
    add-int/2addr v3, v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result v0

    .line 34
    div-int/2addr v3, v0

    .line 35
    iget p0, p0, Ls46;->r:I

    .line 37
    add-int/2addr v3, p0

    .line 38
    return v3
.end method

.method public static final l(Lc74;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v4, LNextGentXSargent/dex13;->A1:Lz40;

    .line 10
    move-object/from16 v14, p2

    .line 12
    check-cast v14, Lvu4;

    .line 14
    const v2, -0x503a2db4

    .line 17
    invoke-virtual {v14, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 32
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    const/16 v36, 0x10

    .line 38
    if-eqz v6, :cond_1

    .line 40
    const/16 v6, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v6, v36

    .line 45
    :goto_1
    or-int/2addr v2, v6

    .line 46
    and-int/lit8 v6, v2, 0x13

    .line 48
    const/16 v8, 0x12

    .line 50
    if-eq v6, v8, :cond_2

    .line 52
    const/4 v6, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_2
    and-int/lit8 v8, v2, 0x1

    .line 57
    invoke-virtual {v14, v8, v6}, Lvu4;->W(IZ)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4c

    .line 63
    invoke-virtual {v1}, Lz40;->h()Lq20;

    .line 66
    move-result-object v6

    .line 67
    iget-object v8, v0, Lc74;->a:Le2b;

    .line 69
    iget-object v12, v0, Lc74;->c:Lof7;

    .line 71
    move v13, v3

    .line 72
    if-eqz v12, :cond_3

    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v3, 0x0

    .line 77
    :goto_3
    if-eqz v12, :cond_4

    .line 79
    invoke-static {v12}, Lnx1;->i0(Lof7;)Z

    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_4

    .line 85
    const/4 v15, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v15, 0x0

    .line 88
    :goto_4
    invoke-virtual {v4}, LNextGentXSargent/dex13;->M8()Z

    .line 91
    move-result v7

    .line 92
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 94
    invoke-virtual {v14, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Landroid/view/View;

    .line 100
    if-eqz v3, :cond_6

    .line 102
    if-nez v15, :cond_5

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/16 v17, 0x0

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    :goto_5
    const/16 v17, 0x1

    .line 110
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v14, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v19

    .line 118
    move/from16 v9, v17

    .line 120
    invoke-virtual {v14, v9}, Lvu4;->h(Z)Z

    .line 123
    move-result v17

    .line 124
    or-int v17, v19, v17

    .line 126
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v11

    .line 130
    move/from16 v21, v15

    .line 132
    sget-object v15, Lzo1;->a:Ln90;

    .line 134
    if-nez v17, :cond_8

    .line 136
    if-ne v11, v15, :cond_7

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    move/from16 v17, v2

    .line 141
    const/4 v2, 0x0

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    :goto_7
    new-instance v11, Li04;

    .line 145
    move/from16 v17, v2

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {v11, v13, v2, v9}, Li04;-><init>(Landroid/view/View;IZ)V

    .line 151
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :goto_8
    check-cast v11, Lss4;

    .line 156
    invoke-static {v13, v5, v11, v14}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 159
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    if-ne v5, v15, :cond_9

    .line 165
    new-instance v5, Ll34;

    .line 167
    invoke-direct {v5}, Ll34;-><init>()V

    .line 170
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    :cond_9
    check-cast v5, Ll34;

    .line 175
    iget v9, v8, Le2b;->a:I

    .line 177
    iget v11, v8, Le2b;->a:I

    .line 179
    iget v13, v8, Le2b;->b:I

    .line 181
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 184
    move-result v9

    .line 185
    invoke-virtual {v14, v13}, Lvu4;->e(I)Z

    .line 188
    move-result v19

    .line 189
    or-int v9, v9, v19

    .line 191
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    if-nez v9, :cond_a

    .line 197
    if-ne v2, v15, :cond_b

    .line 199
    :cond_a
    move-object v2, v8

    .line 200
    goto :goto_9

    .line 201
    :cond_b
    move-object v5, v2

    .line 202
    move-object v2, v8

    .line 203
    goto :goto_a

    .line 204
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 207
    move-result-wide v8

    .line 208
    invoke-virtual {v5, v11, v8, v9}, Ll34;->a(IJ)V

    .line 211
    invoke-virtual {v5, v13}, Ll34;->b(I)D

    .line 214
    move-result-wide v8

    .line 215
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :goto_a
    check-cast v5, Ljava/lang/Number;

    .line 224
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 227
    move-result-wide v8

    .line 228
    invoke-virtual {v2}, Le2b;->a()F

    .line 231
    move-result v2

    .line 232
    const/4 v5, 0x0

    .line 233
    move-object/from16 v22, v15

    .line 235
    const/high16 v15, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v2, v5, v15}, Ldm8;->G(FFF)F

    .line 240
    move-result v2

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v15, 0x6

    .line 243
    move/from16 v25, v2

    .line 245
    if-eqz v3, :cond_c

    .line 247
    const/16 v2, 0x258

    .line 249
    invoke-static {v2, v15, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 252
    move-result-object v2

    .line 253
    :goto_b
    move/from16 v26, v15

    .line 255
    goto :goto_c

    .line 256
    :cond_c
    invoke-static {}, Lg9b;->L()Ltv9;

    .line 259
    move-result-object v2

    .line 260
    goto :goto_b

    .line 261
    :goto_c
    const/16 v15, 0xc00

    .line 263
    const/16 v27, 0x4

    .line 265
    const/16 v16, 0x14

    .line 267
    move/from16 v28, v13

    .line 269
    const-string v13, "andamento"

    .line 271
    move-object v5, v12

    .line 272
    move/from16 v37, v21

    .line 274
    move-object/from16 v39, v22

    .line 276
    move-object v12, v2

    .line 277
    move/from16 v21, v11

    .line 279
    move/from16 v11, v25

    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-static/range {v11 .. v16}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 285
    move-result-object v41

    .line 286
    const/high16 v11, 0x42c80000    # 100.0f

    .line 288
    mul-float v11, v11, v25

    .line 290
    invoke-static {v11}, Lds6;->A(F)I

    .line 293
    move-result v11

    .line 294
    iget-object v12, v6, Lq20;->c:Lt62;

    .line 296
    iget-object v13, v6, Lq20;->e:Lxo4;

    .line 298
    iget-object v15, v6, Lq20;->c:Lt62;

    .line 300
    iget-object v12, v12, Lt62;->a:Ljava/lang/String;

    .line 302
    invoke-static {v12}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 305
    move-result-object v12

    .line 306
    move/from16 v16, v3

    .line 308
    if-eqz v12, :cond_d

    .line 310
    iget-wide v2, v12, Lhi1;->a:J

    .line 312
    goto :goto_d

    .line 313
    :cond_d
    const-wide v2, 0xff0b0b10L

    .line 318
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 321
    move-result-wide v2

    .line 322
    :goto_d
    iget-object v12, v15, Lt62;->h:Ljava/lang/String;

    .line 324
    invoke-static {v12}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 327
    move-result-object v12

    .line 328
    move-wide/from16 v24, v2

    .line 330
    if-eqz v12, :cond_e

    .line 332
    iget-wide v2, v12, Lhi1;->a:J

    .line 334
    goto :goto_e

    .line 335
    :cond_e
    const-wide v2, 0xff8b5cf6L

    .line 340
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 343
    move-result-wide v2

    .line 344
    :goto_e
    iget-object v12, v15, Lt62;->i:Ljava/lang/String;

    .line 346
    invoke-static {v12}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 349
    move-result-object v12

    .line 350
    move/from16 v26, v11

    .line 352
    if-eqz v12, :cond_f

    .line 354
    iget-wide v11, v12, Lhi1;->a:J

    .line 356
    move-wide/from16 v43, v11

    .line 358
    goto :goto_f

    .line 359
    :cond_f
    move-wide/from16 v43, v2

    .line 361
    :goto_f
    iget-object v11, v15, Lt62;->e:Ljava/lang/String;

    .line 363
    invoke-static {v11}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 366
    move-result-object v11

    .line 367
    if-eqz v11, :cond_10

    .line 369
    iget-wide v11, v11, Lhi1;->a:J

    .line 371
    goto :goto_10

    .line 372
    :cond_10
    sget v11, Lhi1;->m:I

    .line 374
    sget-wide v11, Lhi1;->d:J

    .line 376
    :goto_10
    iget-object v0, v15, Lt62;->f:Ljava/lang/String;

    .line 378
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 381
    move-result-object v0

    .line 382
    const v10, 0x3f333333    # 0.7f

    .line 385
    move/from16 v27, v7

    .line 387
    move-wide/from16 v29, v8

    .line 389
    if-eqz v0, :cond_11

    .line 391
    iget-wide v7, v0, Lhi1;->a:J

    .line 393
    :goto_11
    move-wide/from16 v46, v7

    .line 395
    goto :goto_12

    .line 396
    :cond_11
    invoke-static {v11, v12, v10}, Lhi1;->c(JF)J

    .line 399
    move-result-wide v7

    .line 400
    goto :goto_11

    .line 401
    :goto_12
    iget-object v0, v15, Lt62;->c:Ljava/lang/String;

    .line 403
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_12

    .line 409
    iget-wide v7, v0, Lhi1;->a:J

    .line 411
    goto :goto_13

    .line 412
    :cond_12
    const-wide v7, 0xff16161cL

    .line 417
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 420
    move-result-wide v7

    .line 421
    :goto_13
    iget-object v0, v13, Lxo4;->d:Ljava/lang/String;

    .line 423
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 426
    move-result-object v0

    .line 427
    move-wide/from16 v31, v11

    .line 429
    if-eqz v0, :cond_13

    .line 431
    iget-wide v10, v0, Lhi1;->a:J

    .line 433
    goto :goto_14

    .line 434
    :cond_13
    const v0, 0x3e99999a    # 0.3f

    .line 437
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 440
    move-result-wide v10

    .line 441
    :goto_14
    iget v0, v13, Lxo4;->a:F

    .line 443
    const/high16 v9, 0x41e00000    # 28.0f

    .line 445
    const/4 v12, 0x0

    .line 446
    invoke-static {v0, v12, v9}, Ldm8;->G(FFF)F

    .line 449
    move-result v0

    .line 450
    iget-object v9, v6, Lq20;->i:Lzpa;

    .line 452
    iget-object v9, v9, Lzpa;->a:Ljava/lang/String;

    .line 454
    invoke-static {v9, v14}, Ljk2;->m(Ljava/lang/String;Lbp1;)Lzl4;

    .line 457
    move-result-object v51

    .line 458
    sget-object v9, Lfv9;->k:Lfv9;

    .line 460
    invoke-virtual {v1, v6, v9}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 463
    move-result-object v9

    .line 464
    const/16 v13, 0x30

    .line 466
    if-nez v9, :cond_14

    .line 468
    const v9, -0x2230afca

    .line 471
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 474
    const/4 v15, 0x0

    .line 475
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 478
    const/4 v12, 0x0

    .line 479
    goto :goto_15

    .line 480
    :cond_14
    const/4 v15, 0x0

    .line 481
    const v12, -0x2230afc9

    .line 484
    invoke-virtual {v14, v12}, Lvu4;->f0(I)V

    .line 487
    const/16 v12, 0x500

    .line 489
    invoke-static {v9, v12, v14, v13, v15}, Ljk2;->f(Ljava/io/File;ILbp1;II)Lku;

    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 496
    move-object v12, v9

    .line 497
    :goto_15
    sget-object v9, Lfv9;->n:Lfv9;

    .line 499
    invoke-virtual {v1, v6, v9}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 502
    move-result-object v1

    .line 503
    if-nez v1, :cond_15

    .line 505
    const v1, -0x222eee4a

    .line 508
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 511
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 514
    const/16 v33, 0x0

    .line 516
    goto :goto_16

    .line 517
    :cond_15
    const v9, -0x222eee49

    .line 520
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 523
    const/16 v9, 0x400

    .line 525
    invoke-static {v1, v9, v14, v13, v15}, Ljk2;->f(Ljava/io/File;ILbp1;II)Lku;

    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 532
    move-object/from16 v33, v1

    .line 534
    :goto_16
    if-nez v5, :cond_16

    .line 536
    const-string v1, "Renderizando neste celular\u2026"

    .line 538
    sget-object v9, Lxra;->a:Lxra;

    .line 540
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v1

    .line 544
    :goto_17
    move-object v13, v1

    .line 545
    goto/16 :goto_18

    .line 547
    :cond_16
    instance-of v1, v5, Lkf7;

    .line 549
    if-eqz v1, :cond_17

    .line 551
    const-string v1, "Preparando o projeto\u2026"

    .line 553
    sget-object v9, Lxra;->a:Lxra;

    .line 555
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v1

    .line 559
    goto :goto_17

    .line 560
    :cond_17
    instance-of v1, v5, Ljf7;

    .line 562
    if-eqz v1, :cond_18

    .line 564
    const-string v1, "Comprimindo o v\u00eddeo\u2026"

    .line 566
    sget-object v9, Lxra;->a:Lxra;

    .line 568
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v1

    .line 572
    goto :goto_17

    .line 573
    :cond_18
    instance-of v1, v5, Llf7;

    .line 575
    const-string v9, "Esperando a conex\u00e3o\u2026"

    .line 577
    if-eqz v1, :cond_1a

    .line 579
    move-object v1, v5

    .line 580
    check-cast v1, Llf7;

    .line 582
    iget-boolean v1, v1, Llf7;->c:Z

    .line 584
    if-eqz v1, :cond_19

    .line 586
    sget-object v1, Lxra;->a:Lxra;

    .line 588
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v1

    .line 592
    goto :goto_17

    .line 593
    :cond_19
    const-string v1, "Enviando para a nuvem\u2026"

    .line 595
    sget-object v9, Lxra;->a:Lxra;

    .line 597
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object v1

    .line 601
    goto :goto_17

    .line 602
    :cond_1a
    instance-of v1, v5, Lmf7;

    .line 604
    if-eqz v1, :cond_1b

    .line 606
    const-string v1, "Esperando uma GPU livre\u2026"

    .line 608
    sget-object v9, Lxra;->a:Lxra;

    .line 610
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    move-result-object v1

    .line 614
    goto :goto_17

    .line 615
    :cond_1b
    instance-of v1, v5, Lnf7;

    .line 617
    if-eqz v1, :cond_1c

    .line 619
    const-string v1, "Renderizando na nuvem\u2026"

    .line 621
    sget-object v9, Lxra;->a:Lxra;

    .line 623
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object v1

    .line 627
    goto :goto_17

    .line 628
    :cond_1c
    instance-of v1, v5, Lif7;

    .line 630
    if-eqz v1, :cond_4b

    .line 632
    move-object v1, v5

    .line 633
    check-cast v1, Lif7;

    .line 635
    iget-boolean v1, v1, Lif7;->c:Z

    .line 637
    if-eqz v1, :cond_1d

    .line 639
    sget-object v1, Lxra;->a:Lxra;

    .line 641
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v1

    .line 645
    goto :goto_17

    .line 646
    :cond_1d
    const-string v1, "Baixando o v\u00eddeo\u2026"

    .line 648
    sget-object v9, Lxra;->a:Lxra;

    .line 650
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    move-result-object v1

    .line 654
    goto :goto_17

    .line 655
    :goto_18
    const-wide/16 v34, 0x0

    .line 657
    cmpg-double v1, v29, v34

    .line 659
    if-gez v1, :cond_1e

    .line 661
    const-string v1, "Estimando tempo\u2026"

    .line 663
    sget-object v9, Lxra;->a:Lxra;

    .line 665
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object v1

    .line 669
    move-wide/from16 v29, v2

    .line 671
    goto :goto_19

    .line 672
    :cond_1e
    move-wide/from16 v87, v29

    .line 674
    move-wide/from16 v29, v2

    .line 676
    move-wide/from16 v2, v87

    .line 678
    move/from16 v1, v27

    .line 680
    invoke-static {v2, v3, v1}, Lnx1;->q0(DZ)Ljava/lang/String;

    .line 683
    move-result-object v1

    .line 684
    :goto_19
    if-eqz v5, :cond_20

    .line 686
    instance-of v2, v5, Lnf7;

    .line 688
    if-eqz v2, :cond_1f

    .line 690
    goto :goto_1b

    .line 691
    :cond_1f
    invoke-static {v5}, Lnx1;->L(Lof7;)Ljava/lang/String;

    .line 694
    move-result-object v1

    .line 695
    :goto_1a
    move-object/from16 v38, v1

    .line 697
    goto :goto_1c

    .line 698
    :cond_20
    :goto_1b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    move-result-object v2

    .line 702
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    move-result-object v3

    .line 706
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 709
    move-result-object v2

    .line 710
    const-string v3, "Quadro {0} de {1}"

    .line 712
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    move-result-object v2

    .line 716
    const-string v3, " \u00b7 "

    .line 718
    invoke-static {v2, v3, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    move-result-object v1

    .line 722
    goto :goto_1a

    .line 723
    :goto_1c
    instance-of v1, v5, Llf7;

    .line 725
    if-eqz v1, :cond_21

    .line 727
    move-object v1, v5

    .line 728
    check-cast v1, Llf7;

    .line 730
    iget-boolean v1, v1, Llf7;->c:Z

    .line 732
    if-eqz v1, :cond_21

    .line 734
    const-string v1, "A conex\u00e3o caiu. Esperando ela voltar para continuar o envio\u2026"

    .line 736
    sget-object v2, Lxra;->a:Lxra;

    .line 738
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v1

    .line 742
    :goto_1d
    move-object/from16 v63, v1

    .line 744
    goto :goto_1e

    .line 745
    :cond_21
    if-eqz v5, :cond_23

    .line 747
    :cond_22
    const/16 v63, 0x0

    .line 749
    goto :goto_1e

    .line 750
    :cond_23
    invoke-virtual {v4}, LNextGentXSargent/dex13;->V8()Z

    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_24

    .line 756
    const-string v1, "O celular ficou sem mem\u00f3ria; recome\u00e7ando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 758
    sget-object v2, Lxra;->a:Lxra;

    .line 760
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v1

    .line 764
    goto :goto_1d

    .line 765
    :cond_24
    invoke-virtual {v4}, LNextGentXSargent/dex13;->X8()Z

    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_22

    .line 771
    const-string v1, "Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples\u2026"

    .line 773
    sget-object v2, Lxra;->a:Lxra;

    .line 775
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v1

    .line 779
    goto :goto_1d

    .line 780
    :goto_1e
    invoke-virtual {v4}, LNextGentXSargent/dex13;->na()Z

    .line 783
    move-result v1

    .line 784
    if-nez v16, :cond_25

    .line 786
    if-nez v1, :cond_25

    .line 788
    const/4 v2, 0x1

    .line 789
    goto :goto_1f

    .line 790
    :cond_25
    const/4 v2, 0x0

    .line 791
    :goto_1f
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 794
    move-result-object v1

    .line 795
    move-object/from16 v15, v39

    .line 797
    if-ne v1, v15, :cond_26

    .line 799
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 801
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 808
    :cond_26
    check-cast v1, Ly67;

    .line 810
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 813
    move-result-object v3

    .line 814
    if-ne v3, v15, :cond_27

    .line 816
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 818
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 825
    :cond_27
    check-cast v3, Ly67;

    .line 827
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/lang/Boolean;

    .line 833
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_29

    .line 839
    const v5, -0x2a639f33

    .line 842
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 845
    sget-object v5, Lt54;->a:Lt54;

    .line 847
    sget-object v5, Lp54;->j:Lp54;

    .line 849
    invoke-static {v5}, Lt54;->d(Lp54;)Ljava/lang/String;

    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 856
    move-result-object v9

    .line 857
    if-ne v9, v15, :cond_28

    .line 859
    new-instance v9, Lyp3;

    .line 861
    move-object/from16 v27, v1

    .line 863
    const/16 v1, 0xe

    .line 865
    invoke-direct {v9, v1, v3}, Lyp3;-><init>(ILy67;)V

    .line 868
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 871
    goto :goto_20

    .line 872
    :cond_28
    move-object/from16 v27, v1

    .line 874
    const/16 v1, 0xe

    .line 876
    :goto_20
    check-cast v9, Lhs4;

    .line 878
    sget-object v21, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 880
    shr-int/lit8 v21, v17, 0x3

    .line 882
    and-int/lit8 v21, v21, 0xe

    .line 884
    const/16 v28, 0x188

    .line 886
    or-int v1, v28, v21

    .line 888
    invoke-static {v4, v5, v9, v14, v1}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 891
    const/4 v1, 0x0

    .line 892
    :goto_21
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 895
    goto :goto_22

    .line 896
    :cond_29
    move-object/from16 v27, v1

    .line 898
    const/4 v1, 0x0

    .line 899
    const v5, -0x220edb0a

    .line 902
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 905
    goto :goto_21

    .line 906
    :goto_22
    if-eqz v2, :cond_2b

    .line 908
    const v1, -0x2a639048

    .line 911
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 914
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 917
    move-result-object v1

    .line 918
    if-ne v1, v15, :cond_2a

    .line 920
    new-instance v1, Lzw;

    .line 922
    move-object/from16 v18, v3

    .line 924
    const/4 v3, 0x0

    .line 925
    const/4 v5, 0x2

    .line 926
    const/4 v9, 0x1

    .line 927
    invoke-direct {v1, v5, v3, v9}, Lzw;-><init>(ILvy1;I)V

    .line 930
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 933
    goto :goto_23

    .line 934
    :cond_2a
    move-object/from16 v18, v3

    .line 936
    const/4 v3, 0x0

    .line 937
    const/4 v5, 0x2

    .line 938
    const/4 v9, 0x1

    .line 939
    :goto_23
    check-cast v1, Lws4;

    .line 941
    sget-object v3, Laxa;->a:Laxa;

    .line 943
    invoke-static {v14, v1, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 946
    const/4 v1, 0x0

    .line 947
    :goto_24
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 950
    goto :goto_25

    .line 951
    :cond_2b
    move-object/from16 v18, v3

    .line 953
    const/4 v1, 0x0

    .line 954
    const/4 v5, 0x2

    .line 955
    const/4 v9, 0x1

    .line 956
    const v3, -0x220ce34a

    .line 959
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 962
    goto :goto_24

    .line 963
    :goto_25
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 965
    invoke-virtual {v14, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 968
    move-result-object v3

    .line 969
    check-cast v3, Landroid/content/Context;

    .line 971
    if-eqz v2, :cond_2c

    .line 973
    const-string v1, "Tornar-me PRO agora"

    .line 975
    sget-object v5, Lxra;->a:Lxra;

    .line 977
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    move-result-object v1

    .line 981
    :goto_26
    move/from16 v5, v37

    .line 983
    :goto_27
    move-object/from16 v37, v1

    .line 985
    goto :goto_28

    .line 986
    :cond_2c
    if-nez v16, :cond_2d

    .line 988
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Ljava/lang/Boolean;

    .line 994
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_2d

    .line 1000
    const-string v1, "Pronto: os pr\u00f3ximos v\u00e3o para a nuvem"

    .line 1002
    sget-object v5, Lxra;->a:Lxra;

    .line 1004
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    move-result-object v1

    .line 1008
    goto :goto_26

    .line 1009
    :cond_2d
    if-nez v16, :cond_2e

    .line 1011
    const-string v1, "Exportar na nuvem da pr\u00f3xima vez"

    .line 1013
    sget-object v5, Lxra;->a:Lxra;

    .line 1015
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    move-result-object v1

    .line 1019
    goto :goto_26

    .line 1020
    :cond_2e
    move/from16 v5, v37

    .line 1022
    if-eqz v5, :cond_2f

    .line 1024
    const-string v1, "Sair e avisar quando ficar pronto"

    .line 1026
    sget-object v9, Lxra;->a:Lxra;

    .line 1028
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    move-result-object v1

    .line 1032
    goto :goto_27

    .line 1033
    :cond_2f
    const/16 v37, 0x0

    .line 1035
    :goto_28
    invoke-virtual {v14, v2}, Lvu4;->h(Z)Z

    .line 1038
    move-result v1

    .line 1039
    move/from16 v9, v16

    .line 1041
    invoke-virtual {v14, v9}, Lvu4;->h(Z)Z

    .line 1044
    move-result v16

    .line 1045
    or-int v1, v1, v16

    .line 1047
    move-object/from16 v16, v12

    .line 1049
    and-int/lit8 v12, v17, 0x70

    .line 1051
    move/from16 v17, v1

    .line 1053
    const/16 v1, 0x20

    .line 1055
    if-eq v12, v1, :cond_31

    .line 1057
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1060
    move-result v28

    .line 1061
    if-eqz v28, :cond_30

    .line 1063
    goto :goto_29

    .line 1064
    :cond_30
    const/16 v28, 0x0

    .line 1066
    goto :goto_2a

    .line 1067
    :cond_31
    :goto_29
    const/16 v28, 0x1

    .line 1069
    :goto_2a
    or-int v17, v17, v28

    .line 1071
    invoke-virtual {v14, v5}, Lvu4;->h(Z)Z

    .line 1074
    move-result v28

    .line 1075
    or-int v17, v17, v28

    .line 1077
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1080
    move-result v28

    .line 1081
    or-int v17, v17, v28

    .line 1083
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1086
    move-result-object v1

    .line 1087
    if-nez v17, :cond_33

    .line 1089
    if-ne v1, v15, :cond_32

    .line 1091
    goto :goto_2b

    .line 1092
    :cond_32
    move/from16 v71, v2

    .line 1094
    move-object/from16 v68, v6

    .line 1096
    move-wide/from16 v69, v7

    .line 1098
    move/from16 v65, v9

    .line 1100
    move-wide/from16 v18, v10

    .line 1102
    move/from16 v17, v12

    .line 1104
    move-object/from16 p2, v13

    .line 1106
    move-wide/from16 v12, v24

    .line 1108
    move-object/from16 v72, v27

    .line 1110
    move-wide/from16 v66, v29

    .line 1112
    const/4 v10, 0x0

    .line 1113
    const/16 v11, 0x20

    .line 1115
    const/16 v39, 0x0

    .line 1117
    goto :goto_2c

    .line 1118
    :cond_33
    :goto_2b
    new-instance v1, Lj04;

    .line 1120
    move-object/from16 v17, v6

    .line 1122
    move-object v6, v3

    .line 1123
    move v3, v9

    .line 1124
    const/4 v9, 0x0

    .line 1125
    move-wide/from16 v69, v7

    .line 1127
    move-object/from16 p2, v13

    .line 1129
    move-object/from16 v68, v17

    .line 1131
    move-object/from16 v7, v18

    .line 1133
    move-object/from16 v8, v27

    .line 1135
    move-wide/from16 v66, v29

    .line 1137
    const/16 v39, 0x0

    .line 1139
    move-wide/from16 v18, v10

    .line 1141
    move/from16 v17, v12

    .line 1143
    move-wide/from16 v12, v24

    .line 1145
    const/4 v10, 0x0

    .line 1146
    const/16 v11, 0x20

    .line 1148
    invoke-direct/range {v1 .. v9}, Lj04;-><init>(ZZLNextGentXSargent/dex13;ZLandroid/content/Context;Ly67;Ly67;I)V

    .line 1151
    move/from16 v71, v2

    .line 1153
    move/from16 v65, v3

    .line 1155
    move-object/from16 v72, v8

    .line 1157
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1160
    :goto_2c
    check-cast v1, Lhs4;

    .line 1162
    sget-object v3, Lsz6;->a:Lsz6;

    .line 1164
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1166
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1169
    move-result-object v5

    .line 1170
    sget-object v6, Lnj5;->O:Lf65;

    .line 1172
    invoke-static {v5, v12, v13, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1175
    move-result-object v5

    .line 1176
    sget-object v7, Lse;->k:Lit0;

    .line 1178
    invoke-static {v7, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1181
    move-result-object v8

    .line 1182
    move-wide/from16 v24, v12

    .line 1184
    iget-wide v11, v14, Lvu4;->T:J

    .line 1186
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1189
    move-result v11

    .line 1190
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1193
    move-result-object v12

    .line 1194
    invoke-static {v14, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1197
    move-result-object v5

    .line 1198
    sget-object v13, Lto1;->d:Lse;

    .line 1200
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1206
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 1208
    sget-object v9, Lx06;->Z:Lqs5;

    .line 1210
    if-eqz v13, :cond_34

    .line 1212
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 1215
    goto :goto_2d

    .line 1216
    :cond_34
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1219
    :goto_2d
    sget-object v13, Lse;->R:Leo1;

    .line 1221
    invoke-static {v14, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1224
    sget-object v8, Lse;->Q:Leo1;

    .line 1226
    invoke-static {v14, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1229
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    move-result-object v11

    .line 1233
    sget-object v12, Lse;->S:Leo1;

    .line 1235
    invoke-static {v14, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1238
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 1241
    sget-object v11, Lse;->P:Leo1;

    .line 1243
    invoke-static {v14, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1246
    if-eqz v16, :cond_35

    .line 1248
    const v5, -0x6d98828f

    .line 1251
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 1254
    move-object v5, v13

    .line 1255
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1258
    move-result-object v13

    .line 1259
    move-wide/from16 v21, v18

    .line 1261
    const/16 v18, 0x61b0

    .line 1263
    const/16 v19, 0xe8

    .line 1265
    move-object/from16 v23, v12

    .line 1267
    const/4 v12, 0x0

    .line 1268
    move/from16 v27, v17

    .line 1270
    move-object/from16 v17, v14

    .line 1272
    const/4 v14, 0x0

    .line 1273
    move-object/from16 v28, v15

    .line 1275
    sget-object v15, Lox1;->a:Ln90;

    .line 1277
    move-object/from16 v29, v11

    .line 1279
    move-object/from16 v11, v16

    .line 1281
    const/16 v16, 0x0

    .line 1283
    move-object/from16 v78, v5

    .line 1285
    move-wide/from16 v75, v21

    .line 1287
    move-object/from16 v79, v23

    .line 1289
    move-wide/from16 v73, v24

    .line 1291
    move/from16 v77, v27

    .line 1293
    move-object/from16 v81, v28

    .line 1295
    move-object/from16 v80, v29

    .line 1297
    move-object/from16 v5, p2

    .line 1299
    invoke-static/range {v11 .. v19}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 1302
    move-object/from16 v14, v17

    .line 1304
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 1307
    goto :goto_2e

    .line 1308
    :cond_35
    move-object/from16 v5, p2

    .line 1310
    move-object/from16 v80, v11

    .line 1312
    move-object/from16 v79, v12

    .line 1314
    move-object/from16 v78, v13

    .line 1316
    move-object/from16 v81, v15

    .line 1318
    move/from16 v77, v17

    .line 1320
    move-wide/from16 v75, v18

    .line 1322
    move-wide/from16 v73, v24

    .line 1324
    const v11, -0x6d96ca24

    .line 1327
    invoke-virtual {v14, v11}, Lvu4;->f0(I)V

    .line 1330
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 1333
    :goto_2e
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1336
    move-result-object v11

    .line 1337
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1340
    move-result-object v12

    .line 1341
    const v13, 0x3eb33333    # 0.35f

    .line 1344
    move/from16 v24, v4

    .line 1346
    move-object/from16 p2, v5

    .line 1348
    move-object v15, v11

    .line 1349
    move-wide/from16 v4, v73

    .line 1351
    invoke-static {v4, v5, v13}, Lhi1;->c(JF)J

    .line 1354
    move-result-wide v10

    .line 1355
    new-instance v13, Lhi1;

    .line 1357
    invoke-direct {v13, v10, v11}, Lhi1;-><init>(J)V

    .line 1360
    new-instance v10, Lw08;

    .line 1362
    invoke-direct {v10, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1365
    const v11, 0x3ee66666    # 0.45f

    .line 1368
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1371
    move-result-object v11

    .line 1372
    const v12, 0x3e19999a    # 0.15f

    .line 1375
    invoke-static {v4, v5, v12}, Lhi1;->c(JF)J

    .line 1378
    move-result-wide v12

    .line 1379
    move-object/from16 v20, v7

    .line 1381
    new-instance v7, Lhi1;

    .line 1383
    invoke-direct {v7, v12, v13}, Lhi1;-><init>(J)V

    .line 1386
    new-instance v12, Lw08;

    .line 1388
    invoke-direct {v12, v11, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1391
    const v7, 0x3f3851ec    # 0.72f

    .line 1394
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1397
    move-result-object v7

    .line 1398
    const v11, 0x3f59999a    # 0.85f

    .line 1401
    move/from16 v73, v0

    .line 1403
    move-object/from16 v74, v1

    .line 1405
    invoke-static {v4, v5, v11}, Lhi1;->c(JF)J

    .line 1408
    move-result-wide v0

    .line 1409
    new-instance v11, Lhi1;

    .line 1411
    invoke-direct {v11, v0, v1}, Lhi1;-><init>(J)V

    .line 1414
    new-instance v0, Lw08;

    .line 1416
    invoke-direct {v0, v7, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1419
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1422
    move-result-object v1

    .line 1423
    new-instance v7, Lhi1;

    .line 1425
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 1428
    new-instance v11, Lw08;

    .line 1430
    invoke-direct {v11, v1, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1433
    filled-new-array {v10, v12, v0, v11}, [Lw08;

    .line 1436
    move-result-object v0

    .line 1437
    move/from16 v10, v39

    .line 1439
    const/16 v1, 0xe

    .line 1441
    invoke-static {v0, v10, v10, v1}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 1444
    move-result-object v0

    .line 1445
    const/4 v1, 0x0

    .line 1446
    const/4 v7, 0x6

    .line 1447
    invoke-static {v15, v0, v1, v7}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1450
    move-result-object v0

    .line 1451
    const/4 v15, 0x0

    .line 1452
    invoke-static {v15, v14, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1455
    if-eqz v33, :cond_36

    .line 1457
    const v0, -0x6d8e0fd7

    .line 1460
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1463
    move-object/from16 v17, v14

    .line 1465
    sget-object v14, Lse;->s:Lit0;

    .line 1467
    sget-object v0, Ljy0;->a:Ljy0;

    .line 1469
    invoke-virtual {v0, v3, v14}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1472
    move-result-object v0

    .line 1473
    const v11, 0x3f1eb852    # 0.62f

    .line 1476
    invoke-static {v0, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1479
    move-result-object v0

    .line 1480
    const v11, 0x3f28f5c3    # 0.66f

    .line 1483
    invoke-static {v0, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1486
    move-result-object v52

    .line 1487
    const/high16 v56, 0x43520000    # 210.0f

    .line 1489
    const/16 v57, 0x7

    .line 1491
    const/16 v53, 0x0

    .line 1493
    const/16 v54, 0x0

    .line 1495
    const/16 v55, 0x0

    .line 1497
    invoke-static/range {v52 .. v57}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1500
    move-result-object v13

    .line 1501
    const/16 v18, 0x6c30

    .line 1503
    const/16 v19, 0xe0

    .line 1505
    const/4 v12, 0x0

    .line 1506
    sget-object v15, Lox1;->b:Ln90;

    .line 1508
    const/16 v16, 0x0

    .line 1510
    move-object/from16 v11, v33

    .line 1512
    invoke-static/range {v11 .. v19}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 1515
    move-object/from16 v14, v17

    .line 1517
    const/4 v15, 0x0

    .line 1518
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 1521
    :goto_2f
    move/from16 v0, v24

    .line 1523
    goto :goto_30

    .line 1524
    :cond_36
    const/4 v15, 0x0

    .line 1525
    const v0, -0x6d880044

    .line 1528
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1531
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 1534
    goto :goto_2f

    .line 1535
    :goto_30
    invoke-static {v3, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1538
    move-result-object v11

    .line 1539
    sget-object v0, Lsua;->q0:Ll5b;

    .line 1541
    invoke-static {v11, v0}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 1544
    move-result-object v0

    .line 1545
    sget-object v11, Lsua;->s0:Ll5b;

    .line 1547
    invoke-static {v0, v11}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 1550
    move-result-object v0

    .line 1551
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1553
    const/4 v12, 0x2

    .line 1554
    invoke-static {v0, v11, v10, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1557
    move-result-object v0

    .line 1558
    sget-object v13, Lr90;->c:Ll90;

    .line 1560
    move/from16 v18, v12

    .line 1562
    sget-object v12, Lse;->w:Lgt0;

    .line 1564
    invoke-static {v13, v12, v14, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1567
    move-result-object v12

    .line 1568
    iget-wide v10, v14, Lvu4;->T:J

    .line 1570
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1573
    move-result v10

    .line 1574
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1577
    move-result-object v11

    .line 1578
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1581
    move-result-object v0

    .line 1582
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1585
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 1587
    if-eqz v15, :cond_37

    .line 1589
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 1592
    :goto_31
    move-object/from16 v15, v78

    .line 1594
    goto :goto_32

    .line 1595
    :cond_37
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1598
    goto :goto_31

    .line 1599
    :goto_32
    invoke-static {v14, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1602
    invoke-static {v14, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1605
    move-object/from16 v11, v79

    .line 1607
    invoke-static {v10, v14, v11, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1610
    move-object/from16 v10, v80

    .line 1612
    invoke-static {v14, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1615
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1617
    invoke-static {v3, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1620
    move-result-object v52

    .line 1621
    const/16 v56, 0x0

    .line 1623
    const/16 v57, 0xd

    .line 1625
    const/16 v53, 0x0

    .line 1627
    const/high16 v54, 0x41000000    # 8.0f

    .line 1629
    const/16 v55, 0x0

    .line 1631
    invoke-static/range {v52 .. v57}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1634
    move-result-object v12

    .line 1635
    sget-object v0, Lr90;->b:Lk90;

    .line 1637
    sget-object v13, Lse;->t:Lht0;

    .line 1639
    invoke-static {v0, v13, v14, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1642
    move-result-object v0

    .line 1643
    iget-wide v1, v14, Lvu4;->T:J

    .line 1645
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1648
    move-result v1

    .line 1649
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1652
    move-result-object v2

    .line 1653
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1656
    move-result-object v12

    .line 1657
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1660
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 1662
    if-eqz v13, :cond_38

    .line 1664
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 1667
    goto :goto_33

    .line 1668
    :cond_38
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1671
    :goto_33
    invoke-static {v14, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1674
    invoke-static {v14, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1677
    invoke-static {v1, v14, v11, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1680
    invoke-static {v14, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1683
    const/high16 v0, 0x42300000    # 44.0f

    .line 1685
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1688
    move-result-object v0

    .line 1689
    sget-object v1, Lxd9;->a:Lwd9;

    .line 1691
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1694
    move-result-object v0

    .line 1695
    const v1, 0x3f0ccccd    # 0.55f

    .line 1698
    invoke-static {v4, v5, v1}, Lhi1;->c(JF)J

    .line 1701
    move-result-wide v1

    .line 1702
    invoke-static {v0, v1, v2, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1705
    move-result-object v0

    .line 1706
    move/from16 v1, v77

    .line 1708
    const/16 v2, 0x20

    .line 1710
    move-object/from16 v4, p1

    .line 1712
    if-eq v1, v2, :cond_3a

    .line 1714
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1717
    move-result v1

    .line 1718
    if-eqz v1, :cond_39

    .line 1720
    goto :goto_34

    .line 1721
    :cond_39
    const/4 v1, 0x0

    .line 1722
    goto :goto_35

    .line 1723
    :cond_3a
    :goto_34
    const/4 v1, 0x1

    .line 1724
    :goto_35
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1727
    move-result-object v2

    .line 1728
    if-nez v1, :cond_3b

    .line 1730
    move-object/from16 v1, v81

    .line 1732
    if-ne v2, v1, :cond_3c

    .line 1734
    goto :goto_36

    .line 1735
    :cond_3b
    move-object/from16 v1, v81

    .line 1737
    :goto_36
    new-instance v2, Lf73;

    .line 1739
    const/16 v5, 0x18

    .line 1741
    invoke-direct {v2, v5, v4}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 1744
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1747
    :cond_3c
    check-cast v2, Lhs4;

    .line 1749
    const/16 v5, 0xf

    .line 1751
    const/4 v12, 0x0

    .line 1752
    const/4 v13, 0x0

    .line 1753
    invoke-static {v0, v13, v12, v2, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1756
    move-result-object v0

    .line 1757
    sget-object v12, Lse;->o:Lit0;

    .line 1759
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1762
    move-result-object v2

    .line 1763
    move-object v5, v8

    .line 1764
    iget-wide v7, v14, Lvu4;->T:J

    .line 1766
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1769
    move-result v7

    .line 1770
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1773
    move-result-object v8

    .line 1774
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1781
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 1783
    if-eqz v13, :cond_3d

    .line 1785
    invoke-virtual {v14, v9}, Lvu4;->l(Lhs4;)V

    .line 1788
    goto :goto_37

    .line 1789
    :cond_3d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1792
    :goto_37
    invoke-static {v14, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1795
    invoke-static {v14, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1798
    invoke-static {v7, v14, v11, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1801
    invoke-static {v14, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1804
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1807
    move-result-object v2

    .line 1808
    const-string v0, "Cancelar export"

    .line 1810
    sget-object v7, Lxra;->a:Lxra;

    .line 1812
    invoke-virtual {v7, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    move-result-object v0

    .line 1816
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1818
    invoke-static {v3, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1821
    move-result-object v7

    .line 1822
    const/16 v8, 0x180

    .line 1824
    move-object v13, v9

    .line 1825
    const/4 v9, 0x0

    .line 1826
    move-object/from16 v84, v3

    .line 1828
    move-object/from16 v83, v5

    .line 1830
    move-object v4, v7

    .line 1831
    move-object/from16 v85, v13

    .line 1833
    move-object v7, v14

    .line 1834
    move-object/from16 v82, v20

    .line 1836
    move-object/from16 v13, p2

    .line 1838
    move-object v3, v0

    .line 1839
    move-object v14, v6

    .line 1840
    move-object/from16 p2, v12

    .line 1842
    move-wide/from16 v5, v31

    .line 1844
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1846
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1849
    const/4 v9, 0x1

    .line 1850
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 1853
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 1856
    new-instance v2, Lm16;

    .line 1858
    invoke-direct {v2, v12, v9}, Lm16;-><init>(FZ)V

    .line 1861
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1864
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1866
    invoke-virtual {v13, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1869
    move-result-object v2

    .line 1870
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1873
    const/16 v3, 0xd

    .line 1875
    invoke-static {v3}, Lrl8;->w(I)J

    .line 1878
    move-result-wide v48

    .line 1879
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 1882
    move-result-wide v52

    .line 1883
    sget-object v50, Lbn4;->o:Lbn4;

    .line 1885
    new-instance v45, Lkia;

    .line 1887
    const/16 v61, 0x0

    .line 1889
    const v62, 0xffff58

    .line 1892
    const/16 v54, 0x0

    .line 1894
    const/16 v55, 0x0

    .line 1896
    const/16 v56, 0x0

    .line 1898
    const/16 v57, 0x0

    .line 1900
    const-wide/16 v58, 0x0

    .line 1902
    const/16 v60, 0x0

    .line 1904
    invoke-direct/range {v45 .. v62}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 1907
    move-wide/from16 v77, v46

    .line 1909
    const/16 v34, 0x0

    .line 1911
    const v35, 0x1fffe

    .line 1914
    move/from16 v24, v12

    .line 1916
    const/4 v12, 0x0

    .line 1917
    move-object v4, v14

    .line 1918
    const-wide/16 v13, 0x0

    .line 1920
    move-object v8, v15

    .line 1921
    const-wide/16 v15, 0x0

    .line 1923
    const/16 v17, 0x0

    .line 1925
    const/16 v18, 0x0

    .line 1927
    const/16 v19, 0x0

    .line 1929
    const-wide/16 v20, 0x0

    .line 1931
    const/16 v22, 0x0

    .line 1933
    const/16 v23, 0x0

    .line 1935
    move/from16 v27, v24

    .line 1937
    const-wide/16 v24, 0x0

    .line 1939
    move/from16 v28, v26

    .line 1941
    const/16 v26, 0x0

    .line 1943
    move/from16 v29, v27

    .line 1945
    const/16 v27, 0x0

    .line 1947
    move/from16 v30, v28

    .line 1949
    const/16 v28, 0x0

    .line 1951
    move/from16 v31, v29

    .line 1953
    const/16 v29, 0x0

    .line 1955
    move/from16 v32, v30

    .line 1957
    const/16 v30, 0x0

    .line 1959
    const/16 v33, 0x0

    .line 1961
    move-object v9, v11

    .line 1962
    move-object v11, v2

    .line 1963
    move/from16 v2, v32

    .line 1965
    move-object/from16 v32, v7

    .line 1967
    move-object v7, v9

    .line 1968
    move-object/from16 v9, p2

    .line 1970
    move/from16 p2, v3

    .line 1972
    move/from16 v3, v31

    .line 1974
    move-object/from16 v31, v45

    .line 1976
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1979
    const-string v11, "%"

    .line 1981
    invoke-static {v2, v11}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 1984
    move-result-object v11

    .line 1985
    const/16 v2, 0x54

    .line 1987
    invoke-static {v2}, Lrl8;->w(I)J

    .line 1990
    move-result-wide v48

    .line 1991
    sget-object v50, Lbn4;->r:Lbn4;

    .line 1993
    new-instance v12, Lrr9;

    .line 1995
    move-wide/from16 v13, v66

    .line 1997
    const v2, 0x3f333333    # 0.7f

    .line 2000
    invoke-static {v13, v14, v2}, Lhi1;->c(JF)J

    .line 2003
    move-result-wide v15

    .line 2004
    move-wide/from16 v29, v13

    .line 2006
    move-wide v14, v15

    .line 2007
    const-wide/16 v16, 0x0

    .line 2009
    const/high16 v13, 0x41e00000    # 28.0f

    .line 2011
    move-wide/from16 v66, v29

    .line 2013
    invoke-direct/range {v12 .. v17}, Lrr9;-><init>(FJJ)V

    .line 2016
    new-instance v45, Lkia;

    .line 2018
    const v62, 0xffdfd8

    .line 2021
    const-wide/16 v52, 0x0

    .line 2023
    move-wide/from16 v46, v5

    .line 2025
    move-object/from16 v56, v12

    .line 2027
    invoke-direct/range {v45 .. v62}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 2030
    move-wide/from16 v79, v46

    .line 2032
    move-object/from16 v40, v51

    .line 2034
    const/4 v12, 0x0

    .line 2035
    const-wide/16 v13, 0x0

    .line 2037
    const-wide/16 v15, 0x0

    .line 2039
    const/16 v17, 0x0

    .line 2041
    const/16 v29, 0x0

    .line 2043
    const/16 v30, 0x0

    .line 2045
    move-object/from16 v31, v45

    .line 2047
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2050
    move-object/from16 v14, v32

    .line 2052
    move-object/from16 v2, v84

    .line 2054
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2057
    move-result-object v5

    .line 2058
    const/high16 v6, 0x41600000    # 14.0f

    .line 2060
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2063
    move-result-object v5

    .line 2064
    new-instance v6, Lgp2;

    .line 2066
    move/from16 v11, v73

    .line 2068
    invoke-direct {v6, v11}, Lgp2;-><init>(F)V

    .line 2071
    new-instance v12, Lgp2;

    .line 2073
    const/high16 v13, 0x40e00000    # 7.0f

    .line 2075
    invoke-direct {v12, v13}, Lgp2;-><init>(F)V

    .line 2078
    invoke-virtual {v6, v12}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 2081
    move-result v15

    .line 2082
    if-lez v15, :cond_3e

    .line 2084
    move-object v6, v12

    .line 2085
    :cond_3e
    iget v6, v6, Lgp2;->f:F

    .line 2087
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 2090
    move-result-object v6

    .line 2091
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2094
    move-result-object v5

    .line 2095
    move-object/from16 v23, v7

    .line 2097
    move-wide/from16 v6, v69

    .line 2099
    invoke-static {v5, v6, v7, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2102
    move-result-object v4

    .line 2103
    new-instance v5, Lgp2;

    .line 2105
    invoke-direct {v5, v11}, Lgp2;-><init>(F)V

    .line 2108
    new-instance v12, Lgp2;

    .line 2110
    invoke-direct {v12, v13}, Lgp2;-><init>(F)V

    .line 2113
    invoke-virtual {v5, v12}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 2116
    move-result v13

    .line 2117
    if-lez v13, :cond_3f

    .line 2119
    move-object v5, v12

    .line 2120
    :cond_3f
    invoke-virtual {v5}, Lgp2;->e()F

    .line 2123
    move-result v5

    .line 2124
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 2127
    move-result-object v5

    .line 2128
    move-wide/from16 v12, v75

    .line 2130
    invoke-static {v4, v3, v12, v13, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 2133
    move-result-object v4

    .line 2134
    move-object/from16 v5, v82

    .line 2136
    const/4 v15, 0x0

    .line 2137
    invoke-static {v5, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2140
    move-result-object v5

    .line 2141
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    .line 2144
    move-result-wide v15

    .line 2145
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2148
    move-result v15

    .line 2149
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    .line 2152
    move-result-object v3

    .line 2153
    invoke-static {v14, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2156
    move-result-object v4

    .line 2157
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2160
    invoke-virtual {v14}, Lvu4;->E()Z

    .line 2163
    move-result v16

    .line 2164
    if-eqz v16, :cond_40

    .line 2166
    move-wide/from16 v18, v12

    .line 2168
    move-object/from16 v13, v85

    .line 2170
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 2173
    goto :goto_38

    .line 2174
    :cond_40
    move-wide/from16 v18, v12

    .line 2176
    move-object/from16 v13, v85

    .line 2178
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2181
    :goto_38
    invoke-static {v14, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2184
    move-object/from16 v12, v83

    .line 2186
    invoke-static {v14, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2189
    move-object/from16 v3, v23

    .line 2191
    invoke-static {v15, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2194
    invoke-static {v14, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2197
    invoke-static {v2}, Lhu9;->d(Lvz6;)Lvz6;

    .line 2200
    move-result-object v4

    .line 2201
    invoke-interface/range {v41 .. v41}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2204
    move-result-object v5

    .line 2205
    check-cast v5, Ljava/lang/Number;

    .line 2207
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2210
    move-result v5

    .line 2211
    const v15, 0x3a83126f    # 0.001f

    .line 2214
    move-object/from16 v84, v2

    .line 2216
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2218
    invoke-static {v5, v15, v2}, Ldm8;->G(FFF)F

    .line 2221
    move-result v5

    .line 2222
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2225
    move-result-object v4

    .line 2226
    invoke-static/range {v66 .. v67}, Lhi1;->a(J)Lhi1;

    .line 2229
    move-result-object v5

    .line 2230
    invoke-static/range {v43 .. v44}, Lhi1;->a(J)Lhi1;

    .line 2233
    move-result-object v15

    .line 2234
    filled-new-array {v5, v15}, [Lhi1;

    .line 2237
    move-result-object v5

    .line 2238
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2241
    move-result-object v5

    .line 2242
    const/4 v2, 0x0

    .line 2243
    const/16 v15, 0xe

    .line 2245
    invoke-static {v5, v2, v2, v15}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 2248
    move-result-object v2

    .line 2249
    const/4 v5, 0x0

    .line 2250
    const/4 v15, 0x6

    .line 2251
    invoke-static {v4, v2, v5, v15}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 2254
    move-result-object v2

    .line 2255
    const/4 v15, 0x0

    .line 2256
    invoke-static {v15, v14, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2259
    invoke-virtual {v14}, Lvu4;->t()V

    .line 2262
    invoke-static/range {p2 .. p2}, Lrl8;->w(I)J

    .line 2265
    move-result-wide v48

    .line 2266
    new-instance v45, Lkia;

    .line 2268
    const/16 v61, 0x0

    .line 2270
    const v62, 0xfffffc

    .line 2273
    const/16 v50, 0x0

    .line 2275
    const/16 v51, 0x0

    .line 2277
    const-wide/16 v52, 0x0

    .line 2279
    const/16 v54, 0x0

    .line 2281
    const/16 v55, 0x0

    .line 2283
    const/16 v56, 0x0

    .line 2285
    const/16 v57, 0x0

    .line 2287
    const-wide/16 v58, 0x0

    .line 2289
    const/16 v60, 0x0

    .line 2291
    move-wide/from16 v46, v77

    .line 2293
    invoke-direct/range {v45 .. v62}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 2296
    move-wide/from16 v69, v6

    .line 2298
    const/4 v6, 0x0

    .line 2299
    const/16 v7, 0xd

    .line 2301
    const/4 v3, 0x0

    .line 2302
    const/high16 v4, 0x41200000    # 10.0f

    .line 2304
    const/4 v5, 0x0

    .line 2305
    move-object/from16 v2, v84

    .line 2307
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2309
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2312
    move-result-object v3

    .line 2313
    move/from16 v39, v4

    .line 2315
    const/16 v34, 0x0

    .line 2317
    const v35, 0x1fffc

    .line 2320
    move-object/from16 v85, v13

    .line 2322
    move-object/from16 v32, v14

    .line 2324
    const-wide/16 v13, 0x0

    .line 2326
    const-wide/16 v15, 0x0

    .line 2328
    const/16 v17, 0x0

    .line 2330
    move-wide/from16 v75, v18

    .line 2332
    const/16 v18, 0x0

    .line 2334
    const/16 v19, 0x0

    .line 2336
    const-wide/16 v20, 0x0

    .line 2338
    const/16 v22, 0x0

    .line 2340
    move-object/from16 v7, v23

    .line 2342
    const/16 v23, 0x0

    .line 2344
    move/from16 v29, v24

    .line 2346
    const-wide/16 v24, 0x0

    .line 2348
    const/16 v26, 0x0

    .line 2350
    const/16 v27, 0x0

    .line 2352
    const/16 v28, 0x0

    .line 2354
    move/from16 v31, v29

    .line 2356
    const/16 v29, 0x0

    .line 2358
    const/16 v30, 0x0

    .line 2360
    const/16 v33, 0x30

    .line 2362
    move/from16 v73, v11

    .line 2364
    move-object v5, v12

    .line 2365
    move-object/from16 v11, v38

    .line 2367
    move-object v12, v3

    .line 2368
    move/from16 v3, v31

    .line 2370
    move-object/from16 v31, v45

    .line 2372
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2375
    move-object/from16 v14, v32

    .line 2377
    if-eqz v63, :cond_41

    .line 2379
    const v4, -0x27b6d91e

    .line 2382
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 2385
    const/16 v4, 0xc

    .line 2387
    invoke-static {v4}, Lrl8;->w(I)J

    .line 2390
    move-result-wide v45

    .line 2391
    new-instance v31, Lkia;

    .line 2393
    const/16 v58, 0x0

    .line 2395
    const v59, 0xfffffc

    .line 2398
    const/16 v47, 0x0

    .line 2400
    const/16 v48, 0x0

    .line 2402
    const-wide/16 v49, 0x0

    .line 2404
    const/16 v51, 0x0

    .line 2406
    const/16 v52, 0x0

    .line 2408
    const/16 v53, 0x0

    .line 2410
    const/16 v54, 0x0

    .line 2412
    const-wide/16 v55, 0x0

    .line 2414
    const/16 v57, 0x0

    .line 2416
    move-object/from16 v42, v31

    .line 2418
    invoke-direct/range {v42 .. v59}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 2421
    const/4 v6, 0x0

    .line 2422
    move-object/from16 v23, v7

    .line 2424
    const/16 v7, 0xd

    .line 2426
    move/from16 v24, v3

    .line 2428
    const/4 v3, 0x0

    .line 2429
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2431
    move-object v12, v5

    .line 2432
    const/4 v5, 0x0

    .line 2433
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2436
    move-result-object v3

    .line 2437
    const/16 v34, 0x0

    .line 2439
    const v35, 0x1fffc

    .line 2442
    move-object/from16 v32, v14

    .line 2444
    const-wide/16 v13, 0x0

    .line 2446
    const-wide/16 v15, 0x0

    .line 2448
    const/16 v17, 0x0

    .line 2450
    const/16 v18, 0x0

    .line 2452
    const/16 v19, 0x0

    .line 2454
    const-wide/16 v20, 0x0

    .line 2456
    const/16 v22, 0x0

    .line 2458
    move-object/from16 v7, v23

    .line 2460
    const/16 v23, 0x0

    .line 2462
    move/from16 v29, v24

    .line 2464
    const-wide/16 v24, 0x0

    .line 2466
    const/16 v26, 0x0

    .line 2468
    const/16 v27, 0x0

    .line 2470
    const/16 v28, 0x0

    .line 2472
    move/from16 v4, v29

    .line 2474
    const/16 v29, 0x0

    .line 2476
    const/16 v30, 0x0

    .line 2478
    const/16 v33, 0x30

    .line 2480
    move-object v5, v12

    .line 2481
    move-object/from16 v11, v63

    .line 2483
    move-object v12, v3

    .line 2484
    move v3, v4

    .line 2485
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2488
    move-object/from16 v14, v32

    .line 2490
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2493
    goto :goto_39

    .line 2494
    :cond_41
    const v4, -0x27b4fe6e

    .line 2497
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 2500
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2503
    :goto_39
    if-eqz v37, :cond_4a

    .line 2505
    const v4, -0x27b3e730

    .line 2508
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 2511
    const/high16 v6, 0x41900000    # 18.0f

    .line 2513
    move-object/from16 v23, v7

    .line 2515
    const/4 v7, 0x5

    .line 2516
    move/from16 v24, v3

    .line 2518
    const/4 v3, 0x0

    .line 2519
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2521
    move-object v12, v5

    .line 2522
    const/4 v5, 0x0

    .line 2523
    move-object v11, v12

    .line 2524
    move-object/from16 v15, v23

    .line 2526
    move/from16 v0, v24

    .line 2528
    move-wide/from16 v12, v75

    .line 2530
    move-object/from16 v86, v85

    .line 2532
    invoke-static/range {v2 .. v7}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2535
    move-result-object v2

    .line 2536
    invoke-static {v2}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2539
    move-result-object v2

    .line 2540
    const/high16 v3, 0x42500000    # 52.0f

    .line 2542
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2545
    move-result-object v2

    .line 2546
    invoke-static/range {v73 .. v73}, Lgp2;->a(F)Lgp2;

    .line 2549
    move-result-object v3

    .line 2550
    invoke-static/range {v39 .. v39}, Lgp2;->a(F)Lgp2;

    .line 2553
    move-result-object v4

    .line 2554
    invoke-static {v3, v4}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    .line 2557
    move-result-object v3

    .line 2558
    check-cast v3, Lgp2;

    .line 2560
    invoke-virtual {v3}, Lgp2;->e()F

    .line 2563
    move-result v3

    .line 2564
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 2567
    move-result-object v3

    .line 2568
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2571
    move-result-object v2

    .line 2572
    if-eqz v71, :cond_42

    .line 2574
    move-wide/from16 v3, v66

    .line 2576
    goto :goto_3a

    .line 2577
    :cond_42
    move-wide/from16 v3, v69

    .line 2579
    :goto_3a
    invoke-static {v3, v4, v2}, Lvhb;->v(JLvz6;)Lvz6;

    .line 2582
    move-result-object v2

    .line 2583
    invoke-static/range {v73 .. v73}, Lgp2;->a(F)Lgp2;

    .line 2586
    move-result-object v3

    .line 2587
    invoke-static/range {v39 .. v39}, Lgp2;->a(F)Lgp2;

    .line 2590
    move-result-object v4

    .line 2591
    invoke-static {v3, v4}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    .line 2594
    move-result-object v3

    .line 2595
    check-cast v3, Lgp2;

    .line 2597
    invoke-virtual {v3}, Lgp2;->e()F

    .line 2600
    move-result v3

    .line 2601
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 2604
    move-result-object v3

    .line 2605
    invoke-static {v2, v0, v12, v13, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 2608
    move-result-object v0

    .line 2609
    invoke-interface/range {v72 .. v72}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2612
    move-result-object v2

    .line 2613
    check-cast v2, Ljava/lang/Boolean;

    .line 2615
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2618
    move-result v2

    .line 2619
    if-eqz v2, :cond_44

    .line 2621
    if-eqz v65, :cond_43

    .line 2623
    goto :goto_3c

    .line 2624
    :cond_43
    const/4 v2, 0x0

    .line 2625
    :goto_3b
    move-object/from16 v3, v74

    .line 2627
    goto :goto_3d

    .line 2628
    :cond_44
    :goto_3c
    const/4 v2, 0x1

    .line 2629
    goto :goto_3b

    .line 2630
    :goto_3d
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2633
    move-result v4

    .line 2634
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 2637
    move-result-object v5

    .line 2638
    if-nez v4, :cond_45

    .line 2640
    if-ne v5, v1, :cond_46

    .line 2642
    :cond_45
    new-instance v5, Ljw0;

    .line 2644
    const/16 v1, 0x11

    .line 2646
    invoke-direct {v5, v3, v1}, Ljw0;-><init>(Lhs4;I)V

    .line 2649
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2652
    :cond_46
    check-cast v5, Lhs4;

    .line 2654
    const/16 v1, 0xe

    .line 2656
    const/4 v12, 0x0

    .line 2657
    invoke-static {v0, v2, v12, v5, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2660
    move-result-object v0

    .line 2661
    const/4 v1, 0x0

    .line 2662
    invoke-static {v9, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2665
    move-result-object v2

    .line 2666
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    .line 2669
    move-result-wide v3

    .line 2670
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2673
    move-result v1

    .line 2674
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    .line 2677
    move-result-object v3

    .line 2678
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2681
    move-result-object v0

    .line 2682
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 2685
    invoke-virtual {v14}, Lvu4;->E()Z

    .line 2688
    move-result v4

    .line 2689
    if-eqz v4, :cond_47

    .line 2691
    move-object/from16 v13, v86

    .line 2693
    invoke-virtual {v14, v13}, Lvu4;->l(Lhs4;)V

    .line 2696
    goto :goto_3e

    .line 2697
    :cond_47
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 2700
    :goto_3e
    invoke-static {v14, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2703
    invoke-static {v14, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2706
    invoke-static {v1, v14, v15, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2709
    invoke-static {v14, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2712
    const/4 v0, 0x3

    .line 2713
    invoke-static {v0}, Laea;->a(I)Laea;

    .line 2716
    move-result-object v23

    .line 2717
    invoke-static/range {v36 .. v36}, Lrl8;->w(I)J

    .line 2720
    move-result-wide v51

    .line 2721
    invoke-static {}, Lww1;->I()Lbn4;

    .line 2724
    move-result-object v53

    .line 2725
    if-eqz v71, :cond_49

    .line 2727
    move-object/from16 v0, v68

    .line 2729
    iget-object v0, v0, Lq20;->c:Lt62;

    .line 2731
    iget-object v0, v0, Lt62;->j:Ljava/lang/String;

    .line 2733
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 2736
    move-result-object v0

    .line 2737
    if-eqz v0, :cond_48

    .line 2739
    invoke-virtual {v0}, Lhi1;->k()J

    .line 2742
    move-result-wide v11

    .line 2743
    :goto_3f
    move-wide/from16 v49, v11

    .line 2745
    goto :goto_40

    .line 2746
    :cond_48
    sget v0, Lhi1;->m:I

    .line 2748
    invoke-static {}, Ln90;->s()J

    .line 2751
    move-result-wide v11

    .line 2752
    goto :goto_3f

    .line 2753
    :cond_49
    move-wide/from16 v49, v79

    .line 2755
    :goto_40
    new-instance v31, Lkia;

    .line 2757
    const/16 v64, 0x0

    .line 2759
    const v65, 0xffffd8

    .line 2762
    const-wide/16 v55, 0x0

    .line 2764
    const/16 v57, 0x0

    .line 2766
    const/16 v58, 0x0

    .line 2768
    const/16 v59, 0x0

    .line 2770
    const/16 v60, 0x0

    .line 2772
    const-wide/16 v61, 0x0

    .line 2774
    const/16 v63, 0x0

    .line 2776
    move-object/from16 v48, v31

    .line 2778
    move-object/from16 v54, v40

    .line 2780
    invoke-direct/range {v48 .. v65}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 2783
    const/16 v34, 0x0

    .line 2785
    const v35, 0x1fbfe

    .line 2788
    const/4 v12, 0x0

    .line 2789
    move-object/from16 v32, v14

    .line 2791
    const-wide/16 v13, 0x0

    .line 2793
    const-wide/16 v15, 0x0

    .line 2795
    const/16 v17, 0x0

    .line 2797
    const/16 v18, 0x0

    .line 2799
    const/16 v19, 0x0

    .line 2801
    const-wide/16 v20, 0x0

    .line 2803
    const/16 v22, 0x0

    .line 2805
    const-wide/16 v24, 0x0

    .line 2807
    const/16 v26, 0x0

    .line 2809
    const/16 v27, 0x0

    .line 2811
    const/16 v28, 0x0

    .line 2813
    const/16 v29, 0x0

    .line 2815
    const/16 v30, 0x0

    .line 2817
    const/16 v33, 0x0

    .line 2819
    move-object/from16 v11, v37

    .line 2821
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2824
    move-object/from16 v14, v32

    .line 2826
    invoke-virtual {v14}, Lvu4;->t()V

    .line 2829
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2832
    goto :goto_41

    .line 2833
    :cond_4a
    const v0, -0x27a444cc

    .line 2836
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 2839
    const/high16 v0, 0x42200000    # 40.0f

    .line 2841
    invoke-static {v2, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2844
    move-result-object v0

    .line 2845
    invoke-static {v14, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2848
    invoke-virtual {v14}, Lvu4;->u()V

    .line 2851
    :goto_41
    invoke-virtual {v14}, Lvu4;->t()V

    .line 2854
    invoke-virtual {v14}, Lvu4;->t()V

    .line 2857
    goto :goto_42

    .line 2858
    :cond_4b
    new-instance v0, Lim1;

    .line 2860
    const/4 v13, 0x4

    .line 2861
    invoke-direct {v0, v13}, Lim1;-><init>(I)V

    .line 2864
    throw v0

    .line 2865
    :cond_4c
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 2868
    :goto_42
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 2871
    move-result-object v0

    .line 2872
    if-eqz v0, :cond_4d

    .line 2874
    new-instance v1, Lk04;

    .line 2876
    move-object/from16 v2, p0

    .line 2878
    move-object/from16 v4, p1

    .line 2880
    move/from16 v10, p3

    .line 2882
    const/4 v15, 0x0

    .line 2883
    invoke-direct {v1, v2, v4, v10, v15}, Lk04;-><init>(Lc74;LNextGentXSargent/dex13;II)V

    .line 2886
    invoke-virtual {v0, v1}, Lg29;->e(Lws4;)V

    .line 2889
    :cond_4d
    return-void
.end method

.method public static final m(Ly91;Lss4;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x14678a34

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Lvu4;->e(I)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v2, v0, 0x13

    .line 26
    const/16 v3, 0x12

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/2addr v0, v5

    .line 36
    invoke-virtual {p2, v0, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 42
    invoke-static {p2}, Lsua;->R(Lbp1;)Lzj9;

    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lsz6;->a:Lsz6;

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v0, v5, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 57
    move-result-object v0

    .line 58
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v2, v3, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lo90;

    .line 67
    new-instance v3, Lo8;

    .line 69
    invoke-direct {v3, v1}, Lo8;-><init>(I)V

    .line 72
    const/high16 v1, 0x41000000    # 8.0f

    .line 74
    invoke-direct {v2, v1, v5, v3}, Lo90;-><init>(FZLp90;)V

    .line 77
    sget-object v1, Lse;->u:Lht0;

    .line 79
    const/16 v3, 0x36

    .line 81
    invoke-static {v2, v1, p2, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, p2, Lvu4;->T:J

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {p2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 98
    move-result-object v0

    .line 99
    sget-object v6, Lto1;->d:Lse;

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 107
    iget-boolean v6, p2, Lvu4;->S:Z

    .line 109
    if-eqz v6, :cond_2

    .line 111
    sget-object v6, Lx06;->Z:Lqs5;

    .line 113
    invoke-virtual {p2, v6}, Lvu4;->l(Lhs4;)V

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 120
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 122
    invoke-static {p2, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    sget-object v1, Lse;->Q:Leo1;

    .line 127
    invoke-static {p2, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lse;->S:Leo1;

    .line 136
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 142
    sget-object v1, Lse;->P:Leo1;

    .line 144
    invoke-static {p2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    const v0, -0x7d960e60

    .line 150
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 153
    sget-object v0, Ly91;->p:Liw3;

    .line 155
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 158
    move-result-object v0

    .line 159
    :goto_3
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 165
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ly91;

    .line 171
    iget-object v2, v1, Ly91;->f:Ljava/lang/String;

    .line 173
    sget-object v3, Lxra;->a:Lxra;

    .line 175
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    if-ne v1, p0, :cond_3

    .line 181
    move v3, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_3
    move v3, v4

    .line 184
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 187
    move-result v6

    .line 188
    invoke-virtual {p2, v6}, Lvu4;->e(I)Z

    .line 191
    move-result v6

    .line 192
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v7

    .line 196
    if-nez v6, :cond_4

    .line 198
    sget-object v6, Lzo1;->a:Ln90;

    .line 200
    if-ne v7, v6, :cond_5

    .line 202
    :cond_4
    new-instance v7, Lno5;

    .line 204
    const/4 v6, 0x6

    .line 205
    invoke-direct {v7, v6, p1, v1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-virtual {p2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 211
    :cond_5
    check-cast v7, Lhs4;

    .line 213
    invoke-static {v4, p2, v7, v2, v3}, Ldy1;->v(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 220
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 227
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 230
    move-result-object p2

    .line 231
    if-eqz p2, :cond_8

    .line 233
    new-instance v0, Lkw2;

    .line 235
    const/16 v1, 0x17

    .line 237
    invoke-direct {v0, p0, p1, p3, v1}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 240
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 242
    :cond_8
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x2dd8aabe

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 38
    invoke-virtual {v2, v9, v6}, Lvu4;->W(IZ)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_6

    .line 44
    and-int/lit8 v3, v3, 0xe

    .line 46
    if-eq v3, v4, :cond_2

    .line 48
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    :cond_2
    move v7, v8

    .line 55
    :cond_3
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    if-nez v7, :cond_4

    .line 61
    sget-object v6, Lzo1;->a:Ln90;

    .line 63
    if-ne v3, v6, :cond_5

    .line 65
    :cond_4
    new-instance v3, Lrj4;

    .line 67
    const/4 v6, 0x7

    .line 68
    invoke-direct {v3, v6, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 71
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_5
    check-cast v3, Lhs4;

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x6

    .line 78
    invoke-static {v7, v5, v2, v6}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lpj1;->a:Lzz9;

    .line 84
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lnj1;

    .line 90
    iget-wide v8, v6, Lnj1;->p:J

    .line 92
    new-instance v6, Liz;

    .line 94
    invoke-direct {v6, v4, v0}, Liz;-><init>(ILNextGentXSargent/dex13;)V

    .line 97
    const v4, 0x16e9f3a0

    .line 100
    invoke-static {v4, v6, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 103
    move-result-object v17

    .line 104
    const/16 v20, 0xc00

    .line 106
    const/16 v21, 0x1fba

    .line 108
    move-object/from16 v18, v2

    .line 110
    move-object v2, v3

    .line 111
    const/4 v3, 0x0

    .line 112
    move-object v4, v5

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const-wide/16 v10, 0x0

    .line 118
    const-wide/16 v12, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 124
    const/16 v19, 0x0

    .line 126
    invoke-static/range {v2 .. v21}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object/from16 v18, v2

    .line 132
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 135
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_7

    .line 141
    new-instance v3, Lwx2;

    .line 143
    const/16 v4, 0xc

    .line 145
    invoke-direct {v3, v0, v1, v4}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 148
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 150
    :cond_7
    return-void
.end method

.method public static final o(LNextGentXSargent/dex4;FLvz6;Lbp1;II)V
    .locals 14

    .line 1
    move/from16 v4, p4

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v10, p3

    .line 8
    check-cast v10, Lvu4;

    .line 10
    const v0, -0x5dd6e7a1

    .line 13
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    and-int/lit8 v0, v4, 0x6

    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v10, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 44
    if-nez v3, :cond_4

    .line 46
    invoke-virtual {v10, p1}, Lvu4;->d(F)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit8 v3, p5, 0x4

    .line 60
    if-eqz v3, :cond_6

    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 64
    :cond_5
    move-object/from16 v5, p2

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v4, 0x180

    .line 69
    if-nez v5, :cond_5

    .line 71
    move-object/from16 v5, p2

    .line 73
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 79
    const/16 v6, 0x100

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v6, 0x80

    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 87
    const/16 v7, 0x92

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v6, v7, :cond_8

    .line 93
    move v6, v13

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v6, v8

    .line 96
    :goto_6
    and-int/2addr v0, v13

    .line 97
    invoke-virtual {v10, v0, v6}, Lvu4;->W(IZ)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 103
    sget-object v0, Lsz6;->a:Lsz6;

    .line 105
    if-eqz v3, :cond_9

    .line 107
    move-object v3, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v3, v5

    .line 110
    :goto_7
    invoke-static {v3, p1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lxd9;->a:Lwd9;

    .line 116
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lpj1;->a:Lzz9;

    .line 122
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lnj1;

    .line 128
    iget-wide v6, v6, Lnj1;->a:J

    .line 130
    sget-object v9, Lnj5;->O:Lf65;

    .line 132
    invoke-static {v5, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lse;->o:Lit0;

    .line 138
    invoke-static {v6, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 141
    move-result-object v6

    .line 142
    iget-wide v7, v10, Lvu4;->T:J

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    move-result v7

    .line 148
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 151
    move-result-object v8

    .line 152
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 155
    move-result-object v5

    .line 156
    sget-object v9, Lto1;->d:Lse;

    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 164
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 166
    if-eqz v9, :cond_a

    .line 168
    sget-object v9, Lx06;->Z:Lqs5;

    .line 170
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 173
    goto :goto_8

    .line 174
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 177
    :goto_8
    sget-object v9, Lse;->R:Leo1;

    .line 179
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    sget-object v6, Lse;->Q:Leo1;

    .line 184
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Lse;->S:Leo1;

    .line 193
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 199
    sget-object v6, Lse;->P:Leo1;

    .line 201
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    iget-object v5, p0, LNextGentXSargent/dex4;->k:Ll38;

    .line 206
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/String;

    .line 212
    const-string v6, "Foto do perfil"

    .line 214
    sget-object v7, Lxra;->a:Lxra;

    .line 216
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    sget-object v6, Lvp1;->h:Lzz9;

    .line 222
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lti2;

    .line 228
    invoke-interface {v6, p1}, Lti2;->x0(F)I

    .line 231
    move-result v6

    .line 232
    mul-int/lit8 v8, v6, 0x2

    .line 234
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 239
    move-result-object v6

    .line 240
    new-instance v0, Len;

    .line 242
    invoke-direct {v0, p0, p1}, Len;-><init>(LNextGentXSargent/dex4;F)V

    .line 245
    const v1, 0x27d3761e

    .line 248
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 251
    move-result-object v9

    .line 252
    const v11, 0x301b0

    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-static/range {v5 .. v12}, Ldy1;->q(Ljava/lang/String;Lvz6;Ljava/lang/String;ILws4;Lbp1;II)V

    .line 259
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 262
    goto :goto_9

    .line 263
    :cond_b
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 266
    move-object v3, v5

    .line 267
    :goto_9
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_c

    .line 273
    new-instance v0, Lrp4;

    .line 275
    const/4 v6, 0x0

    .line 276
    move-object v1, p0

    .line 277
    move v2, p1

    .line 278
    move/from16 v5, p5

    .line 280
    invoke-direct/range {v0 .. v6}, Lrp4;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 283
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 285
    :cond_c
    return-void
.end method

.method public static final p(Ljava/util/ArrayList;Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v0, 0x290e71e0

    .line 14
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v10

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 29
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const/16 v4, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 55
    const/16 v5, 0x92

    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v4, 0x0

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    invoke-virtual {v8, v5, v4}, Lvu4;->W(IZ)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_e

    .line 71
    const/4 v14, 0x3

    .line 72
    invoke-static {v1, v14}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_4
    if-ge v5, v4, :cond_f

    .line 83
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v16, v5, 0x1

    .line 89
    move-object v5, v6

    .line 90
    check-cast v5, Ljava/util/List;

    .line 92
    sget-object v6, Lsz6;->a:Lsz6;

    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 99
    move-result-object v6

    .line 100
    const/high16 v9, 0x40800000    # 4.0f

    .line 102
    move/from16 p3, v14

    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static {v6, v14, v9, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 108
    move-result-object v6

    .line 109
    new-instance v9, Lo90;

    .line 111
    new-instance v14, Lo8;

    .line 113
    invoke-direct {v14, v10}, Lo8;-><init>(I)V

    .line 116
    const/high16 v10, 0x41200000    # 10.0f

    .line 118
    invoke-direct {v9, v10, v13, v14}, Lo90;-><init>(FZLp90;)V

    .line 121
    sget-object v10, Lse;->t:Lht0;

    .line 123
    const/4 v14, 0x6

    .line 124
    invoke-static {v9, v10, v8, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 127
    move-result-object v9

    .line 128
    iget-wide v11, v8, Lvu4;->T:J

    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v11

    .line 134
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v12

    .line 138
    invoke-static {v8, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v6

    .line 142
    sget-object v17, Lto1;->d:Lse;

    .line 144
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 150
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 152
    if-eqz v10, :cond_4

    .line 154
    sget-object v10, Lx06;->Z:Lqs5;

    .line 156
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 163
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 165
    invoke-static {v8, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v9, Lse;->Q:Leo1;

    .line 170
    invoke-static {v8, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lse;->S:Leo1;

    .line 179
    invoke-static {v8, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v9, Lse;->P:Leo1;

    .line 187
    const v10, 0x295379b5

    .line 190
    invoke-static {v8, v6, v9, v10, v5}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 193
    move-result-object v10

    .line 194
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v6

    .line 198
    const-string v11, "invalid weight; must be greater than zero"

    .line 200
    const-wide/16 v18, 0x0

    .line 202
    if-eqz v6, :cond_a

    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lzz5;

    .line 210
    iget-object v12, v6, Lzz5;->a:Ljava/lang/String;

    .line 212
    invoke-static {v12, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v12

    .line 216
    move-object/from16 v20, v10

    .line 218
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 221
    float-to-double v9, v7

    .line 222
    cmpl-double v9, v9, v18

    .line 224
    if-lez v9, :cond_5

    .line 226
    goto :goto_7

    .line 227
    :cond_5
    invoke-static {v11}, Lhi5;->a(Ljava/lang/String;)V

    .line 230
    :goto_7
    new-instance v9, Lm16;

    .line 232
    cmpl-float v10, v7, v21

    .line 234
    if-lez v10, :cond_6

    .line 236
    move/from16 v10, v21

    .line 238
    goto :goto_8

    .line 239
    :cond_6
    move v10, v7

    .line 240
    :goto_8
    invoke-direct {v9, v10, v13}, Lm16;-><init>(FZ)V

    .line 243
    and-int/lit16 v10, v0, 0x380

    .line 245
    const/16 v11, 0x100

    .line 247
    if-ne v10, v11, :cond_7

    .line 249
    move v10, v13

    .line 250
    goto :goto_9

    .line 251
    :cond_7
    const/4 v10, 0x0

    .line 252
    :goto_9
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 255
    move-result v17

    .line 256
    or-int v10, v10, v17

    .line 258
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 261
    move-result-object v7

    .line 262
    if-nez v10, :cond_8

    .line 264
    sget-object v10, Lzo1;->a:Ln90;

    .line 266
    if-ne v7, v10, :cond_9

    .line 268
    :cond_8
    new-instance v7, Lno5;

    .line 270
    const/4 v10, 0x5

    .line 271
    invoke-direct {v7, v10, v3, v6}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 277
    :cond_9
    check-cast v7, Lhs4;

    .line 279
    move v10, v4

    .line 280
    move-object v4, v6

    .line 281
    move-object v6, v9

    .line 282
    const/16 v9, 0x8

    .line 284
    move-object/from16 v17, v5

    .line 286
    move v5, v12

    .line 287
    move v12, v10

    .line 288
    const/high16 v10, 0x3f800000    # 1.0f

    .line 290
    invoke-static/range {v4 .. v9}, Ldy1;->j(Lzz5;ZLvz6;Lhs4;Lbp1;I)V

    .line 293
    move v7, v10

    .line 294
    move v4, v12

    .line 295
    move-object/from16 v5, v17

    .line 297
    move-object/from16 v10, v20

    .line 299
    goto :goto_6

    .line 300
    :cond_a
    move v12, v4

    .line 301
    move-object/from16 v17, v5

    .line 303
    move v10, v7

    .line 304
    const/16 v4, 0x100

    .line 306
    const/4 v14, 0x0

    .line 307
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 310
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 313
    const v5, 0x2953aad5    # 4.6999585E-14f

    .line 316
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 319
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 322
    move-result v5

    .line 323
    rsub-int/lit8 v5, v5, 0x3

    .line 325
    const/4 v6, 0x0

    .line 326
    :goto_a
    if-ge v6, v5, :cond_d

    .line 328
    move v7, v5

    .line 329
    float-to-double v4, v10

    .line 330
    cmpl-double v4, v4, v18

    .line 332
    if-lez v4, :cond_b

    .line 334
    goto :goto_b

    .line 335
    :cond_b
    invoke-static {v11}, Lhi5;->a(Ljava/lang/String;)V

    .line 338
    :goto_b
    new-instance v4, Lm16;

    .line 340
    cmpl-float v5, v10, v21

    .line 342
    if-lez v5, :cond_c

    .line 344
    move/from16 v5, v21

    .line 346
    goto :goto_c

    .line 347
    :cond_c
    move v5, v10

    .line 348
    :goto_c
    invoke-direct {v4, v5, v13}, Lm16;-><init>(FZ)V

    .line 351
    invoke-static {v8, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 354
    add-int/lit8 v6, v6, 0x1

    .line 356
    move v5, v7

    .line 357
    const/16 v4, 0x100

    .line 359
    goto :goto_a

    .line 360
    :cond_d
    const/4 v14, 0x0

    .line 361
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 364
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 367
    move/from16 v14, p3

    .line 369
    move v4, v12

    .line 370
    move/from16 v5, v16

    .line 372
    const/4 v10, 0x2

    .line 373
    goto/16 :goto_4

    .line 375
    :cond_e
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 378
    :cond_f
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_10

    .line 384
    new-instance v0, Lya2;

    .line 386
    const/16 v5, 0x16

    .line 388
    move/from16 v4, p4

    .line 390
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lss4;II)V

    .line 393
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 395
    :cond_10
    return-void
.end method

.method public static final q(Ljava/lang/String;Lvz6;Ljava/lang/String;ILws4;Lbp1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p6

    .line 5
    move-object/from16 v14, p5

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v0, 0xa08ec

    .line 12
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit16 v3, v7, 0x180

    .line 28
    move-object/from16 v10, p1

    .line 30
    if-nez v3, :cond_2

    .line 32
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    const/16 v3, 0x100

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x80

    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    :cond_2
    and-int/lit8 v3, p7, 0x8

    .line 46
    if-eqz v3, :cond_3

    .line 48
    or-int/lit16 v0, v0, 0xc00

    .line 50
    move-object/from16 v4, p2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v4, p2

    .line 55
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 61
    const/16 v5, 0x800

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v5, 0x400

    .line 66
    :goto_2
    or-int/2addr v0, v5

    .line 67
    :goto_3
    and-int/lit16 v5, v7, 0x6000

    .line 69
    const/16 v6, 0x4000

    .line 71
    if-nez v5, :cond_6

    .line 73
    move/from16 v5, p3

    .line 75
    invoke-virtual {v14, v5}, Lvu4;->e(I)Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 81
    move v9, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x2000

    .line 85
    :goto_4
    or-int/2addr v0, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move/from16 v5, p3

    .line 89
    :goto_5
    and-int/lit8 v9, p7, 0x20

    .line 91
    const/high16 v11, 0x30000

    .line 93
    if-eqz v9, :cond_8

    .line 95
    or-int/2addr v0, v11

    .line 96
    :cond_7
    move-object/from16 v11, p4

    .line 98
    :goto_6
    move v12, v0

    .line 99
    goto :goto_8

    .line 100
    :cond_8
    and-int/2addr v11, v7

    .line 101
    if-nez v11, :cond_7

    .line 103
    move-object/from16 v11, p4

    .line 105
    invoke-virtual {v14, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_9

    .line 111
    const/high16 v12, 0x20000

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/high16 v12, 0x10000

    .line 116
    :goto_7
    or-int/2addr v0, v12

    .line 117
    goto :goto_6

    .line 118
    :goto_8
    const v0, 0x12493

    .line 121
    and-int/2addr v0, v12

    .line 122
    const v13, 0x12492

    .line 125
    const/4 v11, 0x0

    .line 126
    if-eq v0, v13, :cond_a

    .line 128
    const/4 v0, 0x1

    .line 129
    goto :goto_9

    .line 130
    :cond_a
    move v0, v11

    .line 131
    :goto_9
    and-int/lit8 v13, v12, 0x1

    .line 133
    invoke-virtual {v14, v13, v0}, Lvu4;->W(IZ)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_20

    .line 139
    if-eqz v3, :cond_b

    .line 141
    move v3, v9

    .line 142
    const/4 v9, 0x0

    .line 143
    goto :goto_a

    .line 144
    :cond_b
    move v3, v9

    .line 145
    move-object v9, v4

    .line 146
    :goto_a
    if-eqz v3, :cond_c

    .line 148
    sget-object v3, Lvd2;->k:Lfn1;

    .line 150
    move-object v13, v3

    .line 151
    goto :goto_b

    .line 152
    :cond_c
    move-object/from16 v13, p4

    .line 154
    :goto_b
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 156
    invoke-virtual {v14, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroid/content/Context;

    .line 162
    and-int/lit8 v4, v12, 0xe

    .line 164
    if-ne v4, v2, :cond_d

    .line 166
    const/16 v16, 0x1

    .line 168
    :goto_c
    const/16 p5, 0x0

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    move/from16 v16, v11

    .line 173
    goto :goto_c

    .line 174
    :goto_d
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    sget-object v15, Lzo1;->a:Ln90;

    .line 180
    if-nez v16, :cond_e

    .line 182
    if-ne v0, v15, :cond_f

    .line 184
    :cond_e
    invoke-static/range {p5 .. p5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_f
    check-cast v0, Ly67;

    .line 193
    if-ne v4, v2, :cond_10

    .line 195
    const/16 v16, 0x1

    .line 197
    goto :goto_e

    .line 198
    :cond_10
    move/from16 v16, v11

    .line 200
    :goto_e
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v8

    .line 204
    if-nez v16, :cond_11

    .line 206
    if-ne v8, v15, :cond_12

    .line 208
    :cond_11
    invoke-static/range {p5 .. p5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 215
    :cond_12
    check-cast v8, Ly67;

    .line 217
    if-ne v4, v2, :cond_13

    .line 219
    const/4 v2, 0x1

    .line 220
    goto :goto_f

    .line 221
    :cond_13
    move v2, v11

    .line 222
    :goto_f
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 225
    move-result v4

    .line 226
    or-int/2addr v2, v4

    .line 227
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v4

    .line 231
    or-int/2addr v2, v4

    .line 232
    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 235
    move-result v4

    .line 236
    or-int/2addr v2, v4

    .line 237
    const v4, 0xe000

    .line 240
    and-int/2addr v4, v12

    .line 241
    if-ne v4, v6, :cond_14

    .line 243
    const/4 v4, 0x1

    .line 244
    goto :goto_10

    .line 245
    :cond_14
    move v4, v11

    .line 246
    :goto_10
    or-int/2addr v2, v4

    .line 247
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 250
    move-result-object v4

    .line 251
    if-nez v2, :cond_15

    .line 253
    if-ne v4, v15, :cond_16

    .line 255
    :cond_15
    move-object v4, v0

    .line 256
    goto :goto_11

    .line 257
    :cond_16
    move-object v5, v4

    .line 258
    move-object v4, v0

    .line 259
    move-object v0, v5

    .line 260
    move-object v6, v1

    .line 261
    move-object v5, v8

    .line 262
    goto :goto_12

    .line 263
    :goto_11
    new-instance v0, Lie0;

    .line 265
    const/4 v6, 0x0

    .line 266
    move-object v2, v3

    .line 267
    move v3, v5

    .line 268
    move-object v5, v8

    .line 269
    invoke-direct/range {v0 .. v6}, Lie0;-><init>(Ljava/lang/String;Landroid/content/Context;ILy67;Ly67;Lvy1;)V

    .line 272
    move-object v6, v1

    .line 273
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 276
    :goto_12
    check-cast v0, Lws4;

    .line 278
    invoke-static {v14, v0, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 287
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Landroid/graphics/Bitmap;

    .line 293
    if-eqz v0, :cond_1e

    .line 295
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    const/16 v3, 0x1c

    .line 299
    if-lt v2, v3, :cond_1e

    .line 301
    const v1, -0x702e814e

    .line 304
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 307
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v1

    .line 311
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    if-nez v1, :cond_17

    .line 317
    if-ne v2, v15, :cond_18

    .line 319
    :cond_17
    new-instance v2, Lsp4;

    .line 321
    invoke-direct {v2, v0, v11}, Lsp4;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 324
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 327
    :cond_18
    check-cast v2, Lss4;

    .line 329
    invoke-static {v0, v2, v14}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 332
    and-int/lit16 v1, v12, 0x1c00

    .line 334
    const/16 v2, 0x800

    .line 336
    if-ne v1, v2, :cond_19

    .line 338
    const/4 v1, 0x1

    .line 339
    goto :goto_13

    .line 340
    :cond_19
    move v1, v11

    .line 341
    :goto_13
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v2

    .line 345
    if-nez v1, :cond_1a

    .line 347
    if-ne v2, v15, :cond_1b

    .line 349
    :cond_1a
    new-instance v2, Laa;

    .line 351
    const/16 v1, 0x1d

    .line 353
    invoke-direct {v2, v9, v1}, Laa;-><init>(Ljava/lang/String;I)V

    .line 356
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    :cond_1b
    check-cast v2, Lss4;

    .line 361
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 364
    move-result v1

    .line 365
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v3

    .line 369
    if-nez v1, :cond_1c

    .line 371
    if-ne v3, v15, :cond_1d

    .line 373
    :cond_1c
    new-instance v3, Lsp4;

    .line 375
    const/4 v1, 0x1

    .line 376
    invoke-direct {v3, v0, v1}, Lsp4;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 379
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    :cond_1d
    check-cast v3, Lss4;

    .line 384
    shr-int/lit8 v0, v12, 0x3

    .line 386
    and-int/lit8 v4, v0, 0x70

    .line 388
    const/4 v5, 0x0

    .line 389
    move-object v0, v2

    .line 390
    move-object v2, v3

    .line 391
    move-object v1, v10

    .line 392
    move-object v3, v14

    .line 393
    invoke-static/range {v0 .. v5}, Ld19;->a(Lss4;Lvz6;Lss4;Lbp1;II)V

    .line 396
    invoke-virtual {v14, v11}, Lvu4;->r(Z)V

    .line 399
    move-object v3, v13

    .line 400
    goto :goto_14

    .line 401
    :cond_1e
    if-eqz v1, :cond_1f

    .line 403
    const v0, -0x701eeee6

    .line 406
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 409
    new-instance v8, Lku;

    .line 411
    invoke-direct {v8, v1}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 414
    shr-int/lit8 v0, v12, 0x6

    .line 416
    and-int/lit8 v0, v0, 0x70

    .line 418
    and-int/lit16 v1, v12, 0x380

    .line 420
    or-int/2addr v0, v1

    .line 421
    or-int/lit16 v15, v0, 0x6000

    .line 423
    const/16 v16, 0xe8

    .line 425
    move v0, v11

    .line 426
    const/4 v11, 0x0

    .line 427
    sget-object v12, Lox1;->a:Ln90;

    .line 429
    move-object v3, v13

    .line 430
    const/4 v13, 0x0

    .line 431
    move-object/from16 v10, p1

    .line 433
    invoke-static/range {v8 .. v16}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 436
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 439
    goto :goto_14

    .line 440
    :cond_1f
    move v0, v11

    .line 441
    move-object v3, v13

    .line 442
    const v1, 0x25ac84d7

    .line 445
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 448
    shr-int/lit8 v1, v12, 0xf

    .line 450
    and-int/lit8 v1, v1, 0xe

    .line 452
    invoke-static {v1, v3, v14, v0}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 455
    :goto_14
    move-object v5, v3

    .line 456
    move-object v3, v9

    .line 457
    goto :goto_15

    .line 458
    :cond_20
    move-object v6, v1

    .line 459
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 462
    move-object/from16 v5, p4

    .line 464
    move-object v3, v4

    .line 465
    :goto_15
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 468
    move-result-object v8

    .line 469
    if-eqz v8, :cond_21

    .line 471
    new-instance v0, Ltp4;

    .line 473
    move-object/from16 v2, p1

    .line 475
    move/from16 v4, p3

    .line 477
    move-object v1, v6

    .line 478
    move v6, v7

    .line 479
    move/from16 v7, p7

    .line 481
    invoke-direct/range {v0 .. v7}, Ltp4;-><init>(Ljava/lang/String;Lvz6;Ljava/lang/String;ILws4;II)V

    .line 484
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 486
    :cond_21
    return-void
.end method

.method public static final r(Lzz5;Lvz6;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x3e8f9037

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 22
    const/16 v3, 0x12

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 39
    sget-object v2, Lpj1;->a:Lzz9;

    .line 41
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lnj1;

    .line 47
    iget-wide v6, v3, Lnj1;->s:J

    .line 49
    const v3, 0x3f0ccccd    # 0.55f

    .line 52
    invoke-static {v6, v7, v3}, Lhi1;->c(JF)J

    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lnj1;

    .line 62
    iget-wide v2, v2, Lnj1;->p:J

    .line 64
    const/high16 v8, 0x40800000    # 4.0f

    .line 66
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 69
    move-result-object v8

    .line 70
    invoke-static {p1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lnj5;->O:Lf65;

    .line 76
    invoke-static {v8, v2, v3, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 79
    move-result-object v2

    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 82
    if-eq v0, v1, :cond_3

    .line 84
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v4

    .line 92
    :cond_3
    :goto_2
    invoke-virtual {p2, v6, v7}, Lvu4;->f(J)Z

    .line 95
    move-result v0

    .line 96
    or-int/2addr v0, v5

    .line 97
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    if-nez v0, :cond_4

    .line 103
    sget-object v0, Lzo1;->a:Ln90;

    .line 105
    if-ne v1, v0, :cond_5

    .line 107
    :cond_4
    new-instance v1, Ldm;

    .line 109
    const/16 v0, 0xc

    .line 111
    invoke-direct {v1, p0, v6, v7, v0}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 114
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 117
    :cond_5
    check-cast v1, Lss4;

    .line 119
    invoke-static {v2, v1, p2, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 126
    :goto_3
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 132
    new-instance v0, Lkw2;

    .line 134
    const/16 v1, 0x16

    .line 136
    invoke-direct {v0, p0, p1, p3, v1}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 139
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 141
    :cond_7
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/util/ArrayList;ILss4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v5, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v6, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v2, -0x43446cec

    .line 14
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v4, p0

    .line 19
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p5, v2

    .line 30
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const/16 v7, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 41
    :goto_1
    or-int/2addr v2, v7

    .line 42
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 53
    :goto_2
    or-int/2addr v2, v7

    .line 54
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 60
    const/16 v7, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 65
    :goto_3
    or-int/2addr v2, v7

    .line 66
    and-int/lit16 v7, v2, 0x493

    .line 68
    const/16 v8, 0x492

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v7, v8, :cond_4

    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v9

    .line 76
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 78
    invoke-virtual {v0, v8, v7}, Lvu4;->W(IZ)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_9

    .line 84
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lzo1;->a:Ln90;

    .line 90
    if-ne v7, v8, :cond_5

    .line 92
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 101
    :cond_5
    check-cast v7, Ly67;

    .line 103
    sget-object v11, Lse;->k:Lit0;

    .line 105
    invoke-static {v11, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 108
    move-result-object v11

    .line 109
    iget-wide v12, v0, Lvu4;->T:J

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v12

    .line 115
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v13

    .line 119
    sget-object v14, Lsz6;->a:Lsz6;

    .line 121
    invoke-static {v0, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 124
    move-result-object v15

    .line 125
    sget-object v16, Lto1;->d:Lse;

    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 133
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 135
    if-eqz v10, :cond_6

    .line 137
    sget-object v10, Lx06;->Z:Lqs5;

    .line 139
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 146
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 148
    invoke-static {v0, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    sget-object v10, Lse;->Q:Leo1;

    .line 153
    invoke-static {v0, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lse;->S:Leo1;

    .line 162
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 168
    sget-object v10, Lse;->P:Leo1;

    .line 170
    invoke-static {v0, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {}, Lh72;->a()Le18;

    .line 176
    move-result-object v10

    .line 177
    iget-wide v10, v10, Le18;->k:J

    .line 179
    const/16 v12, 0xb

    .line 181
    invoke-static {v12}, Lrl8;->w(I)J

    .line 184
    move-result-wide v15

    .line 185
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 188
    move-result-object v13

    .line 189
    if-ne v13, v8, :cond_7

    .line 191
    new-instance v13, Lw77;

    .line 193
    invoke-direct {v13, v12, v7}, Lw77;-><init>(ILy67;)V

    .line 196
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    :cond_7
    check-cast v13, Lhs4;

    .line 201
    const/16 v12, 0xf

    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static {v14, v9, v3, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 207
    move-result-object v3

    .line 208
    const/high16 v9, 0x40000000    # 2.0f

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x2

    .line 212
    invoke-static {v3, v9, v12, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 215
    move-result-object v3

    .line 216
    and-int/lit8 v2, v2, 0xe

    .line 218
    or-int/lit16 v2, v2, 0x6000

    .line 220
    const/16 v30, 0x6000

    .line 222
    const v31, 0x3bfe8

    .line 225
    const/4 v13, 0x0

    .line 226
    move-object v9, v14

    .line 227
    const/4 v14, 0x0

    .line 228
    move-wide/from16 v32, v15

    .line 230
    move-object/from16 v16, v9

    .line 232
    move-wide v9, v10

    .line 233
    move-wide/from16 v11, v32

    .line 235
    const/4 v15, 0x0

    .line 236
    move-object/from16 v18, v16

    .line 238
    const-wide/16 v16, 0x0

    .line 240
    move-object/from16 v19, v18

    .line 242
    const/16 v18, 0x0

    .line 244
    move-object/from16 v20, v19

    .line 246
    const/16 v19, 0x0

    .line 248
    move-object/from16 v22, v20

    .line 250
    const-wide/16 v20, 0x0

    .line 252
    move-object/from16 v23, v22

    .line 254
    const/16 v22, 0x0

    .line 256
    move-object/from16 v24, v23

    .line 258
    const/16 v23, 0x0

    .line 260
    move-object/from16 v25, v24

    .line 262
    const/16 v24, 0x1

    .line 264
    move-object/from16 v26, v25

    .line 266
    const/16 v25, 0x0

    .line 268
    move-object/from16 v27, v26

    .line 270
    const/16 v26, 0x0

    .line 272
    move-object/from16 v28, v27

    .line 274
    const/16 v27, 0x0

    .line 276
    move-object/from16 v29, v28

    .line 278
    move-object/from16 v28, v0

    .line 280
    move-object v0, v7

    .line 281
    move-object v7, v4

    .line 282
    move-object/from16 v4, v29

    .line 284
    move-object/from16 v29, v8

    .line 286
    move-object v8, v3

    .line 287
    move-object/from16 v3, v29

    .line 289
    move/from16 v29, v2

    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 295
    move-object/from16 v7, v28

    .line 297
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Ljava/lang/Boolean;

    .line 303
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    move-result v8

    .line 307
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v9

    .line 311
    if-ne v9, v3, :cond_8

    .line 313
    new-instance v9, Lw77;

    .line 315
    const/16 v3, 0xc

    .line 317
    invoke-direct {v9, v3, v0}, Lw77;-><init>(ILy67;)V

    .line 320
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_8
    check-cast v9, Lhs4;

    .line 325
    invoke-static {}, Lh72;->a()Le18;

    .line 328
    move-result-object v3

    .line 329
    iget-wide v10, v3, Le18;->f:J

    .line 331
    sget-object v3, Lnj5;->O:Lf65;

    .line 333
    invoke-static {v4, v10, v11, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Lbk7;

    .line 339
    invoke-direct {v4, v5, v1, v6, v0}, Lbk7;-><init>(Ljava/util/ArrayList;ILss4;Ly67;)V

    .line 342
    const v0, 0x61da3ec9

    .line 345
    invoke-static {v0, v4, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 348
    move-result-object v18

    .line 349
    const/16 v20, 0x30

    .line 351
    const/16 v21, 0x7f8

    .line 353
    const-wide/16 v10, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    const-wide/16 v15, 0x0

    .line 360
    const/16 v17, 0x0

    .line 362
    move-object/from16 v19, v7

    .line 364
    move v7, v8

    .line 365
    move-object v8, v9

    .line 366
    move-object v9, v3

    .line 367
    invoke-static/range {v7 .. v21}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 370
    move-object/from16 v7, v19

    .line 372
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 375
    goto :goto_6

    .line 376
    :cond_9
    move-object v7, v0

    .line 377
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 380
    :goto_6
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 383
    move-result-object v7

    .line 384
    if-eqz v7, :cond_a

    .line 386
    new-instance v0, Ldk4;

    .line 388
    const/16 v3, 0xe

    .line 390
    move-object/from16 v4, p0

    .line 392
    move/from16 v2, p5

    .line 394
    invoke-direct/range {v0 .. v6}, Ldk4;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 399
    :cond_a
    return-void
.end method

.method public static final t(Lak7;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move/from16 v8, p6

    .line 9
    iget-object v3, v1, Lak7;->c:Lqpa;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v13, p5

    .line 25
    check-cast v13, Lvu4;

    .line 27
    const v4, 0x73abc448

    .line 30
    invoke-virtual {v13, v4}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v4, v8, 0x6

    .line 35
    if-nez v4, :cond_2

    .line 37
    and-int/lit8 v4, v8, 0x8

    .line 39
    if-nez v4, :cond_0

    .line 41
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v8

    .line 58
    :goto_2
    and-int/lit8 v6, v8, 0x30

    .line 60
    if-nez v6, :cond_4

    .line 62
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 68
    const/16 v6, 0x20

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x10

    .line 73
    :goto_3
    or-int/2addr v4, v6

    .line 74
    :cond_4
    and-int/lit16 v6, v8, 0x180

    .line 76
    if-nez v6, :cond_6

    .line 78
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 84
    const/16 v6, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v6, 0x80

    .line 89
    :goto_4
    or-int/2addr v4, v6

    .line 90
    :cond_6
    and-int/lit16 v6, v8, 0xc00

    .line 92
    if-nez v6, :cond_8

    .line 94
    move-object/from16 v6, p3

    .line 96
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 102
    const/16 v9, 0x800

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v9, 0x400

    .line 107
    :goto_5
    or-int/2addr v4, v9

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move-object/from16 v6, p3

    .line 111
    :goto_6
    and-int/lit16 v9, v8, 0x6000

    .line 113
    if-nez v9, :cond_a

    .line 115
    move-object/from16 v9, p4

    .line 117
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 123
    const/16 v10, 0x4000

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v10, 0x2000

    .line 128
    :goto_7
    or-int/2addr v4, v10

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v9, p4

    .line 132
    :goto_8
    and-int/lit16 v10, v4, 0x2493

    .line 134
    const/16 v11, 0x2492

    .line 136
    if-eq v10, v11, :cond_b

    .line 138
    const/4 v10, 0x1

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    const/4 v10, 0x0

    .line 141
    :goto_9
    and-int/lit8 v11, v4, 0x1

    .line 143
    invoke-virtual {v13, v11, v10}, Lvu4;->W(IZ)Z

    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_28

    .line 149
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Lzo1;->a:Ln90;

    .line 155
    if-ne v10, v11, :cond_c

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_c
    check-cast v10, Ly67;

    .line 167
    sget-object v16, Lak7;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 169
    and-int/lit8 v15, v4, 0xe

    .line 171
    invoke-static {v1, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 174
    move-result-object v6

    .line 175
    sget-object v14, Lse;->u:Lht0;

    .line 177
    sget-object v5, Lr90;->a:Lk90;

    .line 179
    const/16 v7, 0x30

    .line 181
    invoke-static {v5, v14, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 184
    move-result-object v5

    .line 185
    iget-wide v7, v13, Lvu4;->T:J

    .line 187
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v7

    .line 191
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v8

    .line 195
    sget-object v14, Lsz6;->a:Lsz6;

    .line 197
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 200
    move-result-object v12

    .line 201
    sget-object v19, Lto1;->d:Lse;

    .line 203
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 209
    move/from16 v19, v7

    .line 211
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 213
    if-eqz v7, :cond_d

    .line 215
    sget-object v7, Lx06;->Z:Lqs5;

    .line 217
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 220
    goto :goto_a

    .line 221
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 224
    :goto_a
    sget-object v7, Lse;->R:Leo1;

    .line 226
    invoke-static {v13, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    sget-object v5, Lse;->Q:Leo1;

    .line 231
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v5

    .line 238
    sget-object v7, Lse;->S:Leo1;

    .line 240
    invoke-static {v13, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 246
    sget-object v5, Lse;->P:Leo1;

    .line 248
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    const-string v5, "Preenchimento:"

    .line 253
    sget-object v7, Lxra;->a:Lxra;

    .line 255
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v5

    .line 259
    sget-object v7, Lqpa;->p:Liw3;

    .line 261
    move-object v8, v10

    .line 262
    new-instance v10, Ljava/util/ArrayList;

    .line 264
    const/16 v12, 0xa

    .line 266
    move-object/from16 v19, v5

    .line 268
    invoke-static {v7, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 271
    move-result v5

    .line 272
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    new-instance v5, Lr6;

    .line 277
    const/4 v12, 0x0

    .line 278
    invoke-direct {v5, v7, v12}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 281
    :goto_b
    invoke-virtual {v5}, Lr6;->hasNext()Z

    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_e

    .line 287
    invoke-virtual {v5}, Lr6;->next()Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lqpa;

    .line 293
    iget-object v7, v7, Lqpa;->f:Ljava/lang/String;

    .line 295
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v7

    .line 299
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    move-object/from16 v21, v5

    .line 303
    new-instance v5, Lw08;

    .line 305
    invoke-direct {v5, v7, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    move-object/from16 v5, v21

    .line 313
    const/4 v12, 0x0

    .line 314
    goto :goto_b

    .line 315
    :cond_e
    iget-object v5, v1, Lak7;->a:Lqpa;

    .line 317
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 320
    move-result v5

    .line 321
    and-int/lit8 v7, v4, 0x70

    .line 323
    const/16 v12, 0x20

    .line 325
    if-ne v7, v12, :cond_f

    .line 327
    const/4 v12, 0x1

    .line 328
    goto :goto_c

    .line 329
    :cond_f
    const/4 v12, 0x0

    .line 330
    :goto_c
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 333
    move-result v21

    .line 334
    or-int v12, v12, v21

    .line 336
    move/from16 v21, v5

    .line 338
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v5

    .line 342
    if-nez v12, :cond_10

    .line 344
    if-ne v5, v11, :cond_11

    .line 346
    :cond_10
    new-instance v5, Lcp0;

    .line 348
    const/16 v12, 0xd

    .line 350
    invoke-direct {v5, v2, v6, v12}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 353
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 356
    :cond_11
    move-object v12, v5

    .line 357
    check-cast v12, Lss4;

    .line 359
    move-object v5, v14

    .line 360
    const/4 v14, 0x0

    .line 361
    move-object v9, v8

    .line 362
    move-object v8, v5

    .line 363
    move-object v5, v9

    .line 364
    move-object/from16 v16, v3

    .line 366
    move-object v3, v11

    .line 367
    move-object/from16 v9, v19

    .line 369
    move/from16 v11, v21

    .line 371
    invoke-static/range {v9 .. v14}, Ldy1;->s(Ljava/lang/String;Ljava/util/ArrayList;ILss4;Lbp1;I)V

    .line 374
    const/high16 v9, 0x40800000    # 4.0f

    .line 376
    invoke-static {v8, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 379
    move-result-object v10

    .line 380
    invoke-static {v13, v10}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 383
    move v10, v9

    .line 384
    iget-object v9, v1, Lak7;->a:Lqpa;

    .line 386
    move v11, v10

    .line 387
    iget-object v10, v1, Lak7;->b:Ls52;

    .line 389
    const/4 v12, 0x4

    .line 390
    if-eq v15, v12, :cond_13

    .line 392
    and-int/lit8 v12, v4, 0x8

    .line 394
    if-eqz v12, :cond_12

    .line 396
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_12

    .line 402
    goto :goto_d

    .line 403
    :cond_12
    const/4 v12, 0x0

    .line 404
    goto :goto_e

    .line 405
    :cond_13
    :goto_d
    const/4 v12, 0x1

    .line 406
    :goto_e
    and-int/lit16 v14, v4, 0x380

    .line 408
    const/16 v15, 0x100

    .line 410
    if-ne v14, v15, :cond_14

    .line 412
    const/4 v14, 0x1

    .line 413
    goto :goto_f

    .line 414
    :cond_14
    const/4 v14, 0x0

    .line 415
    :goto_f
    or-int/2addr v12, v14

    .line 416
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 419
    move-result-object v14

    .line 420
    if-nez v12, :cond_15

    .line 422
    if-ne v14, v3, :cond_16

    .line 424
    :cond_15
    new-instance v14, Lap5;

    .line 426
    const/16 v12, 0x1c

    .line 428
    invoke-direct {v14, v1, v0, v5, v12}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 431
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    :cond_16
    move-object v12, v14

    .line 435
    check-cast v12, Lhs4;

    .line 437
    const/16 v14, 0x180

    .line 439
    move v15, v11

    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-static/range {v9 .. v14}, Ldy1;->h(Lqpa;Ls52;ZLhs4;Lbp1;I)V

    .line 444
    const/high16 v9, 0x41400000    # 12.0f

    .line 446
    invoke-static {v8, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 449
    move-result-object v9

    .line 450
    invoke-static {v13, v9}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 453
    const-string v9, "Tra\u00e7o:"

    .line 455
    sget-object v10, Lxra;->a:Lxra;

    .line 457
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v9

    .line 461
    sget-object v10, Lqpa;->p:Liw3;

    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 465
    const/16 v12, 0xa

    .line 467
    invoke-static {v10, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 470
    move-result v14

    .line 471
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    new-instance v12, Lr6;

    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-direct {v12, v10, v14}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 480
    :goto_10
    invoke-virtual {v12}, Lr6;->hasNext()Z

    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_17

    .line 486
    invoke-virtual {v12}, Lr6;->next()Ljava/lang/Object;

    .line 489
    move-result-object v10

    .line 490
    check-cast v10, Lqpa;

    .line 492
    iget-object v14, v10, Lqpa;->f:Ljava/lang/String;

    .line 494
    invoke-static {v14}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v14

    .line 498
    iget-boolean v10, v10, Lqpa;->i:Z

    .line 500
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    move-result-object v10

    .line 504
    new-instance v15, Lw08;

    .line 506
    invoke-direct {v15, v14, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    const/high16 v15, 0x40800000    # 4.0f

    .line 514
    goto :goto_10

    .line 515
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 518
    move-result v10

    .line 519
    const/16 v12, 0x20

    .line 521
    if-ne v7, v12, :cond_18

    .line 523
    const/4 v12, 0x1

    .line 524
    goto :goto_11

    .line 525
    :cond_18
    const/4 v12, 0x0

    .line 526
    :goto_11
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 529
    move-result v14

    .line 530
    or-int/2addr v12, v14

    .line 531
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 534
    move-result-object v14

    .line 535
    if-nez v12, :cond_19

    .line 537
    if-ne v14, v3, :cond_1a

    .line 539
    :cond_19
    new-instance v14, Lcp0;

    .line 541
    const/16 v12, 0xe

    .line 543
    invoke-direct {v14, v2, v6, v12}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 546
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 549
    :cond_1a
    move-object v12, v14

    .line 550
    check-cast v12, Lss4;

    .line 552
    const/4 v14, 0x0

    .line 553
    move-object/from16 v34, v11

    .line 555
    move v11, v10

    .line 556
    move-object/from16 v10, v34

    .line 558
    invoke-static/range {v9 .. v14}, Ldy1;->s(Ljava/lang/String;Ljava/util/ArrayList;ILss4;Lbp1;I)V

    .line 561
    const/high16 v15, 0x40800000    # 4.0f

    .line 563
    invoke-static {v8, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 566
    move-result-object v9

    .line 567
    invoke-static {v13, v9}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 570
    iget-object v9, v1, Lak7;->c:Lqpa;

    .line 572
    iget-object v10, v1, Lak7;->d:Ls52;

    .line 574
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 577
    move-result-object v11

    .line 578
    if-ne v11, v3, :cond_1b

    .line 580
    new-instance v11, Lw77;

    .line 582
    const/16 v12, 0x9

    .line 584
    invoke-direct {v11, v12, v5}, Lw77;-><init>(ILy67;)V

    .line 587
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 590
    :cond_1b
    move-object v12, v11

    .line 591
    check-cast v12, Lhs4;

    .line 593
    const/16 v14, 0xd80

    .line 595
    const/4 v11, 0x1

    .line 596
    invoke-static/range {v9 .. v14}, Ldy1;->h(Lqpa;Ls52;ZLhs4;Lbp1;I)V

    .line 599
    const/high16 v9, 0x40c00000    # 6.0f

    .line 601
    invoke-static {v8, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 604
    move-result-object v9

    .line 605
    invoke-static {v13, v9}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 608
    sget-object v9, Lqpa;->k:Lqpa;

    .line 610
    move-object/from16 v10, v16

    .line 612
    if-ne v10, v9, :cond_1c

    .line 614
    const-string v9, "-"

    .line 616
    const/4 v12, 0x1

    .line 617
    goto :goto_12

    .line 618
    :cond_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 621
    move-result-object v9

    .line 622
    iget v11, v1, Lak7;->e:F

    .line 624
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 627
    move-result-object v11

    .line 628
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 631
    move-result-object v11

    .line 632
    const/4 v12, 0x1

    .line 633
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 636
    move-result-object v11

    .line 637
    const-string v14, "%.0f"

    .line 639
    invoke-static {v9, v14, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    move-result-object v9

    .line 643
    :goto_12
    sget-object v11, Lqpa;->l:Lqpa;

    .line 645
    if-ne v10, v11, :cond_1d

    .line 647
    move v11, v12

    .line 648
    :goto_13
    const/16 v10, 0x20

    .line 650
    goto :goto_14

    .line 651
    :cond_1d
    const/4 v11, 0x0

    .line 652
    goto :goto_13

    .line 653
    :goto_14
    if-ne v7, v10, :cond_1e

    .line 655
    move v10, v12

    .line 656
    goto :goto_15

    .line 657
    :cond_1e
    const/4 v10, 0x0

    .line 658
    :goto_15
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 661
    move-result v14

    .line 662
    or-int/2addr v10, v14

    .line 663
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 666
    move-result-object v14

    .line 667
    if-nez v10, :cond_1f

    .line 669
    if-ne v14, v3, :cond_20

    .line 671
    :cond_1f
    new-instance v14, Lcp0;

    .line 673
    const/16 v10, 0xf

    .line 675
    invoke-direct {v14, v2, v6, v10}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 678
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 681
    :cond_20
    move-object v15, v14

    .line 682
    check-cast v15, Lss4;

    .line 684
    shl-int/lit8 v4, v4, 0x3

    .line 686
    const v10, 0x7e000

    .line 689
    and-int v17, v4, v10

    .line 691
    const/16 v18, 0xa

    .line 693
    const/4 v10, 0x0

    .line 694
    move/from16 v16, v12

    .line 696
    const/4 v12, 0x0

    .line 697
    move-object/from16 v14, p4

    .line 699
    move/from16 v4, v16

    .line 701
    move-object/from16 v16, v13

    .line 703
    move-object/from16 v13, p3

    .line 705
    invoke-static/range {v9 .. v18}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 708
    move-object/from16 v13, v16

    .line 710
    const/high16 v9, 0x40400000    # 3.0f

    .line 712
    invoke-static {v8, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 715
    move-result-object v8

    .line 716
    invoke-static {v13, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 719
    invoke-static {}, Lh72;->a()Le18;

    .line 722
    move-result-object v8

    .line 723
    iget-wide v11, v8, Le18;->h:J

    .line 725
    const/16 v8, 0xb

    .line 727
    invoke-static {v8}, Lrl8;->w(I)J

    .line 730
    move-result-wide v8

    .line 731
    const/16 v32, 0x0

    .line 733
    const v33, 0x3ffea

    .line 736
    move-object v10, v13

    .line 737
    move-wide v13, v8

    .line 738
    const-string v9, "px"

    .line 740
    move-object/from16 v30, v10

    .line 742
    const/4 v10, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x0

    .line 746
    const/16 v17, 0x0

    .line 748
    const-wide/16 v18, 0x0

    .line 750
    const/16 v20, 0x0

    .line 752
    const/16 v21, 0x0

    .line 754
    const-wide/16 v22, 0x0

    .line 756
    const/16 v24, 0x0

    .line 758
    const/16 v25, 0x0

    .line 760
    const/16 v26, 0x0

    .line 762
    const/16 v27, 0x0

    .line 764
    const/16 v28, 0x0

    .line 766
    const/16 v29, 0x0

    .line 768
    const/16 v31, 0x6006

    .line 770
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 773
    move-object/from16 v13, v30

    .line 775
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 778
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/lang/Boolean;

    .line 784
    if-nez v8, :cond_21

    .line 786
    const v3, -0x3e358d40

    .line 789
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 792
    const/4 v12, 0x0

    .line 793
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 796
    goto/16 :goto_1a

    .line 798
    :cond_21
    const v9, -0x3e358d3f

    .line 801
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 804
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    move-result v8

    .line 808
    if-eqz v8, :cond_22

    .line 810
    iget-object v9, v1, Lak7;->b:Ls52;

    .line 812
    goto :goto_16

    .line 813
    :cond_22
    iget-object v9, v1, Lak7;->d:Ls52;

    .line 815
    :goto_16
    if-eqz v8, :cond_23

    .line 817
    const-string v10, "Cor do preenchimento da forma"

    .line 819
    :goto_17
    sget-object v11, Lxra;->a:Lxra;

    .line 821
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    move-result-object v10

    .line 825
    move-object v15, v10

    .line 826
    goto :goto_18

    .line 827
    :cond_23
    const-string v10, "Cor do tra\u00e7o da forma"

    .line 829
    goto :goto_17

    .line 830
    :goto_18
    invoke-virtual {v9}, Ls52;->a()Lcom/novaeditor/model/RgbaColor;

    .line 833
    move-result-object v14

    .line 834
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 837
    move-result-object v9

    .line 838
    if-ne v9, v3, :cond_24

    .line 840
    new-instance v9, Lw77;

    .line 842
    const/16 v12, 0xa

    .line 844
    invoke-direct {v9, v12, v5}, Lw77;-><init>(ILy67;)V

    .line 847
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 850
    :cond_24
    move-object v11, v9

    .line 851
    check-cast v11, Lhs4;

    .line 853
    const/16 v12, 0x20

    .line 855
    if-ne v7, v12, :cond_25

    .line 857
    move v12, v4

    .line 858
    goto :goto_19

    .line 859
    :cond_25
    const/4 v12, 0x0

    .line 860
    :goto_19
    invoke-virtual {v13, v8}, Lvu4;->h(Z)Z

    .line 863
    move-result v4

    .line 864
    or-int/2addr v4, v12

    .line 865
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 868
    move-result v7

    .line 869
    or-int/2addr v4, v7

    .line 870
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 873
    move-result-object v7

    .line 874
    if-nez v4, :cond_26

    .line 876
    if-ne v7, v3, :cond_27

    .line 878
    :cond_26
    new-instance v2, Lx1;

    .line 880
    const/16 v7, 0xb

    .line 882
    move-object/from16 v3, p1

    .line 884
    move v4, v8

    .line 885
    invoke-direct/range {v2 .. v7}, Lx1;-><init>(Ljava/lang/Object;ZLy67;Ljava/lang/Object;I)V

    .line 888
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 891
    move-object v7, v2

    .line 892
    :cond_27
    check-cast v7, Lss4;

    .line 894
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 896
    shl-int/lit8 v2, v2, 0x3

    .line 898
    or-int/lit16 v9, v2, 0xd80

    .line 900
    const/4 v12, 0x0

    .line 901
    move-object v10, v13

    .line 902
    move-object v13, v7

    .line 903
    invoke-static/range {v9 .. v15}, Lpn9;->e(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 906
    move-object v13, v10

    .line 907
    const/4 v12, 0x0

    .line 908
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 911
    goto :goto_1a

    .line 912
    :cond_28
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 915
    :goto_1a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 918
    move-result-object v7

    .line 919
    if-eqz v7, :cond_29

    .line 921
    new-instance v0, Lk1;

    .line 923
    move-object/from16 v2, p1

    .line 925
    move-object/from16 v3, p2

    .line 927
    move-object/from16 v4, p3

    .line 929
    move-object/from16 v5, p4

    .line 931
    move/from16 v6, p6

    .line 933
    invoke-direct/range {v0 .. v6}, Lk1;-><init>(Lak7;Lss4;Lhs4;Lhs4;Lhs4;I)V

    .line 936
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 938
    :cond_29
    return-void
.end method

.method public static final u(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x3af83ed8

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v27, p2, v2

    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v2, v3, :cond_1

    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v8, v27, 0x1

    .line 35
    invoke-virtual {v7, v8, v2}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    const/16 v8, 0x1b

    .line 41
    if-eqz v2, :cond_13

    .line 43
    iget-object v2, v0, LNextGentXSargent/dex13;->N2:Ll38;

    .line 45
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 54
    move-result-wide v28

    .line 55
    sget-object v2, Lr90;->c:Ll90;

    .line 57
    sget-object v9, Lse;->w:Lgt0;

    .line 59
    invoke-static {v2, v9, v7, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 62
    move-result-object v2

    .line 63
    iget-wide v9, v7, Lvu4;->T:J

    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    move-result v9

    .line 69
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lsz6;->a:Lsz6;

    .line 75
    invoke-static {v7, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 78
    move-result-object v12

    .line 79
    sget-object v13, Lto1;->d:Lse;

    .line 81
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 87
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 89
    sget-object v14, Lx06;->Z:Lqs5;

    .line 91
    if-eqz v13, :cond_2

    .line 93
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 100
    :goto_2
    sget-object v13, Lse;->R:Leo1;

    .line 102
    invoke-static {v7, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    sget-object v2, Lse;->Q:Leo1;

    .line 107
    invoke-static {v7, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lse;->S:Leo1;

    .line 116
    invoke-static {v7, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 122
    sget-object v9, Lse;->P:Leo1;

    .line 124
    invoke-static {v7, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    sget-object v12, Lxra;->a:Lxra;

    .line 129
    const-string v15, "Moldura"

    .line 131
    invoke-virtual {v12, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v15

    .line 135
    sget-object v3, Lkva;->a:Lzz9;

    .line 137
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Liva;

    .line 143
    iget-object v3, v3, Liva;->n:Lkia;

    .line 145
    sget-object v4, Lpj1;->a:Lzz9;

    .line 147
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lnj1;

    .line 153
    iget-wide v5, v4, Lnj1;->q:J

    .line 155
    const/16 v25, 0x0

    .line 157
    const v26, 0x1fffa

    .line 160
    move-object/from16 v22, v3

    .line 162
    const/4 v3, 0x0

    .line 163
    move-wide v4, v5

    .line 164
    move-object/from16 v23, v7

    .line 166
    const-wide/16 v6, 0x0

    .line 168
    move/from16 v19, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move-object/from16 v20, v9

    .line 173
    const/4 v9, 0x0

    .line 174
    move-object/from16 v21, v10

    .line 176
    const/4 v10, 0x0

    .line 177
    move-object/from16 v30, v11

    .line 179
    move-object/from16 v24, v12

    .line 181
    const-wide/16 v11, 0x0

    .line 183
    move-object/from16 v31, v13

    .line 185
    const/4 v13, 0x0

    .line 186
    move-object/from16 v32, v14

    .line 188
    const/4 v14, 0x0

    .line 189
    move-object/from16 v33, v2

    .line 191
    move-object v2, v15

    .line 192
    const/16 v34, 0x4

    .line 194
    const-wide/16 v15, 0x0

    .line 196
    const/16 v35, 0x0

    .line 198
    const/16 v17, 0x0

    .line 200
    const/16 v36, 0x1

    .line 202
    const/16 v18, 0x0

    .line 204
    move/from16 v37, v19

    .line 206
    const/16 v19, 0x0

    .line 208
    move-object/from16 v38, v20

    .line 210
    const/16 v20, 0x0

    .line 212
    move-object/from16 v39, v21

    .line 214
    const/16 v21, 0x0

    .line 216
    move-object/from16 v40, v24

    .line 218
    const/16 v24, 0x0

    .line 220
    move-object/from16 v1, v31

    .line 222
    move-object/from16 v44, v32

    .line 224
    move-object/from16 v42, v38

    .line 226
    move-object/from16 v41, v39

    .line 228
    move-object/from16 v43, v40

    .line 230
    const/4 v0, 0x2

    .line 231
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 234
    move-object/from16 v7, v23

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0xd

    .line 239
    const/4 v12, 0x0

    .line 240
    const/high16 v13, 0x40c00000    # 6.0f

    .line 242
    const/4 v14, 0x0

    .line 243
    move-object/from16 v11, v30

    .line 245
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 248
    move-result-object v2

    .line 249
    new-instance v3, Lo90;

    .line 251
    new-instance v4, Lo8;

    .line 253
    invoke-direct {v4, v0}, Lo8;-><init>(I)V

    .line 256
    const/high16 v0, 0x41200000    # 10.0f

    .line 258
    const/4 v9, 0x1

    .line 259
    invoke-direct {v3, v0, v9, v4}, Lo90;-><init>(FZLp90;)V

    .line 262
    sget-object v0, Lse;->u:Lht0;

    .line 264
    const/16 v4, 0x36

    .line 266
    invoke-static {v3, v0, v7, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 269
    move-result-object v0

    .line 270
    iget-wide v3, v7, Lvu4;->T:J

    .line 272
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    move-result v3

    .line 276
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 279
    move-result-object v4

    .line 280
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 287
    iget-boolean v5, v7, Lvu4;->S:Z

    .line 289
    if-eqz v5, :cond_3

    .line 291
    move-object/from16 v5, v44

    .line 293
    invoke-virtual {v7, v5}, Lvu4;->l(Lhs4;)V

    .line 296
    goto :goto_3

    .line 297
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 300
    :goto_3
    invoke-static {v7, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    move-object/from16 v0, v33

    .line 305
    invoke-static {v7, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    move-object/from16 v0, v41

    .line 310
    invoke-static {v3, v7, v0, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 313
    move-object/from16 v0, v42

    .line 315
    invoke-static {v7, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 318
    sget-wide v2, Lhi1;->k:J

    .line 320
    const-string v0, "Nenhuma"

    .line 322
    move-object/from16 v1, v43

    .line 324
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v4

    .line 328
    const-wide/16 v5, 0x0

    .line 330
    cmp-long v0, v28, v5

    .line 332
    if-nez v0, :cond_4

    .line 334
    move v5, v9

    .line 335
    goto :goto_4

    .line 336
    :cond_4
    move/from16 v5, v35

    .line 338
    :goto_4
    and-int/lit8 v0, v27, 0xe

    .line 340
    const/4 v10, 0x4

    .line 341
    move-object/from16 v11, p0

    .line 343
    if-eq v0, v10, :cond_6

    .line 345
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_5

    .line 351
    goto :goto_5

    .line 352
    :cond_5
    move/from16 v6, v35

    .line 354
    goto :goto_6

    .line 355
    :cond_6
    :goto_5
    move v6, v9

    .line 356
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 359
    move-result-object v8

    .line 360
    sget-object v12, Lzo1;->a:Ln90;

    .line 362
    if-nez v6, :cond_8

    .line 364
    if-ne v8, v12, :cond_7

    .line 366
    goto :goto_7

    .line 367
    :cond_7
    const/16 v13, 0x1b

    .line 369
    goto :goto_8

    .line 370
    :cond_8
    :goto_7
    new-instance v8, Lze5;

    .line 372
    const/16 v13, 0x1b

    .line 374
    invoke-direct {v8, v13, v11}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 377
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 380
    :goto_8
    move-object v6, v8

    .line 381
    check-cast v6, Lhs4;

    .line 383
    const/4 v8, 0x6

    .line 384
    invoke-static/range {v2 .. v8}, Ldy1;->i(JLjava/lang/String;ZLhs4;Lbp1;I)V

    .line 387
    sget-wide v2, Lhi1;->d:J

    .line 389
    const-string v4, "Branca"

    .line 391
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    const-wide v5, 0xffffffffL

    .line 400
    cmp-long v5, v28, v5

    .line 402
    if-nez v5, :cond_9

    .line 404
    move v5, v9

    .line 405
    goto :goto_9

    .line 406
    :cond_9
    move/from16 v5, v35

    .line 408
    :goto_9
    if-eq v0, v10, :cond_b

    .line 410
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_a

    .line 416
    goto :goto_a

    .line 417
    :cond_a
    move/from16 v6, v35

    .line 419
    goto :goto_b

    .line 420
    :cond_b
    :goto_a
    move v6, v9

    .line 421
    :goto_b
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v8

    .line 425
    if-nez v6, :cond_c

    .line 427
    if-ne v8, v12, :cond_d

    .line 429
    :cond_c
    new-instance v8, Lze5;

    .line 431
    const/16 v6, 0x1c

    .line 433
    invoke-direct {v8, v6, v11}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 436
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 439
    :cond_d
    move-object v6, v8

    .line 440
    check-cast v6, Lhs4;

    .line 442
    const/4 v8, 0x6

    .line 443
    invoke-static/range {v2 .. v8}, Ldy1;->i(JLjava/lang/String;ZLhs4;Lbp1;I)V

    .line 446
    sget-wide v2, Lhi1;->b:J

    .line 448
    const-string v4, "Preta"

    .line 450
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v4

    .line 454
    const-wide v5, 0xff000000L

    .line 459
    cmp-long v1, v28, v5

    .line 461
    if-nez v1, :cond_e

    .line 463
    move v5, v9

    .line 464
    goto :goto_c

    .line 465
    :cond_e
    move/from16 v5, v35

    .line 467
    :goto_c
    if-eq v0, v10, :cond_f

    .line 469
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_10

    .line 475
    :cond_f
    move/from16 v35, v9

    .line 477
    :cond_10
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 480
    move-result-object v0

    .line 481
    if-nez v35, :cond_11

    .line 483
    if-ne v0, v12, :cond_12

    .line 485
    :cond_11
    new-instance v0, Lze5;

    .line 487
    const/16 v1, 0x1d

    .line 489
    invoke-direct {v0, v1, v11}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 492
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 495
    :cond_12
    move-object v6, v0

    .line 496
    check-cast v6, Lhs4;

    .line 498
    const/4 v8, 0x6

    .line 499
    invoke-static/range {v2 .. v8}, Ldy1;->i(JLjava/lang/String;ZLhs4;Lbp1;I)V

    .line 502
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 505
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 508
    goto :goto_d

    .line 509
    :cond_13
    move-object v11, v0

    .line 510
    move v13, v8

    .line 511
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 514
    :goto_d
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_14

    .line 520
    new-instance v1, Lxe5;

    .line 522
    move/from16 v2, p2

    .line 524
    invoke-direct {v1, v11, v2, v13}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 527
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 529
    :cond_14
    return-void
.end method

.method public static final v(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x5f71dc0

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_8

    .line 70
    if-eqz v2, :cond_5

    .line 72
    const v5, 0x64a6bb4a

    .line 75
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 78
    sget-object v5, Ljk2;->a:Lgq1;

    .line 80
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lq20;

    .line 86
    iget-object v5, v5, Lq20;->c:Lt62;

    .line 88
    iget-object v5, v5, Lt62;->h:Ljava/lang/String;

    .line 90
    invoke-static {v5}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_4

    .line 96
    iget-wide v5, v5, Lhi1;->a:J

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    sget-wide v5, Lzd7;->j:J

    .line 101
    :goto_4
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const v5, 0x64a6c08e

    .line 108
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 111
    sget-object v5, Lpj1;->a:Lzz9;

    .line 113
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lnj1;

    .line 119
    iget-wide v5, v5, Lnj1;->r:J

    .line 121
    goto :goto_4

    .line 122
    :goto_5
    if-eqz v2, :cond_7

    .line 124
    const v8, 0x64a6c711

    .line 127
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 130
    sget-object v8, Ljk2;->a:Lgq1;

    .line 132
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lq20;

    .line 138
    iget-object v8, v8, Lq20;->c:Lt62;

    .line 140
    iget-object v8, v8, Lt62;->j:Ljava/lang/String;

    .line 142
    invoke-static {v8}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_6

    .line 148
    iget-wide v8, v8, Lhi1;->a:J

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    sget-wide v8, Lhi1;->d:J

    .line 153
    :goto_6
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const v8, 0x64a6cd29

    .line 160
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 163
    sget-object v8, Lpj1;->a:Lzz9;

    .line 165
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lnj1;

    .line 171
    iget-wide v8, v8, Lnj1;->q:J

    .line 173
    goto :goto_6

    .line 174
    :goto_7
    sget-object v10, Lkva;->a:Lzz9;

    .line 176
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Liva;

    .line 182
    iget-object v10, v10, Liva;->n:Lkia;

    .line 184
    const/16 v11, 0x32

    .line 186
    invoke-static {v11}, Lxd9;->a(I)Lwd9;

    .line 189
    move-result-object v11

    .line 190
    sget-object v12, Lsz6;->a:Lsz6;

    .line 192
    invoke-static {v12, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 195
    move-result-object v11

    .line 196
    sget-object v12, Lnj5;->O:Lf65;

    .line 198
    invoke-static {v11, v5, v6, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 201
    move-result-object v5

    .line 202
    const/4 v6, 0x0

    .line 203
    const/16 v11, 0xf

    .line 205
    invoke-static {v5, v7, v6, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 208
    move-result-object v5

    .line 209
    const/high16 v6, 0x41600000    # 14.0f

    .line 211
    const/high16 v7, 0x40e00000    # 7.0f

    .line 213
    invoke-static {v5, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 216
    move-result-object v5

    .line 217
    and-int/lit8 v26, v4, 0xe

    .line 219
    const/16 v27, 0x6c00

    .line 221
    const v28, 0x19ff8

    .line 224
    move-wide v6, v8

    .line 225
    const-wide/16 v8, 0x0

    .line 227
    move-object/from16 v24, v10

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const-wide/16 v13, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 237
    const-wide/16 v17, 0x0

    .line 239
    const/16 v19, 0x0

    .line 241
    const/16 v20, 0x0

    .line 243
    const/16 v21, 0x1

    .line 245
    const/16 v22, 0x0

    .line 247
    const/16 v23, 0x0

    .line 249
    move-object/from16 v25, v0

    .line 251
    move-object v4, v1

    .line 252
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 255
    goto :goto_8

    .line 256
    :cond_8
    move-object/from16 v25, v0

    .line 258
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 261
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_9

    .line 267
    new-instance v0, Lbz;

    .line 269
    const/4 v5, 0x7

    .line 270
    move/from16 v4, p0

    .line 272
    move-object/from16 v1, p3

    .line 274
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 277
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 279
    :cond_9
    return-void
.end method

.method public static final w(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v2, p1

    .line 8
    check-cast v2, Lvu4;

    .line 10
    const v3, 0x5a10765

    .line 13
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    or-int v27, p2, v3

    .line 29
    and-int/lit8 v3, v27, 0x3

    .line 31
    const/16 v28, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v3, v5, :cond_1

    .line 36
    move/from16 v3, v28

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_1
    and-int/lit8 v5, v27, 0x1

    .line 42
    invoke-virtual {v2, v5, v3}, Lvu4;->W(IZ)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_e

    .line 48
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Ly91;->i:Ly91;

    .line 54
    sget-object v7, Lzo1;->a:Ln90;

    .line 56
    if-ne v3, v7, :cond_2

    .line 58
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 65
    :cond_2
    check-cast v3, Ly67;

    .line 67
    invoke-virtual {v0}, LNextGentXSargent/dex13;->C9()Lzz5;

    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Lxra;->a:Lxra;

    .line 73
    const-string v10, "Composi\u00e7\u00e3o"

    .line 75
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v10

    .line 79
    sget-object v11, Lkva;->a:Lzz9;

    .line 81
    invoke-virtual {v2, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Liva;

    .line 87
    iget-object v12, v12, Liva;->m:Lkia;

    .line 89
    sget-object v34, Lbn4;->o:Lbn4;

    .line 91
    const/16 v45, 0x0

    .line 93
    const v46, 0xfffffb

    .line 96
    const-wide/16 v30, 0x0

    .line 98
    const-wide/16 v32, 0x0

    .line 100
    const/16 v35, 0x0

    .line 102
    const/16 v36, 0x0

    .line 104
    const-wide/16 v37, 0x0

    .line 106
    const/16 v39, 0x0

    .line 108
    const/16 v40, 0x0

    .line 110
    const/16 v41, 0x0

    .line 112
    const-wide/16 v42, 0x0

    .line 114
    const/16 v44, 0x0

    .line 116
    move-object/from16 v29, v12

    .line 118
    invoke-static/range {v29 .. v46}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 121
    move-result-object v22

    .line 122
    sget-object v12, Lpj1;->a:Lzz9;

    .line 124
    invoke-virtual {v2, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lnj1;

    .line 130
    iget-wide v13, v13, Lnj1;->q:J

    .line 132
    const/16 v19, 0x0

    .line 134
    const/16 v20, 0xc

    .line 136
    sget-object v15, Lsz6;->a:Lsz6;

    .line 138
    const/high16 v16, 0x40800000    # 4.0f

    .line 140
    const/16 v18, 0x0

    .line 142
    move/from16 v17, v16

    .line 144
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 147
    move-result-object v17

    .line 148
    const/16 v25, 0x0

    .line 150
    const v26, 0x1fff8

    .line 153
    move/from16 v18, v6

    .line 155
    move-object/from16 v16, v7

    .line 157
    const-wide/16 v6, 0x0

    .line 159
    move-object/from16 v19, v8

    .line 161
    const/4 v8, 0x0

    .line 162
    move-object/from16 v20, v9

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object/from16 v23, v2

    .line 167
    move-object v2, v10

    .line 168
    const/4 v10, 0x0

    .line 169
    move-object/from16 v21, v11

    .line 171
    move-object/from16 v24, v12

    .line 173
    const-wide/16 v11, 0x0

    .line 175
    move/from16 v29, v4

    .line 177
    move-wide/from16 v51, v13

    .line 179
    move-object v14, v5

    .line 180
    move-wide/from16 v4, v51

    .line 182
    const/4 v13, 0x0

    .line 183
    move-object/from16 v30, v14

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v31, v15

    .line 188
    move-object/from16 v32, v16

    .line 190
    const-wide/16 v15, 0x0

    .line 192
    move-object/from16 v33, v3

    .line 194
    move-object/from16 v3, v17

    .line 196
    const/16 v17, 0x0

    .line 198
    move/from16 v34, v18

    .line 200
    const/16 v18, 0x0

    .line 202
    move-object/from16 v35, v19

    .line 204
    const/16 v19, 0x0

    .line 206
    move-object/from16 v36, v20

    .line 208
    const/16 v20, 0x0

    .line 210
    move-object/from16 v37, v21

    .line 212
    const/16 v21, 0x0

    .line 214
    move-object/from16 v38, v24

    .line 216
    const/16 v24, 0x0

    .line 218
    move-object/from16 v49, v30

    .line 220
    move-object/from16 v48, v31

    .line 222
    move-object/from16 v50, v32

    .line 224
    move-object/from16 p1, v33

    .line 226
    move-object/from16 v0, v36

    .line 228
    move-object/from16 v1, v37

    .line 230
    move-object/from16 v47, v38

    .line 232
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 235
    move-object/from16 v2, v23

    .line 237
    const-string v3, "Toque num modelo para dividir a pr\u00e9via em quadros. O escolhido ganha a borda, e os controles embaixo valem para ele."

    .line 239
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Liva;

    .line 249
    iget-object v1, v1, Liva;->o:Lkia;

    .line 251
    move-object/from16 v3, v47

    .line 253
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lnj1;

    .line 259
    iget-wide v4, v3, Lnj1;->s:J

    .line 261
    const/high16 v3, 0x40000000    # 2.0f

    .line 263
    const/high16 v6, 0x41200000    # 10.0f

    .line 265
    move-object/from16 v7, v48

    .line 267
    const/high16 v8, 0x40800000    # 4.0f

    .line 269
    invoke-static {v7, v8, v3, v8, v6}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 272
    move-result-object v3

    .line 273
    move v8, v6

    .line 274
    move-object v15, v7

    .line 275
    const-wide/16 v6, 0x0

    .line 277
    move v9, v8

    .line 278
    const/4 v8, 0x0

    .line 279
    move v10, v9

    .line 280
    const/4 v9, 0x0

    .line 281
    move v11, v10

    .line 282
    const/4 v10, 0x0

    .line 283
    move v13, v11

    .line 284
    const-wide/16 v11, 0x0

    .line 286
    move v14, v13

    .line 287
    const/4 v13, 0x0

    .line 288
    move/from16 v16, v14

    .line 290
    const/4 v14, 0x0

    .line 291
    move-object/from16 v31, v15

    .line 293
    move/from16 v17, v16

    .line 295
    const-wide/16 v15, 0x0

    .line 297
    move/from16 v18, v17

    .line 299
    const/16 v17, 0x0

    .line 301
    move/from16 v19, v18

    .line 303
    const/16 v18, 0x0

    .line 305
    move/from16 v20, v19

    .line 307
    const/16 v19, 0x0

    .line 309
    move/from16 v21, v20

    .line 311
    const/16 v20, 0x0

    .line 313
    move/from16 v22, v21

    .line 315
    const/16 v21, 0x0

    .line 317
    move/from16 v23, v22

    .line 319
    move-object/from16 v22, v1

    .line 321
    move/from16 v1, v23

    .line 323
    move-object/from16 v23, v2

    .line 325
    move-object v2, v0

    .line 326
    move-object/from16 v0, v31

    .line 328
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 331
    move-object/from16 v2, v23

    .line 333
    invoke-interface/range {p1 .. p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ly91;

    .line 339
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 342
    move-result-object v4

    .line 343
    move-object/from16 v5, v50

    .line 345
    if-ne v4, v5, :cond_3

    .line 347
    new-instance v4, Lok4;

    .line 349
    const/16 v6, 0x1d

    .line 351
    move-object/from16 v7, p1

    .line 353
    invoke-direct {v4, v6, v7}, Lok4;-><init>(ILy67;)V

    .line 356
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    goto :goto_2

    .line 360
    :cond_3
    move-object/from16 v7, p1

    .line 362
    :goto_2
    check-cast v4, Lss4;

    .line 364
    const/16 v6, 0x30

    .line 366
    invoke-static {v3, v4, v2, v6}, Ldy1;->m(Ly91;Lss4;Lbp1;I)V

    .line 369
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 372
    move-result-object v1

    .line 373
    invoke-static {v2, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 376
    sget-object v1, Lq16;->a:Lzz5;

    .line 378
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ly91;

    .line 384
    sget-object v3, Lq16;->s:Ljava/util/List;

    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    move-object/from16 v14, v49

    .line 391
    if-ne v1, v14, :cond_6

    .line 393
    new-instance v1, Ljava/util/ArrayList;

    .line 395
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v3

    .line 402
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_5

    .line 408
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v4

    .line 412
    move-object v6, v4

    .line 413
    check-cast v6, Lzz5;

    .line 415
    iget-boolean v6, v6, Lzz5;->e:Z

    .line 417
    if-eqz v6, :cond_4

    .line 419
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    goto :goto_3

    .line 423
    :cond_5
    :goto_4
    move-object/from16 v3, v35

    .line 425
    goto :goto_6

    .line 426
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 428
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 431
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v3

    .line 435
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_8

    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v6

    .line 445
    move-object v7, v6

    .line 446
    check-cast v7, Lzz5;

    .line 448
    iget-object v7, v7, Lzz5;->c:Ly91;

    .line 450
    if-ne v7, v1, :cond_7

    .line 452
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    goto :goto_5

    .line 456
    :cond_8
    move-object v1, v4

    .line 457
    goto :goto_4

    .line 458
    :goto_6
    iget-object v4, v3, Lzz5;->a:Ljava/lang/String;

    .line 460
    and-int/lit8 v6, v27, 0xe

    .line 462
    const/4 v7, 0x4

    .line 463
    if-eq v6, v7, :cond_a

    .line 465
    move-object/from16 v7, p0

    .line 467
    invoke-virtual {v2, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_9

    .line 473
    goto :goto_7

    .line 474
    :cond_9
    const/16 v28, 0x0

    .line 476
    goto :goto_7

    .line 477
    :cond_a
    move-object/from16 v7, p0

    .line 479
    :goto_7
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 482
    move-result-object v8

    .line 483
    if-nez v28, :cond_b

    .line 485
    if-ne v8, v5, :cond_c

    .line 487
    :cond_b
    new-instance v8, Lbs3;

    .line 489
    const/16 v5, 0xf

    .line 491
    invoke-direct {v8, v5, v7}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 494
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 497
    :cond_c
    check-cast v8, Lss4;

    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-static {v1, v4, v8, v2, v5}, Ldy1;->p(Ljava/util/ArrayList;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 503
    iget-object v1, v3, Lzz5;->a:Ljava/lang/String;

    .line 505
    sget-object v3, Lq16;->a:Lzz5;

    .line 507
    iget-object v3, v3, Lzz5;->a:Ljava/lang/String;

    .line 509
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_d

    .line 515
    const v1, 0xe30e7ec

    .line 518
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 521
    const/high16 v1, 0x41600000    # 14.0f

    .line 523
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 526
    move-result-object v0

    .line 527
    invoke-static {v2, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 530
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 532
    const/16 v0, 0x8

    .line 534
    or-int/2addr v0, v6

    .line 535
    invoke-static {v7, v2, v0}, Ldy1;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 538
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 541
    goto :goto_8

    .line 542
    :cond_d
    const v0, 0xe3217fd

    .line 545
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 548
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 551
    goto :goto_8

    .line 552
    :cond_e
    move-object v7, v0

    .line 553
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 556
    :goto_8
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_f

    .line 562
    new-instance v1, Lxe5;

    .line 564
    const/16 v2, 0x1c

    .line 566
    move/from16 v3, p2

    .line 568
    invoke-direct {v1, v7, v3, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 571
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 573
    :cond_f
    return-void
.end method

.method public static final x(Ljava/lang/String;FLjava/lang/String;Lss4;Lbp1;I)V
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v12, p2

    .line 5
    move-object/from16 v7, p4

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v1, -0x3409b8c

    .line 12
    invoke-virtual {v7, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v13, p0

    .line 17
    invoke-virtual {v7, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 28
    invoke-virtual {v7, v0}, Lvu4;->d(F)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v7, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x4000

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x2000

    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v9, p3

    .line 54
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    const/high16 v2, 0x20000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v2, 0x10000

    .line 65
    :goto_3
    or-int v10, v1, v2

    .line 67
    const v1, 0x12493

    .line 70
    and-int/2addr v1, v10

    .line 71
    const v2, 0x12492

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eq v1, v2, :cond_4

    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v1, v3

    .line 80
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 82
    invoke-virtual {v7, v2, v1}, Lvu4;->W(IZ)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 88
    sget-object v1, Lr90;->c:Ll90;

    .line 90
    sget-object v2, Lse;->w:Lgt0;

    .line 92
    invoke-static {v1, v2, v7, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 95
    move-result-object v1

    .line 96
    iget-wide v2, v7, Lvu4;->T:J

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v2

    .line 102
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lsz6;->a:Lsz6;

    .line 108
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lto1;->d:Lse;

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 120
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 122
    sget-object v8, Lx06;->Z:Lqs5;

    .line 124
    if-eqz v6, :cond_5

    .line 126
    invoke-virtual {v7, v8}, Lvu4;->l(Lhs4;)V

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 133
    :goto_5
    sget-object v6, Lse;->R:Leo1;

    .line 135
    invoke-static {v7, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    sget-object v1, Lse;->Q:Leo1;

    .line 140
    invoke-static {v7, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lse;->S:Leo1;

    .line 149
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 155
    sget-object v2, Lse;->P:Leo1;

    .line 157
    invoke-static {v7, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lse;->u:Lht0;

    .line 168
    const/16 v14, 0x36

    .line 170
    sget-object v15, Lr90;->f:Ln90;

    .line 172
    invoke-static {v15, v5, v7, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 175
    move-result-object v5

    .line 176
    iget-wide v14, v7, Lvu4;->T:J

    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v14

    .line 182
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 185
    move-result-object v15

    .line 186
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 193
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 195
    if-eqz v11, :cond_6

    .line 197
    invoke-virtual {v7, v8}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 204
    :goto_6
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v7, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v14, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 213
    invoke-static {v7, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    sget-object v1, Lkva;->a:Lzz9;

    .line 218
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Liva;

    .line 224
    iget-object v2, v2, Liva;->n:Lkia;

    .line 226
    sget-object v3, Lpj1;->a:Lzz9;

    .line 228
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lnj1;

    .line 234
    iget-wide v4, v4, Lnj1;->q:J

    .line 236
    and-int/lit8 v35, v10, 0xe

    .line 238
    const/16 v36, 0x0

    .line 240
    const v37, 0x1fffa

    .line 243
    const/4 v14, 0x0

    .line 244
    const-wide/16 v17, 0x0

    .line 246
    const/16 v19, 0x0

    .line 248
    const/16 v20, 0x0

    .line 250
    const/16 v21, 0x0

    .line 252
    const-wide/16 v22, 0x0

    .line 254
    const/16 v24, 0x0

    .line 256
    const/16 v25, 0x0

    .line 258
    const-wide/16 v26, 0x0

    .line 260
    const/16 v28, 0x0

    .line 262
    const/16 v29, 0x0

    .line 264
    const/16 v30, 0x0

    .line 266
    const/16 v31, 0x0

    .line 268
    const/16 v32, 0x0

    .line 270
    move-object/from16 v33, v2

    .line 272
    move-wide v15, v4

    .line 273
    move-object/from16 v34, v7

    .line 275
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 278
    float-to-int v2, v0

    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v2

    .line 283
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 286
    move-result-object v2

    .line 287
    const-string/jumbo v4, "{0} {1}"

    .line 290
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Liva;

    .line 300
    iget-object v1, v1, Liva;->o:Lkia;

    .line 302
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lnj1;

    .line 308
    iget-wide v2, v2, Lnj1;->s:J

    .line 310
    const/16 v35, 0x0

    .line 312
    move-object/from16 v33, v1

    .line 314
    move-wide v15, v2

    .line 315
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 318
    const/4 v11, 0x1

    .line 319
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 322
    new-instance v13, Lye1;

    .line 324
    const/4 v1, 0x0

    .line 325
    const/high16 v2, 0x42000000    # 32.0f

    .line 327
    invoke-direct {v13, v1, v2}, Lye1;-><init>(FF)V

    .line 330
    sget-object v1, Lsu9;->a:Lsu9;

    .line 332
    sget-object v1, Ljk2;->a:Lgq1;

    .line 334
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lq20;

    .line 340
    iget-object v2, v2, Lq20;->c:Lt62;

    .line 342
    iget-object v2, v2, Lt62;->h:Ljava/lang/String;

    .line 344
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_7

    .line 350
    iget-wide v2, v2, Lhi1;->a:J

    .line 352
    goto :goto_7

    .line 353
    :cond_7
    sget-wide v2, Lzd7;->j:J

    .line 355
    :goto_7
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lq20;

    .line 361
    iget-object v1, v1, Lq20;->c:Lt62;

    .line 363
    iget-object v1, v1, Lt62;->h:Ljava/lang/String;

    .line 365
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_8

    .line 371
    iget-wide v4, v1, Lhi1;->a:J

    .line 373
    goto :goto_8

    .line 374
    :cond_8
    sget-wide v4, Lzd7;->j:J

    .line 376
    :goto_8
    const-wide/16 v14, 0x0

    .line 378
    const/16 v8, 0x3fc

    .line 380
    move-wide v1, v2

    .line 381
    move-wide v3, v4

    .line 382
    move-wide v5, v14

    .line 383
    invoke-static/range {v1 .. v8}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 386
    move-result-object v1

    .line 387
    shr-int/lit8 v2, v10, 0x3

    .line 389
    and-int/lit8 v2, v2, 0xe

    .line 391
    shr-int/lit8 v3, v10, 0xc

    .line 393
    and-int/lit8 v3, v3, 0x70

    .line 395
    or-int v10, v2, v3

    .line 397
    move v2, v11

    .line 398
    const/16 v11, 0x16c

    .line 400
    move v3, v2

    .line 401
    const/4 v2, 0x0

    .line 402
    move v4, v3

    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    move-object/from16 v38, v7

    .line 409
    move-object v7, v1

    .line 410
    move-object v1, v9

    .line 411
    move-object/from16 v9, v38

    .line 413
    move-object/from16 v38, v13

    .line 415
    move v13, v4

    .line 416
    move-object/from16 v4, v38

    .line 418
    invoke-static/range {v0 .. v11}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 421
    move-object v7, v9

    .line 422
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 425
    goto :goto_9

    .line 426
    :cond_9
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 429
    :goto_9
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 432
    move-result-object v7

    .line 433
    if-eqz v7, :cond_a

    .line 435
    new-instance v0, Lm22;

    .line 437
    const/4 v6, 0x2

    .line 438
    move-object/from16 v1, p0

    .line 440
    move/from16 v2, p1

    .line 442
    move-object/from16 v4, p3

    .line 444
    move/from16 v5, p5

    .line 446
    move-object v3, v12

    .line 447
    invoke-direct/range {v0 .. v6}, Lm22;-><init>(Ljava/lang/String;FLjava/lang/Object;Lss4;II)V

    .line 450
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 452
    :cond_a
    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "file://"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 13
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x25

    .line 19
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 28
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    move-result v3

    .line 35
    if-ge v1, v3, :cond_2

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v3

    .line 41
    if-ne v3, v0, :cond_1

    .line 43
    add-int/lit8 v4, v1, 0x2

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    move-result v5

    .line 49
    if-ge v4, v5, :cond_1

    .line 51
    add-int/lit8 v4, v1, 0x1

    .line 53
    add-int/lit8 v5, v1, 0x3

    .line 55
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    const/16 v6, 0x10

    .line 61
    invoke-static {v6, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 74
    move v1, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 97
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v2, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    return-object p0

    .line 109
    :cond_3
    const-string v0, "/"

    .line 111
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v0, "://"

    .line 120
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 126
    new-instance v0, Ljava/io/File;

    .line 128
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 137
    :goto_1
    return-object p0

    .line 138
    :cond_5
    const/4 p0, 0x0

    .line 139
    return-object p0
.end method

.method public static synthetic z(Lgr5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void
.end method
