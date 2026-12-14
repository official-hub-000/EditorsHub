.class public abstract Lrm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;


# direct methods
.method public static A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object p2
.end method

.method public static B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object p2
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v0, v2

    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v5

    .line 27
    if-ge v0, v5, :cond_5

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 35
    const/16 v7, 0x28

    .line 37
    if-nez v4, :cond_2

    .line 39
    if-eq v5, v7, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-ne v5, v7, :cond_3

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v7, 0x29

    .line 49
    if-ne v5, v7, :cond_4

    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 53
    if-nez v3, :cond_4

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v1

    .line 60
    if-eq v4, v5, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    if-nez v3, :cond_6

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_6
    :goto_2
    return v2
.end method

.method public static final D(Lxr2;JLf1a;FFFF)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move/from16 v2, p7

    .line 4
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 7
    move-result-wide v1

    .line 8
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result v0

    .line 12
    int-to-long v3, v0

    .line 13
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v0

    .line 17
    int-to-long v5, v0

    .line 18
    const/16 v0, 0x20

    .line 20
    shl-long/2addr v3, v0

    .line 21
    const-wide v7, 0xffffffffL

    .line 26
    and-long/2addr v5, v7

    .line 27
    or-long/2addr v3, v5

    .line 28
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    move-result v5

    .line 32
    int-to-long v5, v5

    .line 33
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result v9

    .line 37
    int-to-long v9, v9

    .line 38
    shl-long/2addr v5, v0

    .line 39
    and-long/2addr v9, v7

    .line 40
    or-long/2addr v5, v9

    .line 41
    const/high16 v9, 0x40400000    # 3.0f

    .line 43
    invoke-interface {p0, v9}, Lti2;->l0(F)F

    .line 46
    move-result v9

    .line 47
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v10

    .line 51
    int-to-long v10, v10

    .line 52
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v9

    .line 56
    int-to-long v12, v9

    .line 57
    shl-long v9, v10, v0

    .line 59
    and-long/2addr v7, v12

    .line 60
    or-long/2addr v7, v9

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xe0

    .line 64
    move-object v0, p0

    .line 65
    move-object/from16 v9, p3

    .line 67
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 70
    return-void
.end method

.method public static synthetic E(Lxr2;JLf1a;FFF)V
    .locals 8

    .line 1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lrm8;->D(Lxr2;JLf1a;FFFF)V

    .line 12
    return-void
.end method

.method public static final F(Lxr2;JFJJ)V
    .locals 22

    .line 1
    const/4 v9, 0x0

    .line 2
    const/16 v10, 0x1e0

    .line 4
    const/4 v8, 0x1

    .line 5
    move-object/from16 v0, p0

    .line 7
    move-wide/from16 v1, p1

    .line 9
    move/from16 v7, p3

    .line 11
    move-wide/from16 v3, p4

    .line 13
    move-wide/from16 v5, p6

    .line 15
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 18
    const/16 v0, 0x20

    .line 20
    shr-long v1, p6, v0

    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v2

    .line 27
    shr-long v3, p4, v0

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    const-wide v3, 0xffffffffL

    .line 40
    and-long v5, p6, v3

    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v6

    .line 47
    and-long v7, p4, v3

    .line 49
    long-to-int v7, v7

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v7

    .line 54
    sub-float/2addr v6, v7

    .line 55
    float-to-double v7, v2

    .line 56
    float-to-double v9, v6

    .line 57
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 60
    move-result-wide v7

    .line 61
    double-to-float v7, v7

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 64
    cmpg-float v9, v7, v8

    .line 66
    if-gez v9, :cond_0

    .line 68
    move v7, v8

    .line 69
    :cond_0
    div-float/2addr v2, v7

    .line 70
    div-float/2addr v6, v7

    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 73
    move-object/from16 v11, p0

    .line 75
    invoke-interface {v11, v7}, Lti2;->l0(F)F

    .line 78
    move-result v7

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v8

    .line 83
    mul-float/2addr v2, v7

    .line 84
    sub-float/2addr v8, v2

    .line 85
    mul-float/2addr v6, v7

    .line 86
    sub-float/2addr v8, v6

    .line 87
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result v7

    .line 91
    sub-float/2addr v7, v6

    .line 92
    add-float/2addr v7, v2

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result v8

    .line 97
    int-to-long v8, v8

    .line 98
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    move-result v7

    .line 102
    int-to-long v12, v7

    .line 103
    shl-long v7, v8, v0

    .line 105
    and-long v9, v12, v3

    .line 107
    or-long v16, v7, v9

    .line 109
    const/16 v20, 0x0

    .line 111
    const/16 v21, 0x1e0

    .line 113
    const/16 v19, 0x1

    .line 115
    move-wide/from16 v12, p1

    .line 117
    move/from16 v18, p3

    .line 119
    move-wide/from16 v14, p6

    .line 121
    invoke-static/range {v11 .. v21}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v1

    .line 128
    sub-float/2addr v1, v2

    .line 129
    add-float/2addr v1, v6

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v5

    .line 134
    sub-float/2addr v5, v6

    .line 135
    sub-float/2addr v5, v2

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    move-result v1

    .line 140
    int-to-long v1, v1

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result v5

    .line 145
    int-to-long v5, v5

    .line 146
    shl-long v0, v1, v0

    .line 148
    and-long v2, v5, v3

    .line 150
    or-long v16, v0, v2

    .line 152
    invoke-static/range {v11 .. v21}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 155
    return-void
.end method

.method public static final G(F)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const v0, 0x49aae600    # 1400000.0f

    .line 11
    mul-float/2addr p0, v0

    .line 12
    const v0, 0x47c35000    # 100000.0f

    .line 15
    add-float/2addr p0, v0

    .line 16
    float-to-double v0, p0

    .line 17
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 22
    div-double/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Lds6;->z(D)I

    .line 26
    move-result p0

    .line 27
    int-to-long v0, p0

    .line 28
    const-wide/32 v2, 0x186a0

    .line 31
    mul-long v4, v0, v2

    .line 33
    const-wide/32 v6, 0x186a0

    .line 36
    const-wide/32 v8, 0x16e360

    .line 39
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public static H(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lim1;

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1a

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    const-string v1, "Overread allowed size end="

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lim1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 40
    throw v0
.end method

.method public static I(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Ljx9;
    .locals 13

    .line 1
    const-string v0, "max-input-size"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Landroid/media/MediaExtractor;

    .line 11
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 14
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, p0, p1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 22
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 25
    move-result p0

    .line 26
    invoke-static {v3, p0}, Ldm8;->e0(II)Lyj5;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_0
    move-object p1, p0

    .line 35
    check-cast p1, Lxj5;

    .line 37
    iget-boolean p1, p1, Lxj5;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string v4, "mime"

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    :try_start_1
    move-object p1, p0

    .line 45
    check-cast p1, Lxj5;

    .line 47
    invoke-virtual {p1}, Lxj5;->next()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Ljava/lang/Number;

    .line 54
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result v6

    .line 58
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_0

    .line 68
    const-string v7, "audio/"

    .line 70
    invoke-static {v6, v7, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    move-result v6

    .line 74
    if-ne v6, v5, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object p1, v2

    .line 80
    goto/16 :goto_8

    .line 82
    :cond_1
    move-object p1, v2

    .line 83
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 85
    if-eqz p1, :cond_c

    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p0

    .line 91
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_b

    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 107
    move-result v7

    .line 108
    const v8, -0x3bd43e14

    .line 111
    if-eq v7, v8, :cond_3

    .line 113
    const v8, -0x3313c2e

    .line 116
    if-eq v7, v8, :cond_2

    .line 118
    const v8, 0x59b2d2d8

    .line 121
    if-ne v7, v8, :cond_b

    .line 123
    const-string v7, "audio/opus"

    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_b

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string v7, "audio/mp4a-latm"

    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_b

    .line 140
    new-instance v4, Lfua;

    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v6

    .line 146
    const-string v7, "m4a"

    .line 148
    const-string v8, "audio/mp4"

    .line 150
    invoke-direct {v4, v6, v7, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string v7, "audio/vorbis"

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_b

    .line 162
    :goto_1
    new-instance v4, Lfua;

    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v6

    .line 168
    const-string v7, "webm"

    .line 170
    const-string v8, "audio/webm"

    .line 172
    invoke-direct {v4, v6, v7, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    :goto_2
    iget-object v6, v4, Lfua;->f:Ljava/lang/Object;

    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 182
    move-result v6

    .line 183
    iget-object v7, v4, Lfua;->i:Ljava/lang/Object;

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 187
    iget-object v4, v4, Lfua;->j:Ljava/lang/Object;

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 191
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 194
    new-instance p0, Ljava/io/File;

    .line 196
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 199
    move-result-object v8

    .line 200
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    const-string v10, "som-"

    .line 207
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    const-string v8, "."

    .line 215
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    invoke-direct {p0, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    :try_start_2
    new-instance p2, Landroid/media/MediaMuxer;

    .line 230
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 233
    move-result-object v7

    .line 234
    invoke-direct {p2, v7, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 237
    :try_start_3
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 240
    move-result v2

    .line 241
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    .line 244
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_4

    .line 250
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 253
    move-result p1

    .line 254
    goto :goto_3

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    move-object v2, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v2

    .line 260
    move-object v2, p2

    .line 261
    goto/16 :goto_8

    .line 263
    :cond_4
    move p1, v3

    .line 264
    :goto_3
    const/high16 v0, 0x40000

    .line 266
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 269
    move-result p1

    .line 270
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 273
    move-result-object p1

    .line 274
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 276
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 279
    move v0, v3

    .line 280
    :cond_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 283
    move-result-wide v9

    .line 284
    const-wide/16 v7, 0x0

    .line 286
    cmp-long v7, v9, v7

    .line 288
    if-ltz v7, :cond_8

    .line 290
    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    :try_start_4
    invoke-virtual {v1, p1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 296
    move-result v8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    if-ltz v8, :cond_8

    .line 299
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 302
    move-result v7

    .line 303
    and-int/2addr v7, v5

    .line 304
    if-eqz v7, :cond_6

    .line 306
    move v11, v5

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move v11, v3

    .line 309
    :goto_5
    const/4 v7, 0x0

    .line 310
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 313
    invoke-virtual {p2, v2, p1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 318
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_5

    .line 324
    goto :goto_6

    .line 325
    :catch_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 328
    move-result v7

    .line 329
    const/high16 v8, 0x1000000

    .line 331
    if-ge v7, v8, :cond_7

    .line 333
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 336
    move-result p1

    .line 337
    mul-int/lit8 p1, p1, 0x2

    .line 339
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 342
    move-result-object p1

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    const-string p1, "pacote de som grande demais"

    .line 346
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 348
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    throw v0

    .line 352
    :cond_8
    :goto_6
    if-lez v0, :cond_9

    .line 354
    move p1, v5

    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move p1, v3

    .line 357
    :goto_7
    if-eqz p1, :cond_a

    .line 359
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 362
    :try_start_6
    new-instance p1, Ljx9;

    .line 364
    invoke-direct {p1, p0, v4}, Ljx9;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 367
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 370
    :try_start_7
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 373
    :catchall_2
    return-object p1

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    move-object p1, v0

    .line 376
    move-object v2, p1

    .line 377
    move-object p1, p0

    .line 378
    move-object p0, v2

    .line 379
    move-object v2, p2

    .line 380
    move v3, v5

    .line 381
    goto :goto_8

    .line 382
    :cond_a
    :try_start_8
    const-string p1, "a trilha de som est\u00e1 vazia"

    .line 384
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    move-object p1, v0

    .line 392
    move-object v12, p1

    .line 393
    move-object p1, p0

    .line 394
    move-object p0, v12

    .line 395
    goto :goto_8

    .line 396
    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 398
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object p1

    .line 402
    new-instance p2, Ljava/lang/StringBuilder;

    .line 404
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    const-string v0, "som em "

    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    const-string p1, " n\u00e3o d\u00e1 para copiar"

    .line 417
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    move-result-object p1

    .line 428
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    throw p0

    .line 432
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 434
    const-string p1, "o arquivo n\u00e3o tem trilha de som"

    .line 436
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 440
    :goto_8
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 443
    if-eqz v2, :cond_d

    .line 445
    :try_start_a
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 448
    :catchall_5
    :cond_d
    if-nez v3, :cond_e

    .line 450
    if-eqz p1, :cond_e

    .line 452
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 455
    :cond_e
    throw p0
.end method

.method public static final J()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrm8;->b:Lkd5;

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
    const-string v2, "Filled.Stop"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const/high16 v3, 0x40c00000    # 6.0f

    .line 47
    invoke-direct {v0, v3, v3}, Lv98;-><init>(FF)V

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v0, Lba8;

    .line 55
    const/high16 v5, 0x41400000    # 12.0f

    .line 57
    invoke-direct {v0, v5}, Lba8;-><init>(F)V

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v0, Lha8;

    .line 65
    invoke-direct {v0, v5}, Lha8;-><init>(F)V

    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    new-instance v0, Lt98;

    .line 73
    invoke-direct {v0, v3}, Lt98;-><init>(F)V

    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v0, Lr98;->c:Lr98;

    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    const/16 v10, 0x3800

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x2

    .line 92
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 97
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lrm8;->b:Lkd5;

    .line 103
    return-object v0
.end method

.method public static final K()Lkd5;
    .locals 15

    .line 1
    sget-object v0, Lrm8;->c:Lkd5;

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
    const-string v2, "Filled.Texture"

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
    const v0, 0x419c147b    # 19.51f

    .line 39
    const v2, 0x40451eb8    # 3.08f

    .line 42
    invoke-static {v0, v2, v2, v0}, Lu51;->l(FFFF)Lo98;

    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3f028f5c    # 0.51f

    .line 49
    const v11, 0x3f666666    # 0.9f

    .line 52
    const v6, 0x3db851ec    # 0.09f

    .line 55
    const v7, 0x3eae147b    # 0.34f

    .line 58
    const v8, 0x3e8a3d71    # 0.27f

    .line 61
    const v9, 0x3f266666    # 0.65f

    .line 64
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 67
    const v10, 0x3f666666    # 0.9f

    .line 70
    const v11, 0x3f028f5c    # 0.51f

    .line 73
    const/high16 v6, 0x3e800000    # 0.25f

    .line 75
    const v7, 0x3e75c28f    # 0.24f

    .line 78
    const v8, 0x3f0f5c29    # 0.56f

    .line 81
    const v9, 0x3ed70a3d    # 0.42f

    .line 84
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 87
    const v0, 0x41a770a4    # 20.93f

    .line 90
    const v2, 0x408fae14    # 4.49f

    .line 93
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 96
    const v10, -0x404a3d71    # -1.42f

    .line 99
    const v11, -0x404b851f    # -1.41f

    .line 102
    const v6, -0x41bd70a4    # -0.19f

    .line 105
    const v7, -0x40cf5c29    # -0.69f

    .line 108
    const v8, -0x40c51eb8    # -0.73f

    .line 111
    const v9, -0x40628f5c    # -1.23f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 117
    const v0, 0x413e147b    # 11.88f

    .line 120
    const/high16 v2, 0x40400000    # 3.0f

    .line 122
    invoke-static {v5, v0, v2, v2, v0}, Lwr9;->B(Lo98;FFFF)V

    .line 125
    const v0, 0x40351eb8    # 2.83f

    .line 128
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 131
    const v3, 0x416b5c29    # 14.71f

    .line 134
    invoke-virtual {v5, v3, v2}, Lo98;->h(FF)V

    .line 137
    const v3, -0x3fcae148    # -2.83f

    .line 140
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 143
    invoke-virtual {v5}, Lo98;->c()V

    .line 146
    const/high16 v3, 0x40a00000    # 5.0f

    .line 148
    invoke-virtual {v5, v3, v2}, Lo98;->j(FF)V

    .line 151
    const/high16 v10, -0x40000000    # -2.0f

    .line 153
    const/high16 v11, 0x40000000    # 2.0f

    .line 155
    const v6, -0x40733333    # -1.1f

    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v8, -0x40000000    # -2.0f

    .line 161
    const v9, 0x3f666666    # 0.9f

    .line 164
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 167
    const/high16 v12, 0x40000000    # 2.0f

    .line 169
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 172
    const/high16 v13, 0x40800000    # 4.0f

    .line 174
    const/high16 v14, -0x3f800000    # -4.0f

    .line 176
    invoke-static {v5, v13, v14, v3, v2}, Lp46;->t(Lo98;FFFF)V

    .line 179
    const/high16 v2, 0x41980000    # 19.0f

    .line 181
    const/high16 v3, 0x41a80000    # 21.0f

    .line 183
    invoke-virtual {v5, v2, v3}, Lo98;->j(FF)V

    .line 186
    const v10, 0x3fb47ae1    # 1.41f

    .line 189
    const v11, -0x40e8f5c3    # -0.59f

    .line 192
    const v6, 0x3f0ccccd    # 0.55f

    .line 195
    const v8, 0x3f866666    # 1.05f

    .line 198
    const v9, -0x419eb852    # -0.22f

    .line 201
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 204
    const v10, 0x3f170a3d    # 0.59f

    .line 207
    const v11, -0x404b851f    # -1.41f

    .line 210
    const v6, 0x3ebd70a4    # 0.37f

    .line 213
    const v7, -0x4147ae14    # -0.36f

    .line 216
    const v8, 0x3f170a3d    # 0.59f

    .line 219
    const v9, -0x40a3d70a    # -0.86f

    .line 222
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 225
    const/high16 v2, -0x40000000    # -2.0f

    .line 227
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 230
    invoke-virtual {v5, v14, v13}, Lo98;->i(FF)V

    .line 233
    invoke-virtual {v5, v12}, Lo98;->g(F)V

    .line 236
    invoke-virtual {v5}, Lo98;->c()V

    .line 239
    const v2, 0x4114a3d7    # 9.29f

    .line 242
    invoke-virtual {v5, v2, v3}, Lo98;->j(FF)V

    .line 245
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 248
    const v0, 0x4141eb85    # 12.12f

    .line 251
    invoke-virtual {v5, v3, v0}, Lo98;->h(FF)V

    .line 254
    invoke-static {v5, v3, v2, v2, v3}, Lu51;->w(Lo98;FFFF)V

    .line 257
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 259
    const/16 v10, 0x3800

    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x2

    .line 267
    const/high16 v9, 0x3f800000    # 1.0f

    .line 269
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 272
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lrm8;->c:Lkd5;

    .line 278
    return-object v0
.end method

.method public static final L()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrm8;->d:Lkd5;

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
    const-string v2, "Filled.Upload"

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
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x40a00000    # 5.0f

    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x41600000    # 14.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 55
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 58
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 61
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 64
    invoke-virtual {v0}, Lo98;->c()V

    .line 67
    const/high16 v3, 0x41200000    # 10.0f

    .line 69
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 72
    const/high16 v5, 0x40800000    # 4.0f

    .line 74
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 77
    const/high16 v6, 0x40c00000    # 6.0f

    .line 79
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 82
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 85
    const/high16 v6, -0x3f400000    # -6.0f

    .line 87
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 90
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 93
    const/high16 v5, -0x3f200000    # -7.0f

    .line 95
    invoke-static {v0, v5, v5, v2, v3}, Lp46;->t(Lo98;FFFF)V

    .line 98
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 100
    const/16 v10, 0x3800

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 113
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lrm8;->d:Lkd5;

    .line 119
    return-object v0
.end method

.method public static final M()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lrm8;->e:Lkd5;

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
    const-string v2, "Filled.Visibility"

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 48
    const/high16 v6, 0x40e00000    # 7.0f

    .line 50
    const/high16 v7, 0x40900000    # 4.5f

    .line 52
    const v8, 0x402eb852    # 2.73f

    .line 55
    const v9, 0x40f3851f    # 7.61f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 61
    const/high16 v10, 0x41300000    # 11.0f

    .line 63
    const/high16 v11, 0x40f00000    # 7.5f

    .line 65
    const v6, 0x3fdd70a4    # 1.73f

    .line 68
    const v7, 0x408c7ae1    # 4.39f

    .line 71
    const/high16 v8, 0x40c00000    # 6.0f

    .line 73
    const/high16 v9, 0x40f00000    # 7.5f

    .line 75
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 78
    const/high16 v0, 0x41300000    # 11.0f

    .line 80
    const/high16 v3, -0x3f100000    # -7.5f

    .line 82
    const v6, 0x411451ec    # 9.27f

    .line 85
    const v7, -0x3fb8f5c3    # -3.11f

    .line 88
    invoke-virtual {v5, v6, v7, v0, v3}, Lo98;->n(FFFF)V

    .line 91
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 93
    const/high16 v11, -0x3f100000    # -7.5f

    .line 95
    const v6, -0x40228f5c    # -1.73f

    .line 98
    const v7, -0x3f73851f    # -4.39f

    .line 101
    const/high16 v8, -0x3f400000    # -6.0f

    .line 103
    const/high16 v9, -0x3f100000    # -7.5f

    .line 105
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 108
    invoke-virtual {v5}, Lo98;->c()V

    .line 111
    const/high16 v0, 0x41880000    # 17.0f

    .line 113
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 116
    const/high16 v10, -0x3f600000    # -5.0f

    .line 118
    const/high16 v11, -0x3f600000    # -5.0f

    .line 120
    const v6, -0x3fcf5c29    # -2.76f

    .line 123
    const/4 v7, 0x0

    .line 124
    const/high16 v8, -0x3f600000    # -5.0f

    .line 126
    const v9, -0x3ff0a3d7    # -2.24f

    .line 129
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 132
    const v0, 0x400f5c29    # 2.24f

    .line 135
    const/high16 v3, -0x3f600000    # -5.0f

    .line 137
    const/high16 v6, 0x40a00000    # 5.0f

    .line 139
    invoke-virtual {v5, v0, v3, v6, v3}, Lo98;->n(FFFF)V

    .line 142
    invoke-virtual {v5, v6, v0, v6, v6}, Lo98;->n(FFFF)V

    .line 145
    const v0, -0x3ff0a3d7    # -2.24f

    .line 148
    invoke-virtual {v5, v0, v6, v3, v6}, Lo98;->n(FFFF)V

    .line 151
    invoke-virtual {v5}, Lo98;->c()V

    .line 154
    const/high16 v0, 0x41100000    # 9.0f

    .line 156
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 159
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 161
    const/high16 v11, 0x40400000    # 3.0f

    .line 163
    const v6, -0x402b851f    # -1.66f

    .line 166
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 168
    const v9, 0x3fab851f    # 1.34f

    .line 171
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 174
    const v0, 0x3fab851f    # 1.34f

    .line 177
    const/high16 v2, 0x40400000    # 3.0f

    .line 179
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 182
    const v0, -0x40547ae1    # -1.34f

    .line 185
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 187
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->n(FFFF)V

    .line 190
    invoke-virtual {v5, v0, v3, v3, v3}, Lo98;->n(FFFF)V

    .line 193
    invoke-virtual {v5}, Lo98;->c()V

    .line 196
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 198
    const/16 v10, 0x3800

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x2

    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 211
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lrm8;->e:Lkd5;

    .line 217
    return-object v0
.end method

.method public static N(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 10
    const/16 v1, 0x8

    .line 12
    if-eq p0, v1, :cond_6

    .line 14
    const/16 v2, 0x10

    .line 16
    if-eq p0, v2, :cond_5

    .line 18
    const/16 v0, 0x20

    .line 20
    if-eq p0, v0, :cond_4

    .line 22
    const/16 v0, 0x40

    .line 24
    if-eq p0, v0, :cond_3

    .line 26
    const/16 v0, 0x80

    .line 28
    if-eq p0, v0, :cond_2

    .line 30
    const/16 v0, 0x100

    .line 32
    if-eq p0, v0, :cond_1

    .line 34
    const/16 v0, 0x200

    .line 36
    if-ne p0, v0, :cond_0

    .line 38
    const/16 p0, 0x9

    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 43
    invoke-static {p0, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final O(Lzk9;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lzk9;->b()I

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static P(Lws4;)Ljp9;
    .locals 1

    .line 1
    new-instance v0, Ljp9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {v0, v0, p0}, Lhv1;->E(Lvy1;Lvy1;Lws4;)Lvy1;

    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Ljp9;->j:Lvy1;

    .line 12
    return-object v0
.end method

.method public static final Q(Lv56;Lhs4;Lhs4;Lbp1;)Ly67;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p3, Lvu4;

    .line 9
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lzo1;->a:Ln90;

    .line 19
    if-nez v0, :cond_0

    .line 21
    if-ne v1, v2, :cond_1

    .line 23
    :cond_0
    sget-object v0, Lru3;->f:Lru3;

    .line 25
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 32
    :cond_1
    move-object v5, v1

    .line 33
    check-cast v5, Ly67;

    .line 35
    invoke-static {p1, p3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 38
    move-result-object v6

    .line 39
    invoke-static {p2, p3}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p3, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    or-int/2addr p1, p2

    .line 52
    invoke-virtual {p3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    or-int/2addr p1, p2

    .line 57
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    if-nez p1, :cond_2

    .line 63
    if-ne p2, v2, :cond_3

    .line 65
    :cond_2
    new-instance v3, Llw9;

    .line 67
    const/16 v8, 0x9

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 73
    invoke-virtual {p3, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    move-object p2, v3

    .line 77
    :cond_3
    check-cast p2, Lws4;

    .line 79
    invoke-static {p3, p2, p0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 82
    return-object v5
.end method

.method public static R(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lrm8;->i0(Landroid/os/Parcel;II)V

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static S(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lrm8;->i0(Landroid/os/Parcel;II)V

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static T(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 3
    aget-byte v0, p1, v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 9
    add-int/lit8 v1, p0, 0x2

    .line 11
    aget-byte v1, p1, v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p0, 0x1

    .line 20
    aget-byte v1, p1, v1

    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p1, p0

    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static U([B)J
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 7
    and-long/2addr v0, v2

    .line 8
    const/16 v4, 0x18

    .line 10
    shl-long/2addr v0, v4

    .line 11
    const/4 v4, 0x2

    .line 12
    aget-byte v4, p0, v4

    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    aget-byte v4, p0, v4

    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x8

    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    aget-byte p0, p0, v4

    .line 32
    int-to-long v4, p0

    .line 33
    and-long/2addr v2, v4

    .line 34
    or-long/2addr v0, v2

    .line 35
    return-wide v0
.end method

.method public static V(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {p0, p1, v0}, Lrm8;->j0(Landroid/os/Parcel;II)V

    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static W(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-static {p0, p1, v0}, Lrm8;->i0(Landroid/os/Parcel;II)V

    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static X(I[B)S
    .locals 1

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 3
    aget-byte v0, p1, v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    int-to-short v0, v0

    .line 8
    shl-int/lit8 v0, v0, 0x8

    .line 10
    int-to-short v0, v0

    .line 11
    aget-byte p0, p1, p0

    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 15
    add-int/2addr v0, p0

    .line 16
    int-to-short p0, v0

    .line 17
    return p0
.end method

.method public static Y(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 3
    and-int v1, p1, v0

    .line 5
    if-eq v1, v0, :cond_0

    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static Z(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v4, p4

    .line 5
    move-object/from16 v13, p3

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, 0x7779db03

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    and-int/lit8 v3, v4, 0x30

    .line 29
    if-nez v3, :cond_2

    .line 31
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    const/16 v3, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    :cond_2
    and-int/lit16 v3, v4, 0x180

    .line 45
    if-nez v3, :cond_4

    .line 47
    move-object/from16 v3, p2

    .line 49
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 55
    const/16 v5, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object/from16 v3, p2

    .line 64
    :goto_3
    and-int/lit16 v5, v0, 0x93

    .line 66
    const/16 v6, 0x92

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v5, v6, :cond_5

    .line 72
    move v5, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v5, v7

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    invoke-virtual {v13, v6, v5}, Lvu4;->W(IZ)Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_8

    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    sget-object v6, Lsz6;->a:Lsz6;

    .line 87
    invoke-static {v6, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 90
    move-result-object v5

    .line 91
    const/high16 v9, 0x41e00000    # 28.0f

    .line 93
    invoke-static {v5, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 96
    move-result-object v5

    .line 97
    sget-object v9, Lse;->x:Lgt0;

    .line 99
    sget-object v10, Lr90;->d:Lg1a;

    .line 101
    const/16 v11, 0x36

    .line 103
    invoke-static {v10, v9, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 106
    move-result-object v9

    .line 107
    iget-wide v10, v13, Lvu4;->T:J

    .line 109
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    move-result v10

    .line 113
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 116
    move-result-object v11

    .line 117
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 120
    move-result-object v5

    .line 121
    sget-object v12, Lto1;->d:Lse;

    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 129
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 131
    if-eqz v12, :cond_6

    .line 133
    sget-object v12, Lx06;->Z:Lqs5;

    .line 135
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 142
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 144
    invoke-static {v13, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    sget-object v9, Lse;->Q:Leo1;

    .line 149
    invoke-static {v13, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v9

    .line 156
    sget-object v10, Lse;->S:Leo1;

    .line 158
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 164
    sget-object v9, Lse;->P:Leo1;

    .line 166
    invoke-static {v13, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    sget-object v5, Lkva;->a:Lzz9;

    .line 171
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Liva;

    .line 177
    iget-object v5, v5, Liva;->k:Lkia;

    .line 179
    sget-object v9, Lpj1;->a:Lzz9;

    .line 181
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lnj1;

    .line 187
    iget-wide v9, v9, Lnj1;->s:J

    .line 189
    and-int/lit8 v27, v0, 0xe

    .line 191
    const/16 v28, 0x0

    .line 193
    const v29, 0x1fffa

    .line 196
    move-object v11, v6

    .line 197
    const/4 v6, 0x0

    .line 198
    move v12, v7

    .line 199
    move v14, v8

    .line 200
    move-wide v7, v9

    .line 201
    const-wide/16 v9, 0x0

    .line 203
    move-object v15, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move/from16 v16, v12

    .line 207
    const/4 v12, 0x0

    .line 208
    move-object/from16 v26, v13

    .line 210
    const/4 v13, 0x0

    .line 211
    move/from16 v17, v14

    .line 213
    move-object/from16 v18, v15

    .line 215
    const-wide/16 v14, 0x0

    .line 217
    move/from16 v19, v16

    .line 219
    const/16 v16, 0x0

    .line 221
    move/from16 v20, v17

    .line 223
    const/16 v17, 0x0

    .line 225
    move-object/from16 v22, v18

    .line 227
    move/from16 v21, v19

    .line 229
    const-wide/16 v18, 0x0

    .line 231
    move/from16 v23, v20

    .line 233
    const/16 v20, 0x0

    .line 235
    move/from16 v24, v21

    .line 237
    const/16 v21, 0x0

    .line 239
    move-object/from16 v25, v22

    .line 241
    const/16 v22, 0x0

    .line 243
    move/from16 v30, v23

    .line 245
    const/16 v23, 0x0

    .line 247
    move/from16 v31, v24

    .line 249
    const/16 v24, 0x0

    .line 251
    move-object/from16 v32, v5

    .line 253
    move-object v5, v1

    .line 254
    move-object/from16 v1, v25

    .line 256
    move-object/from16 v25, v32

    .line 258
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 261
    move-object/from16 v13, v26

    .line 263
    if-eqz v2, :cond_7

    .line 265
    const v5, -0x2b9a909f

    .line 268
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 271
    const/high16 v5, 0x41400000    # 12.0f

    .line 273
    invoke-static {v1, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 276
    move-result-object v1

    .line 277
    invoke-static {v13, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 280
    new-instance v1, Lto3;

    .line 282
    const/4 v5, 0x6

    .line 283
    invoke-direct {v1, v2, v5}, Lto3;-><init>(Ljava/lang/String;I)V

    .line 286
    const v6, 0x51f70520

    .line 289
    invoke-static {v6, v1, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 292
    move-result-object v12

    .line 293
    shr-int/2addr v0, v5

    .line 294
    and-int/lit8 v0, v0, 0xe

    .line 296
    const/high16 v1, 0x30000000

    .line 298
    or-int v14, v0, v1

    .line 300
    const/16 v15, 0x1fe

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    move-object v5, v3

    .line 309
    invoke-static/range {v5 .. v15}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 316
    :goto_6
    const/4 v14, 0x1

    .line 317
    goto :goto_7

    .line 318
    :cond_7
    const/4 v12, 0x0

    .line 319
    const v0, -0x2b98dd2b

    .line 322
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 325
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 328
    goto :goto_6

    .line 329
    :goto_7
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 332
    goto :goto_8

    .line 333
    :cond_8
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 336
    :goto_8
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 339
    move-result-object v7

    .line 340
    if-eqz v7, :cond_9

    .line 342
    new-instance v0, Loq0;

    .line 344
    const/4 v5, 0x4

    .line 345
    const/4 v6, 0x0

    .line 346
    move-object/from16 v1, p0

    .line 348
    move-object/from16 v3, p2

    .line 350
    invoke-direct/range {v0 .. v6}, Loq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;IIB)V

    .line 353
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 355
    :cond_9
    return-void
.end method

.method public static a0(Lv94;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lt94;->i:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, v0, p1}, Lv94;->e(II)F

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, p2}, Lv94;->e(II)F

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v2, v0, p1}, Lv94;->b0(FII)V

    .line 17
    invoke-virtual {p0, v1, v0, p2}, Lv94;->b0(FII)V

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final b(FLss4;Lhs4;Lbp1;I)V
    .locals 38

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v15, p3

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v3, -0x7a91368d

    .line 14
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v15, v0}, Lvu4;->d(F)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 28
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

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
    and-int/lit8 v6, v3, 0x1

    .line 64
    invoke-virtual {v15, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 70
    sget-object v5, Lsz6;->a:Lsz6;

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 77
    move-result-object v9

    .line 78
    const-wide v10, 0xff303031L

    .line 83
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 86
    move-result-wide v10

    .line 87
    const-string v12, "transicao.barraDaDuracao"

    .line 89
    invoke-static {v10, v11, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 92
    move-result-wide v10

    .line 93
    sget-object v12, Lnj5;->O:Lf65;

    .line 95
    invoke-static {v9, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lsua;->s0:Ll5b;

    .line 101
    invoke-static {v9, v10}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lse;->k:Lit0;

    .line 107
    invoke-static {v10, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 110
    move-result-object v7

    .line 111
    iget-wide v10, v15, Lvu4;->T:J

    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    move-result v10

    .line 117
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 120
    move-result-object v11

    .line 121
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Lto1;->d:Lse;

    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 133
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 135
    sget-object v13, Lx06;->Z:Lqs5;

    .line 137
    if-eqz v12, :cond_4

    .line 139
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 146
    :goto_4
    sget-object v12, Lse;->R:Leo1;

    .line 148
    invoke-static {v15, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    sget-object v7, Lse;->Q:Leo1;

    .line 153
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lse;->S:Leo1;

    .line 162
    invoke-static {v15, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 168
    sget-object v10, Lse;->P:Leo1;

    .line 170
    invoke-static {v15, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 176
    move-result-object v9

    .line 177
    const/high16 v14, 0x42300000    # 44.0f

    .line 179
    invoke-static {v9, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 182
    move-result-object v16

    .line 183
    const/16 v20, 0x0

    .line 185
    const/16 v21, 0xa

    .line 187
    const/high16 v17, 0x42000000    # 32.0f

    .line 189
    const/16 v18, 0x0

    .line 191
    const/high16 v19, 0x42100000    # 36.0f

    .line 193
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 196
    move-result-object v9

    .line 197
    sget-object v4, Lse;->u:Lht0;

    .line 199
    sget-object v6, Lr90;->a:Lk90;

    .line 201
    const/16 v8, 0x30

    .line 203
    invoke-static {v6, v4, v15, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 206
    move-result-object v4

    .line 207
    iget-wide v0, v15, Lvu4;->T:J

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    move-result v0

    .line 213
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 216
    move-result-object v1

    .line 217
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 224
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 226
    if-eqz v8, :cond_5

    .line 228
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 235
    :goto_5
    invoke-static {v15, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v15, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v0, v15, v11, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 244
    invoke-static {v15, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    const-wide v28, 0xffd6d6d7L

    .line 252
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 255
    move-result-wide v0

    .line 256
    const-string v4, "transicao.rotulo"

    .line 258
    invoke-static {v0, v1, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 261
    move-result-wide v0

    .line 262
    const/16 v30, 0xd

    .line 264
    invoke-static/range {v30 .. v30}, Lrl8;->w(I)J

    .line 267
    move-result-wide v7

    .line 268
    const/high16 v6, 0x41f00000    # 30.0f

    .line 270
    move-object v9, v4

    .line 271
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 274
    move-result-object v4

    .line 275
    const/16 v26, 0x0

    .line 277
    const v27, 0x3ffe8

    .line 280
    move v10, v3

    .line 281
    const-string v3, "0.1s"

    .line 283
    move-object v11, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    move v12, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v13, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move/from16 v18, v12

    .line 291
    move-object/from16 v19, v13

    .line 293
    const-wide/16 v12, 0x0

    .line 295
    move/from16 v20, v14

    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v21, v15

    .line 300
    const/4 v15, 0x0

    .line 301
    const/high16 v22, 0x3f800000    # 1.0f

    .line 303
    const/16 v23, 0x1

    .line 305
    const-wide/16 v16, 0x0

    .line 307
    move/from16 v24, v18

    .line 309
    const/16 v18, 0x0

    .line 311
    move-object/from16 v25, v19

    .line 313
    const/16 v19, 0x0

    .line 315
    move/from16 v31, v20

    .line 317
    const/16 v20, 0x0

    .line 319
    move/from16 v32, v24

    .line 321
    move-object/from16 v24, v21

    .line 323
    const/16 v21, 0x0

    .line 325
    move/from16 v33, v22

    .line 327
    const/16 v22, 0x0

    .line 329
    move/from16 v34, v23

    .line 331
    const/16 v23, 0x0

    .line 333
    move-object/from16 v35, v25

    .line 335
    const/16 v25, 0x6036

    .line 337
    move-object/from16 v37, v5

    .line 339
    move/from16 v2, v34

    .line 341
    move-object/from16 v36, v35

    .line 343
    move-wide v5, v0

    .line 344
    move/from16 v0, v31

    .line 346
    move/from16 v1, v33

    .line 348
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 351
    move-object/from16 v15, v24

    .line 353
    const-wide v3, 0xff454546L

    .line 358
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 361
    move-result-wide v3

    .line 362
    const-string v5, "transicao.trilhaApagada"

    .line 364
    invoke-static {v3, v4, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 367
    move-result-wide v9

    .line 368
    invoke-static {}, Lj72;->c()Li18;

    .line 371
    move-result-object v3

    .line 372
    iget-wide v13, v3, Li18;->i:J

    .line 374
    invoke-static {v1, v0, v2}, Lmm7;->g(FFZ)Lvz6;

    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    sget-object v1, Lzo1;->a:Ln90;

    .line 384
    if-ne v0, v1, :cond_6

    .line 386
    new-instance v0, Lfka;

    .line 388
    const/16 v1, 0x18

    .line 390
    invoke-direct {v0, v1}, Lfka;-><init>(I)V

    .line 393
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 396
    :cond_6
    move-object v3, v0

    .line 397
    check-cast v3, Lss4;

    .line 399
    and-int/lit8 v0, v32, 0xe

    .line 401
    or-int/lit16 v0, v0, 0xc00

    .line 403
    and-int/lit8 v1, v32, 0x70

    .line 405
    or-int/2addr v0, v1

    .line 406
    move/from16 v12, v32

    .line 408
    and-int/lit16 v1, v12, 0x380

    .line 410
    or-int v16, v0, v1

    .line 412
    const/16 v17, 0x0

    .line 414
    const/16 v18, 0x5e0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const-wide/16 v11, 0x0

    .line 422
    move/from16 v0, p0

    .line 424
    move-object/from16 v1, p1

    .line 426
    move-object/from16 v2, p2

    .line 428
    invoke-static/range {v0 .. v18}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 431
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 434
    move-result-wide v0

    .line 435
    move-object/from16 v11, v36

    .line 437
    invoke-static {v0, v1, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 440
    move-result-wide v2

    .line 441
    invoke-static/range {v30 .. v30}, Lrl8;->w(I)J

    .line 444
    move-result-wide v4

    .line 445
    move-object/from16 v0, v37

    .line 447
    const/high16 v1, 0x41f00000    # 30.0f

    .line 449
    invoke-static {v0, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 452
    move-result-object v0

    .line 453
    const/high16 v1, 0x40c00000    # 6.0f

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x2

    .line 457
    invoke-static {v0, v1, v6, v7}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 460
    move-result-object v1

    .line 461
    new-instance v12, Laea;

    .line 463
    const/4 v0, 0x6

    .line 464
    invoke-direct {v12, v0}, Laea;-><init>(I)V

    .line 467
    const/16 v23, 0x0

    .line 469
    const v24, 0x3fbe8

    .line 472
    const-string v0, "1.5s"

    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const-wide/16 v9, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const-wide/16 v13, 0x0

    .line 482
    move-object/from16 v21, v15

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 487
    const/16 v18, 0x0

    .line 489
    const/16 v19, 0x0

    .line 491
    const/16 v20, 0x0

    .line 493
    const/16 v22, 0x6036

    .line 495
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 498
    move-object/from16 v15, v21

    .line 500
    const/4 v2, 0x1

    .line 501
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 504
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 507
    goto :goto_6

    .line 508
    :cond_7
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 511
    :goto_6
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_8

    .line 517
    new-instance v1, Lo0;

    .line 519
    move/from16 v2, p0

    .line 521
    move-object/from16 v3, p1

    .line 523
    move-object/from16 v4, p2

    .line 525
    move/from16 v5, p4

    .line 527
    invoke-direct {v1, v2, v3, v4, v5}, Lo0;-><init>(FLss4;Lhs4;I)V

    .line 530
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 532
    :cond_8
    return-void
.end method

.method public static final b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static final c(Lt87;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x39e636ac

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    move v2, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v11

    .line 35
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 37
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_8

    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    sget-object v13, Lsz6;->a:Lsz6;

    .line 47
    invoke-static {v13, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 50
    move-result-object v2

    .line 51
    const/high16 v3, 0x41e00000    # 28.0f

    .line 53
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lse;->x:Lgt0;

    .line 59
    sget-object v4, Lr90;->d:Lg1a;

    .line 61
    const/16 v5, 0x36

    .line 63
    invoke-static {v4, v3, v7, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 66
    move-result-object v3

    .line 67
    iget-wide v4, v7, Lvu4;->T:J

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    move-result v4

    .line 73
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 76
    move-result-object v5

    .line 77
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Lto1;->d:Lse;

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 89
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 91
    if-eqz v6, :cond_2

    .line 93
    sget-object v6, Lx06;->Z:Lqs5;

    .line 95
    invoke-virtual {v7, v6}, Lvu4;->l(Lhs4;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 102
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 104
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    sget-object v3, Lse;->Q:Leo1;

    .line 109
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lse;->S:Leo1;

    .line 118
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 124
    sget-object v3, Lse;->P:Leo1;

    .line 126
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {}, Ld19;->X()Lkd5;

    .line 132
    move-result-object v2

    .line 133
    sget-object v14, Lpj1;->a:Lzz9;

    .line 135
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lnj1;

    .line 141
    iget-wide v5, v3, Lnj1;->a:J

    .line 143
    const/high16 v3, 0x42600000    # 56.0f

    .line 145
    invoke-static {v13, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 148
    move-result-object v4

    .line 149
    const/16 v8, 0x1b0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 156
    const/high16 v2, 0x41800000    # 16.0f

    .line 158
    invoke-static {v13, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 161
    move-result-object v2

    .line 162
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 165
    sget-object v2, Lxra;->a:Lxra;

    .line 167
    const-string v3, "Conecte o seu Google Drive"

    .line 169
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lkva;->a:Lzz9;

    .line 175
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Liva;

    .line 181
    iget-object v5, v5, Liva;->h:Lkia;

    .line 183
    sget-object v9, Lbn4;->o:Lbn4;

    .line 185
    const/16 v25, 0x0

    .line 187
    const v26, 0x1ffbe

    .line 190
    move-object v6, v2

    .line 191
    move-object v2, v3

    .line 192
    const/4 v3, 0x0

    .line 193
    move-object v8, v4

    .line 194
    move-object/from16 v22, v5

    .line 196
    const-wide/16 v4, 0x0

    .line 198
    move-object v15, v6

    .line 199
    move-object/from16 v23, v7

    .line 201
    const-wide/16 v6, 0x0

    .line 203
    move-object/from16 v16, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    move/from16 v17, v10

    .line 208
    const/4 v10, 0x0

    .line 209
    move/from16 v18, v11

    .line 211
    move/from16 v19, v12

    .line 213
    const-wide/16 v11, 0x0

    .line 215
    move-object/from16 v20, v13

    .line 217
    const/4 v13, 0x0

    .line 218
    move-object/from16 v21, v14

    .line 220
    const/4 v14, 0x0

    .line 221
    move-object/from16 v24, v15

    .line 223
    move-object/from16 v28, v16

    .line 225
    const-wide/16 v15, 0x0

    .line 227
    move/from16 v29, v17

    .line 229
    const/16 v17, 0x0

    .line 231
    move/from16 v30, v18

    .line 233
    const/16 v18, 0x0

    .line 235
    move/from16 v31, v19

    .line 237
    const/16 v19, 0x0

    .line 239
    move-object/from16 v32, v20

    .line 241
    const/16 v20, 0x0

    .line 243
    move-object/from16 v33, v21

    .line 245
    const/16 v21, 0x0

    .line 247
    move-object/from16 v34, v24

    .line 249
    const/high16 v24, 0x180000

    .line 251
    move-object/from16 v1, v32

    .line 253
    move-object/from16 v0, v34

    .line 255
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 258
    move-object/from16 v7, v23

    .line 260
    const/high16 v2, 0x41000000    # 8.0f

    .line 262
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 265
    move-result-object v2

    .line 266
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 269
    const-string v2, "O Nova Editor pede para VER os seus arquivos do Drive \u2014 nunca muda nem apaga nada. As imagens, os v\u00eddeos e os \u00e1udios aparecem aqui, organizados; o que voc\u00ea escolher \u00e9 baixado para o celular e entra no projeto."

    .line 271
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v0, v28

    .line 277
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Liva;

    .line 283
    iget-object v3, v3, Liva;->l:Lkia;

    .line 285
    move-object/from16 v4, v33

    .line 287
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lnj1;

    .line 293
    iget-wide v5, v5, Lnj1;->s:J

    .line 295
    const v26, 0x1fffa

    .line 298
    move-object/from16 v22, v3

    .line 300
    const/4 v3, 0x0

    .line 301
    move-wide v4, v5

    .line 302
    const-wide/16 v6, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/16 v24, 0x0

    .line 307
    move-object/from16 v35, v33

    .line 309
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 312
    move-object/from16 v2, p0

    .line 314
    move-object/from16 v7, v23

    .line 316
    iget-object v3, v2, Lt87;->t:Ll38;

    .line 318
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/String;

    .line 324
    if-nez v3, :cond_3

    .line 326
    const v0, 0x59288327    # 2.9645E15f

    .line 329
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 336
    move-object/from16 v36, v2

    .line 338
    move v2, v0

    .line 339
    move-object/from16 v0, v36

    .line 341
    goto :goto_3

    .line 342
    :cond_3
    const v4, 0x59288328

    .line 345
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 348
    const/high16 v4, 0x41200000    # 10.0f

    .line 350
    invoke-static {v1, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 353
    move-result-object v4

    .line 354
    invoke-static {v7, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 357
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Liva;

    .line 363
    iget-object v0, v0, Liva;->l:Lkia;

    .line 365
    move-object/from16 v4, v35

    .line 367
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lnj1;

    .line 373
    iget-wide v4, v4, Lnj1;->w:J

    .line 375
    const/16 v25, 0x0

    .line 377
    const v26, 0x1fffa

    .line 380
    move-object v2, v3

    .line 381
    const/4 v3, 0x0

    .line 382
    move-object/from16 v23, v7

    .line 384
    const-wide/16 v6, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    const-wide/16 v11, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const-wide/16 v15, 0x0

    .line 395
    const/16 v17, 0x0

    .line 397
    const/16 v18, 0x0

    .line 399
    const/16 v19, 0x0

    .line 401
    const/16 v20, 0x0

    .line 403
    const/16 v21, 0x0

    .line 405
    const/16 v24, 0x0

    .line 407
    move-object/from16 v22, v0

    .line 409
    move-object/from16 v0, p0

    .line 411
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 414
    move-object/from16 v7, v23

    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 420
    :goto_3
    const/high16 v3, 0x41a00000    # 20.0f

    .line 422
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v7, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 429
    and-int/lit8 v1, v27, 0xe

    .line 431
    const/4 v3, 0x4

    .line 432
    if-eq v1, v3, :cond_5

    .line 434
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_4

    .line 440
    goto :goto_4

    .line 441
    :cond_4
    move v11, v2

    .line 442
    goto :goto_5

    .line 443
    :cond_5
    :goto_4
    const/4 v11, 0x1

    .line 444
    :goto_5
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v1

    .line 448
    if-nez v11, :cond_7

    .line 450
    sget-object v2, Lzo1;->a:Ln90;

    .line 452
    if-ne v1, v2, :cond_6

    .line 454
    goto :goto_6

    .line 455
    :cond_6
    const/4 v14, 0x1

    .line 456
    goto :goto_7

    .line 457
    :cond_7
    :goto_6
    new-instance v1, Lmaa;

    .line 459
    const/4 v14, 0x1

    .line 460
    invoke-direct {v1, v0, v14}, Lmaa;-><init>(Lt87;I)V

    .line 463
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    :goto_7
    move-object v2, v1

    .line 467
    check-cast v2, Lhs4;

    .line 469
    sget-object v10, Lcza;->N:Lfn1;

    .line 471
    const/high16 v12, 0x30000000

    .line 473
    const/16 v13, 0x1fe

    .line 475
    const/4 v3, 0x0

    .line 476
    const/4 v4, 0x0

    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v6, 0x0

    .line 479
    move-object/from16 v23, v7

    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v9, 0x0

    .line 484
    move-object/from16 v11, v23

    .line 486
    invoke-static/range {v2 .. v13}, Lnj5;->J(Lhs4;Lvz6;ZLur9;Lu01;Lz01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 489
    move-object v7, v11

    .line 490
    invoke-virtual {v7, v14}, Lvu4;->r(Z)V

    .line 493
    goto :goto_8

    .line 494
    :cond_8
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 497
    :goto_8
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_9

    .line 503
    new-instance v2, Llaa;

    .line 505
    const/4 v3, 0x6

    .line 506
    move/from16 v4, p2

    .line 508
    invoke-direct {v2, v0, v4, v3}, Llaa;-><init>(Lt87;II)V

    .line 511
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 513
    :cond_9
    return-void
.end method

.method public static c0(Ljava/util/List;)Lspa;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    const-string v2, "cat:character"

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 44
    const-string v2, "cat:personag"

    .line 46
    invoke-static {v1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    :cond_3
    sget-object p0, Lspa;->k:Lspa;

    .line 54
    return-object p0

    .line 55
    :cond_4
    :goto_0
    const-string v0, "tipo:audio"

    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 63
    sget-object p0, Lspa;->j:Lspa;

    .line 65
    return-object p0

    .line 66
    :cond_5
    const-string v0, "tipo:video"

    .line 68
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 74
    sget-object p0, Lspa;->f:Lspa;

    .line 76
    return-object p0

    .line 77
    :cond_6
    const-string v0, "tipo:model"

    .line 79
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 85
    sget-object p0, Lspa;->m:Lspa;

    .line 87
    return-object p0

    .line 88
    :cond_7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8

    .line 94
    goto :goto_1

    .line 95
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v0

    .line 99
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_b

    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 111
    const-string v2, "cat:icon"

    .line 113
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_a

    .line 119
    const-string v2, "cat:icons"

    .line 121
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_a

    .line 127
    const-string v2, "cat:icone"

    .line 129
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_a

    .line 135
    const-string v2, "cat:icones"

    .line 137
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 143
    :cond_a
    sget-object p0, Lspa;->l:Lspa;

    .line 145
    return-object p0

    .line 146
    :cond_b
    :goto_1
    const-string v0, "tipo:image"

    .line 148
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_c

    .line 154
    sget-object p0, Lspa;->i:Lspa;

    .line 156
    return-object p0

    .line 157
    :cond_c
    :goto_2
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public static final d(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 3
    move/from16 v7, p2

    .line 5
    move-object/from16 v8, p1

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v0, -0x4d3b7fc2

    .line 12
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v3, v2, :cond_1

    .line 33
    move v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    invoke-virtual {v8, v3, v2}, Lvu4;->W(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_10

    .line 44
    iget-object v2, v4, LNextGentXSargent/dex13;->J2:Ll38;

    .line 46
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/novaeditor/model/EmendaDoCorte;

    .line 52
    if-nez v2, :cond_2

    .line 54
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_11

    .line 60
    new-instance v1, Ljy8;

    .line 62
    const/16 v2, 0x11

    .line 64
    invoke-direct {v1, v4, v7, v2}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 67
    :goto_2
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Lw08;

    .line 80
    invoke-direct {v10, v3, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v8, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v9

    .line 91
    sget-object v11, Lzo1;->a:Ln90;

    .line 93
    if-nez v3, :cond_3

    .line 95
    if-ne v9, v11, :cond_4

    .line 97
    :cond_3
    const/4 v3, 0x0

    .line 98
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_4
    check-cast v9, Ly67;

    .line 107
    invoke-virtual {v8, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 114
    move-result-object v12

    .line 115
    if-nez v3, :cond_5

    .line 117
    if-ne v12, v11, :cond_6

    .line 119
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_6
    move-object v3, v12

    .line 129
    check-cast v3, Ly67;

    .line 131
    invoke-virtual {v8, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v12

    .line 135
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v13

    .line 139
    if-nez v12, :cond_7

    .line 141
    if-ne v13, v11, :cond_9

    .line 143
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 146
    move-result-wide v12

    .line 147
    const-wide/16 v14, 0x0

    .line 149
    cmp-long v12, v12, v14

    .line 151
    if-lez v12, :cond_8

    .line 153
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 156
    move-result-wide v13

    .line 157
    const-wide/32 v15, 0x186a0

    .line 160
    const-wide/32 v17, 0x16e360

    .line 163
    invoke-static/range {v13 .. v18}, Ldm8;->J(JJJ)J

    .line 166
    move-result-wide v12

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const-wide/32 v12, 0x7a120

    .line 171
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :cond_9
    check-cast v13, Ly67;

    .line 184
    invoke-virtual {v8, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 187
    move-result v2

    .line 188
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v10

    .line 192
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    if-nez v2, :cond_a

    .line 196
    if-ne v10, v11, :cond_b

    .line 198
    :cond_a
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Number;

    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 207
    move-result-wide v14

    .line 208
    const-wide/32 v16, 0x186a0

    .line 211
    sub-long v14, v14, v16

    .line 213
    long-to-float v2, v14

    .line 214
    const v10, 0x49aae600    # 1400000.0f

    .line 217
    div-float/2addr v2, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-static {v2, v10, v12}, Ldm8;->G(FFF)F

    .line 222
    move-result v2

    .line 223
    invoke-static {v2, v8}, Lmm7;->h(FLvu4;)Lh38;

    .line 226
    move-result-object v10

    .line 227
    :cond_b
    check-cast v10, Lh38;

    .line 229
    and-int/lit8 v0, v0, 0xe

    .line 231
    if-eq v0, v1, :cond_d

    .line 233
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_c

    .line 239
    goto :goto_4

    .line 240
    :cond_c
    move v0, v5

    .line 241
    goto :goto_5

    .line 242
    :cond_d
    :goto_4
    move v0, v6

    .line 243
    :goto_5
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    if-nez v0, :cond_e

    .line 249
    if-ne v1, v11, :cond_f

    .line 251
    :cond_e
    new-instance v1, Leoa;

    .line 253
    const/16 v0, 0x19

    .line 255
    invoke-direct {v1, v0, v4}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 258
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 261
    :cond_f
    check-cast v1, Lhs4;

    .line 263
    invoke-static {v5, v1, v8, v5, v6}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 266
    sget-object v0, Lsz6;->a:Lsz6;

    .line 268
    invoke-static {v0, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 271
    move-result-object v11

    .line 272
    new-instance v0, Lhz;

    .line 274
    move-object v2, v9

    .line 275
    move-object v6, v10

    .line 276
    move-object v5, v13

    .line 277
    invoke-direct/range {v0 .. v6}, Lhz;-><init>(Lhs4;Ly67;Ly67;LNextGentXSargent/dex13;Ly67;Lh38;)V

    .line 280
    move-object v6, v4

    .line 281
    const v1, 0x70a2da28

    .line 284
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 287
    move-result-object v2

    .line 288
    const/16 v4, 0xc06

    .line 290
    const/4 v5, 0x6

    .line 291
    const/4 v1, 0x0

    .line 292
    move-object v3, v8

    .line 293
    move-object v0, v11

    .line 294
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 297
    goto :goto_6

    .line 298
    :cond_10
    move-object v6, v4

    .line 299
    move-object v3, v8

    .line 300
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 303
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_11

    .line 309
    new-instance v1, Ljy8;

    .line 311
    const/16 v2, 0x10

    .line 313
    invoke-direct {v1, v6, v7, v2}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 316
    goto/16 :goto_2

    .line 318
    :cond_11
    return-void
.end method

.method public static final d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;
    .locals 1

    .line 1
    new-instance v0, Lw08;

    .line 3
    invoke-direct {v0, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static final e(LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Lcom/novaeditor/model/TransicaoDoCorte;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v8, p4

    .line 7
    invoke-interface {v0, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 10
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    move-result-wide v9

    .line 20
    invoke-interface/range {p3 .. p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v3

    .line 30
    iget-object v11, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, v1, LNextGentXSargent/dex13;->J2:Ll38;

    .line 37
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lcom/novaeditor/model/EmendaDoCorte;

    .line 44
    if-nez v12, :cond_0

    .line 46
    goto/16 :goto_d

    .line 48
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    if-ne v8, v0, :cond_1

    .line 54
    move/from16 v21, v13

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move/from16 v21, v2

    .line 59
    :goto_0
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 70
    move-result-wide v5

    .line 71
    if-eqz v21, :cond_2

    .line 73
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 75
    :goto_1
    sget-object v4, Lxra;->a:Lxra;

    .line 77
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v0, "Transi\u00e7\u00e3o"

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const-string v4, "mutate"

    .line 87
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 90
    :try_start_0
    iget-object v4, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 92
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 95
    move-result-object v7

    .line 96
    iget-object v14, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 98
    if-nez v14, :cond_3

    .line 100
    const/4 v14, 0x0

    .line 101
    :cond_3
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v4, v7, v0, v14, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    sget-object v4, Lz09;->a:Laa0;

    .line 110
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 142
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 145
    move-result-object v7

    .line 146
    instance-of v14, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 148
    if-eqz v14, :cond_5

    .line 150
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v7, 0x0

    .line 154
    :goto_4
    if-eqz v7, :cond_6

    .line 156
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v7, 0x0

    .line 162
    :goto_5
    if-eqz v7, :cond_4

    .line 164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 171
    move-result-object v14

    .line 172
    new-instance v0, Lq39;

    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    invoke-static {v1, v13, v2, v13}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 180
    move-result-object v15

    .line 181
    move-object v2, v0

    .line 182
    new-instance v0, La63;

    .line 184
    move-object/from16 v4, p0

    .line 186
    move-object v7, v12

    .line 187
    invoke-direct/range {v0 .. v10}, La63;-><init>(LNextGentXSargent/dex13;Lq39;ZLNextGentXSargent/dex13;JLcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v11, v13, v3, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 194
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 196
    invoke-virtual {v0}, Lj38;->h()J

    .line 199
    move-result-wide v4

    .line 200
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 207
    move-result-wide v6

    .line 208
    cmp-long v0, v4, v6

    .line 210
    if-lez v0, :cond_8

    .line 212
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 219
    move-result-wide v4

    .line 220
    invoke-virtual {v1, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 223
    :cond_8
    invoke-virtual {v1, v13}, LNextGentXSargent/dex13;->ih(Z)V

    .line 226
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 228
    invoke-virtual {v0}, Li38;->h()I

    .line 231
    move-result v0

    .line 232
    add-int/2addr v0, v13

    .line 233
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 236
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 238
    invoke-virtual {v0}, Li38;->h()I

    .line 241
    move-result v0

    .line 242
    add-int/2addr v0, v13

    .line 243
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 246
    if-eqz v15, :cond_9

    .line 248
    invoke-static {v1, v15}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 251
    :cond_9
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 254
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 256
    if-eqz v0, :cond_a

    .line 258
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 261
    :cond_a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 264
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 266
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 268
    if-eqz v0, :cond_b

    .line 270
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_b

    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object v0

    .line 280
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_b

    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/String;

    .line 292
    invoke-virtual {v1, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 295
    goto :goto_6

    .line 296
    :cond_b
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 298
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 300
    if-eqz v0, :cond_c

    .line 302
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_c

    .line 308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object v0

    .line 312
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_c

    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 324
    invoke-virtual {v1, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 327
    goto :goto_7

    .line 328
    :cond_c
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 330
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 332
    if-eqz v0, :cond_d

    .line 334
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_d

    .line 340
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 343
    :cond_d
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 346
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 353
    move-result-object v0

    .line 354
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object v0

    .line 363
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_11

    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 375
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 378
    move-result-object v4

    .line 379
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 381
    if-eqz v5, :cond_f

    .line 383
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 385
    goto :goto_9

    .line 386
    :cond_f
    move-object v4, v3

    .line 387
    :goto_9
    if-eqz v4, :cond_10

    .line 389
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 392
    move-result-object v4

    .line 393
    goto :goto_a

    .line 394
    :cond_10
    move-object v4, v3

    .line 395
    :goto_a
    if-eqz v4, :cond_e

    .line 397
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    goto :goto_8

    .line 401
    :cond_11
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, v14}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 408
    move-result-object v0

    .line 409
    move-object v2, v0

    .line 410
    check-cast v2, Ljava/util/Collection;

    .line 412
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_12

    .line 418
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 421
    move-result-object v2

    .line 422
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 425
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 431
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 454
    move-result-object v2

    .line 455
    const-wide/16 v3, 0x0

    .line 457
    if-eqz v0, :cond_14

    .line 459
    if-eqz v2, :cond_14

    .line 461
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 464
    move-result-wide v5

    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 468
    move-result-wide v7

    .line 469
    sub-long/2addr v5, v7

    .line 470
    cmp-long v0, v5, v3

    .line 472
    if-gez v0, :cond_13

    .line 474
    move-wide v5, v3

    .line 475
    :cond_13
    move-wide/from16 v17, v5

    .line 477
    goto :goto_b

    .line 478
    :cond_14
    move-wide/from16 v17, v3

    .line 480
    :goto_b
    const/16 v19, 0x7

    .line 482
    const/16 v20, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const-wide/16 v15, 0x0

    .line 488
    invoke-static/range {v12 .. v20}, Lcom/novaeditor/model/EmendaDoCorte;->copy$default(Lcom/novaeditor/model/EmendaDoCorte;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/novaeditor/model/EmendaDoCorte;

    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 495
    if-nez v21, :cond_16

    .line 497
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 500
    move-result-wide v5

    .line 501
    const-wide/32 v7, 0x7a120

    .line 504
    sub-long/2addr v5, v7

    .line 505
    cmp-long v0, v5, v3

    .line 507
    if-gez v0, :cond_15

    .line 509
    goto :goto_c

    .line 510
    :cond_15
    move-wide v3, v5

    .line 511
    :goto_c
    invoke-virtual {v1, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 514
    invoke-virtual {v1}, LNextGentXSargent/dex13;->oc()Z

    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_16

    .line 520
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nj()V

    .line 523
    :cond_16
    :goto_d
    return-void

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 528
    throw v0
.end method

.method public static e0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 16
    if-ne v2, v4, :cond_1

    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lim1;

    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    const-string v2, "Size read is invalid start="

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v2, " end="

    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lim1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lim1;

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lim1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 97
    throw v1
.end method

.method public static final f(Lt87;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v12, p1

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v2, 0x10d29d62

    .line 12
    invoke-virtual {v12, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 29
    const/4 v15, 0x1

    .line 30
    if-eq v5, v3, :cond_1

    .line 32
    move v5, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 37
    invoke-virtual {v12, v7, v5}, Lvu4;->W(IZ)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_e

    .line 43
    invoke-static {v12}, Ls26;->a(Lbp1;)Lq26;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    sget-object v8, Lzo1;->a:Ln90;

    .line 53
    if-ne v7, v8, :cond_2

    .line 55
    new-instance v7, Lnw0;

    .line 57
    const/4 v9, 0x5

    .line 58
    invoke-direct {v7, v5, v9}, Lnw0;-><init>(Lq26;I)V

    .line 61
    invoke-static {v7}, Lcm8;->C(Lhs4;)Lpj2;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 68
    :cond_2
    check-cast v7, Lkz9;

    .line 70
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    invoke-virtual {v0}, Lt87;->e()Ljava/util/List;

    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 86
    move-result v10

    .line 87
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v10

    .line 91
    and-int/lit8 v2, v2, 0xe

    .line 93
    if-eq v2, v4, :cond_4

    .line 95
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v11, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move v11, v15

    .line 105
    :goto_3
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v13

    .line 109
    const/4 v14, 0x0

    .line 110
    if-nez v11, :cond_5

    .line 112
    if-ne v13, v8, :cond_6

    .line 114
    :cond_5
    new-instance v13, Lro6;

    .line 116
    const/16 v11, 0xa

    .line 118
    invoke-direct {v13, v0, v7, v14, v11}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 121
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_6
    check-cast v13, Lws4;

    .line 126
    invoke-static {v9, v10, v13, v12}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 129
    invoke-virtual {v0}, Lt87;->i()Lu4b;

    .line 132
    move-result-object v7

    .line 133
    sget-object v9, Lt4b;->a:Lt4b;

    .line 135
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_9

    .line 141
    invoke-virtual {v0}, Lt87;->e()Ljava/util/List;

    .line 144
    move-result-object v7

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    move-result-wide v9

    .line 149
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 161
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v7

    .line 168
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_8

    .line 174
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v14

    .line 178
    move-object v6, v14

    .line 179
    check-cast v6, Lw80;

    .line 181
    sget-object v16, Lk87;->a:Ljava/util/List;

    .line 183
    iget-wide v3, v6, Lw80;->f:J

    .line 185
    invoke-static {v3, v4, v9, v10, v11}, Lk87;->b(JJLjava/time/ZoneId;)Lg35;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    if-nez v4, :cond_7

    .line 195
    new-instance v4, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 205
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    const/4 v3, 0x2

    .line 209
    const/4 v4, 0x4

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    new-instance v3, Ltq1;

    .line 213
    const/4 v4, 0x3

    .line 214
    invoke-direct {v3, v4}, Ltq1;-><init>(I)V

    .line 217
    new-instance v4, Ljava/util/TreeMap;

    .line 219
    invoke-direct {v4, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 222
    invoke-virtual {v4, v13}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 225
    new-instance v14, Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 230
    move-result v3

    .line 231
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v3

    .line 242
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_9

    .line 248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/util/Map$Entry;

    .line 254
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lg35;

    .line 260
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/util/List;

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    new-instance v7, Ltq1;

    .line 271
    const/4 v9, 0x4

    .line 272
    invoke-direct {v7, v9}, Ltq1;-><init>(I)V

    .line 275
    invoke-static {v4, v7}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 278
    move-result-object v4

    .line 279
    new-instance v7, Lw08;

    .line 281
    invoke-direct {v7, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    new-instance v3, Lv25;

    .line 290
    const/high16 v4, 0x42e00000    # 112.0f

    .line 292
    invoke-direct {v3, v4}, Lv25;-><init>(F)V

    .line 295
    sget-object v4, Lsz6;->a:Lsz6;

    .line 297
    const/high16 v6, 0x3f800000    # 1.0f

    .line 299
    invoke-static {v4, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 302
    move-result-object v4

    .line 303
    const/high16 v6, 0x41200000    # 10.0f

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v9, 0x2

    .line 307
    invoke-static {v4, v6, v7, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 310
    move-result-object v4

    .line 311
    new-instance v7, Lo90;

    .line 313
    new-instance v6, Lo8;

    .line 315
    invoke-direct {v6, v9}, Lo8;-><init>(I)V

    .line 318
    const/high16 v10, 0x41000000    # 8.0f

    .line 320
    invoke-direct {v7, v10, v15, v6}, Lo90;-><init>(FZLp90;)V

    .line 323
    new-instance v6, Lo90;

    .line 325
    new-instance v11, Lo8;

    .line 327
    invoke-direct {v11, v9}, Lo8;-><init>(I)V

    .line 330
    invoke-direct {v6, v10, v15, v11}, Lo90;-><init>(FZLp90;)V

    .line 333
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v9

    .line 337
    const/4 v10, 0x4

    .line 338
    if-eq v2, v10, :cond_b

    .line 340
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_a

    .line 346
    goto :goto_6

    .line 347
    :cond_a
    const/4 v2, 0x0

    .line 348
    goto :goto_7

    .line 349
    :cond_b
    :goto_6
    move v2, v15

    .line 350
    :goto_7
    or-int/2addr v2, v9

    .line 351
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 354
    move-result-object v9

    .line 355
    if-nez v2, :cond_c

    .line 357
    if-ne v9, v8, :cond_d

    .line 359
    :cond_c
    new-instance v9, Lzf8;

    .line 361
    const/16 v2, 0x1d

    .line 363
    invoke-direct {v9, v2, v14, v0}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 366
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    :cond_d
    move-object v11, v9

    .line 370
    check-cast v11, Lss4;

    .line 372
    const v13, 0x1b0030

    .line 375
    const/16 v14, 0x398

    .line 377
    move-object v2, v3

    .line 378
    move-object v3, v4

    .line 379
    move-object v4, v5

    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-static/range {v2 .. v14}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 387
    goto :goto_8

    .line 388
    :cond_e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 391
    :goto_8
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_f

    .line 397
    new-instance v3, Llaa;

    .line 399
    invoke-direct {v3, v0, v1, v15}, Llaa;-><init>(Lt87;II)V

    .line 402
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 404
    :cond_f
    return-void
.end method

.method public static f0(II[B)V
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p2, v0

    .line 8
    add-int/lit8 v0, p0, 0x2

    .line 10
    ushr-int/lit8 v1, p1, 0x10

    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    .line 15
    add-int/lit8 v0, p0, 0x1

    .line 17
    ushr-int/lit8 v1, p1, 0x8

    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, p2, v0

    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, p2, p0

    .line 27
    return-void
.end method

.method public static final g(Lt87;Lw80;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x3eb94d32

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 27
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 33
    if-eqz v5, :cond_1

    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 42
    const/16 v7, 0x12

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v5, v7, :cond_2

    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v14

    .line 50
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 52
    invoke-virtual {v8, v7, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1c

    .line 58
    invoke-virtual {v0}, Lt87;->f()Ljava/util/Set;

    .line 61
    move-result-object v5

    .line 62
    iget-object v7, v1, Lw80;->a:Ljava/lang/String;

    .line 64
    iget-object v15, v1, Lw80;->d:Lwpa;

    .line 66
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v28

    .line 70
    sget-object v5, Lpj1;->a:Lzz9;

    .line 72
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    move-object v11, v5

    .line 77
    check-cast v11, Lnj1;

    .line 79
    const/high16 v5, 0x41200000    # 10.0f

    .line 81
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 84
    move-result-object v5

    .line 85
    sget-object v9, Lsz6;->a:Lsz6;

    .line 87
    invoke-static {v9, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 90
    move-result-object v5

    .line 91
    and-int/lit8 v10, v3, 0x70

    .line 93
    if-eq v10, v6, :cond_3

    .line 95
    move/from16 v16, v14

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v16, 0x1

    .line 100
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 102
    if-eq v3, v4, :cond_5

    .line 104
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_4

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move/from16 v17, v14

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    :goto_4
    const/16 v17, 0x1

    .line 116
    :goto_5
    or-int v16, v16, v17

    .line 118
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    sget-object v12, Lzo1;->a:Ln90;

    .line 124
    if-nez v16, :cond_6

    .line 126
    if-ne v13, v12, :cond_7

    .line 128
    :cond_6
    new-instance v13, Lu8a;

    .line 130
    const/4 v6, 0x6

    .line 131
    invoke-direct {v13, v6, v1, v0}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_7
    check-cast v13, Lhs4;

    .line 139
    const/16 v6, 0xf

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static {v5, v14, v4, v13, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 145
    move-result-object v5

    .line 146
    const/high16 v13, 0x40800000    # 4.0f

    .line 148
    invoke-static {v5, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lr90;->c:Ll90;

    .line 154
    sget-object v13, Lse;->w:Lgt0;

    .line 156
    invoke-static {v6, v13, v8, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 159
    move-result-object v6

    .line 160
    move-object/from16 v20, v15

    .line 162
    iget-wide v14, v8, Lvu4;->T:J

    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v14

    .line 168
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 171
    move-result-object v15

    .line 172
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 175
    move-result-object v5

    .line 176
    sget-object v21, Lto1;->d:Lse;

    .line 178
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 184
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 186
    sget-object v4, Lx06;->Z:Lqs5;

    .line 188
    if-eqz v13, :cond_8

    .line 190
    invoke-virtual {v8, v4}, Lvu4;->l(Lhs4;)V

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 197
    :goto_6
    sget-object v13, Lse;->R:Leo1;

    .line 199
    invoke-static {v8, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    sget-object v6, Lse;->Q:Leo1;

    .line 204
    invoke-static {v8, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v14

    .line 211
    sget-object v15, Lse;->S:Leo1;

    .line 213
    invoke-static {v8, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 219
    sget-object v14, Lse;->P:Leo1;

    .line 221
    invoke-static {v8, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    const/high16 v5, 0x3f800000    # 1.0f

    .line 226
    move-object/from16 v23, v13

    .line 228
    invoke-static {v9, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 231
    move-result-object v13

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-static {v5, v13, v2}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 236
    move-result-object v13

    .line 237
    move-object/from16 v2, v23

    .line 239
    const/high16 v23, 0x41000000    # 8.0f

    .line 241
    invoke-static/range {v23 .. v23}, Lxd9;->b(F)Lwd9;

    .line 244
    move-result-object v5

    .line 245
    invoke-static {v13, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 248
    move-result-object v5

    .line 249
    move-object/from16 v25, v12

    .line 251
    iget-wide v12, v11, Lnj1;->r:J

    .line 253
    sget-object v1, Lnj5;->O:Lf65;

    .line 255
    invoke-static {v5, v12, v13, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 258
    move-result-object v1

    .line 259
    if-eqz v28, :cond_9

    .line 261
    iget-wide v12, v11, Lnj1;->a:J

    .line 263
    invoke-static/range {v23 .. v23}, Lxd9;->b(F)Lwd9;

    .line 266
    move-result-object v5

    .line 267
    move/from16 v23, v10

    .line 269
    const/high16 v10, 0x40400000    # 3.0f

    .line 271
    invoke-static {v9, v10, v12, v13, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 274
    move-result-object v5

    .line 275
    goto :goto_7

    .line 276
    :cond_9
    move/from16 v23, v10

    .line 278
    move-object v5, v9

    .line 279
    :goto_7
    invoke-interface {v1, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 282
    move-result-object v1

    .line 283
    sget-object v5, Lse;->o:Lit0;

    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 289
    move-result-object v5

    .line 290
    move-object v10, v14

    .line 291
    iget-wide v13, v8, Lvu4;->T:J

    .line 293
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    move-result v12

    .line 297
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 300
    move-result-object v13

    .line 301
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 308
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 310
    if-eqz v14, :cond_a

    .line 312
    invoke-virtual {v8, v4}, Lvu4;->l(Lhs4;)V

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 319
    :goto_8
    invoke-static {v8, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 322
    invoke-static {v8, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 325
    invoke-static {v12, v8, v15, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 328
    invoke-static {v8, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 331
    sget-object v1, Lwpa;->f:Lwpa;

    .line 333
    move-object/from16 v2, v20

    .line 335
    if-ne v2, v1, :cond_b

    .line 337
    const v1, -0x41b9c140

    .line 340
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 343
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 346
    move-result-object v3

    .line 347
    iget-wide v6, v11, Lnj1;->s:J

    .line 349
    const/high16 v1, 0x42400000    # 48.0f

    .line 351
    invoke-static {v9, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 354
    move-result-object v5

    .line 355
    move-object/from16 v16, v9

    .line 357
    const/16 v9, 0x1b0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v4, 0x0

    .line 361
    move-object/from16 v1, v16

    .line 363
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 366
    const/4 v13, 0x0

    .line 367
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 370
    move-object v0, v11

    .line 371
    const/high16 v12, 0x40800000    # 4.0f

    .line 373
    move-object v11, v1

    .line 374
    const/4 v1, 0x0

    .line 375
    :goto_9
    const/4 v2, 0x1

    .line 376
    goto/16 :goto_16

    .line 378
    :cond_b
    move-object v1, v9

    .line 379
    const v4, -0x41b70cd6

    .line 382
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 385
    iget-object v4, v0, Lt87;->z:Landroid/util/LruCache;

    .line 387
    invoke-virtual {v4, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lku;

    .line 393
    const/4 v5, 0x4

    .line 394
    if-eq v3, v5, :cond_d

    .line 396
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_c

    .line 402
    goto :goto_b

    .line 403
    :cond_c
    const/4 v3, 0x0

    .line 404
    :goto_a
    move/from16 v5, v23

    .line 406
    const/16 v6, 0x20

    .line 408
    goto :goto_c

    .line 409
    :cond_d
    :goto_b
    const/4 v3, 0x1

    .line 410
    goto :goto_a

    .line 411
    :goto_c
    if-eq v5, v6, :cond_e

    .line 413
    const/4 v5, 0x0

    .line 414
    goto :goto_d

    .line 415
    :cond_e
    const/4 v5, 0x1

    .line 416
    :goto_d
    or-int/2addr v3, v5

    .line 417
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v5

    .line 421
    if-nez v3, :cond_10

    .line 423
    move-object/from16 v3, v25

    .line 425
    if-ne v5, v3, :cond_f

    .line 427
    goto :goto_e

    .line 428
    :cond_f
    move-object/from16 v12, p1

    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    goto :goto_f

    .line 433
    :cond_10
    :goto_e
    new-instance v5, Lpaa;

    .line 435
    move-object/from16 v12, p1

    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-direct {v5, v0, v12, v3, v13}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 442
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 445
    :goto_f
    check-cast v5, Lws4;

    .line 447
    invoke-static {v4, v7, v5, v8, v13}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 450
    move-result-object v4

    .line 451
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lku;

    .line 457
    const/4 v14, 0x3

    .line 458
    if-eqz v4, :cond_11

    .line 460
    const v5, -0x41b48179

    .line 463
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 466
    const/high16 v5, 0x3f800000    # 1.0f

    .line 468
    invoke-static {v1, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 471
    move-result-object v6

    .line 472
    const/16 v10, 0x61b0

    .line 474
    move-object v7, v11

    .line 475
    const/16 v11, 0xe8

    .line 477
    move-object/from16 v22, v3

    .line 479
    move-object v3, v4

    .line 480
    const/4 v4, 0x0

    .line 481
    move/from16 v24, v5

    .line 483
    move-object v5, v6

    .line 484
    const/4 v6, 0x0

    .line 485
    move-object v9, v7

    .line 486
    sget-object v7, Lox1;->a:Ln90;

    .line 488
    move-object v15, v9

    .line 489
    move-object v9, v8

    .line 490
    const/4 v8, 0x0

    .line 491
    move/from16 v13, v24

    .line 493
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 496
    move-object v8, v9

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 501
    goto :goto_11

    .line 502
    :cond_11
    move-object/from16 v22, v3

    .line 504
    move-object v15, v11

    .line 505
    const/high16 v13, 0x3f800000    # 1.0f

    .line 507
    const v3, -0x41b2287c

    .line 510
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 513
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_14

    .line 519
    const/4 v4, 0x2

    .line 520
    if-eq v3, v4, :cond_13

    .line 522
    if-eq v3, v14, :cond_12

    .line 524
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 527
    move-result-object v3

    .line 528
    goto :goto_10

    .line 529
    :cond_12
    invoke-static {}, Lvgb;->i()Lkd5;

    .line 532
    move-result-object v3

    .line 533
    goto :goto_10

    .line 534
    :cond_13
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 537
    move-result-object v3

    .line 538
    goto :goto_10

    .line 539
    :cond_14
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 542
    move-result-object v3

    .line 543
    :goto_10
    iget-wide v6, v15, Lnj1;->s:J

    .line 545
    const/high16 v4, 0x42200000    # 40.0f

    .line 547
    invoke-static {v1, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 550
    move-result-object v5

    .line 551
    const/16 v9, 0x1b0

    .line 553
    const/4 v10, 0x0

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 562
    :goto_11
    iget-object v4, v12, Lw80;->h:Ljava/lang/Long;

    .line 564
    if-eqz v4, :cond_15

    .line 566
    sget-object v3, Lwpa;->j:Lwpa;

    .line 568
    if-ne v2, v3, :cond_15

    .line 570
    goto :goto_12

    .line 571
    :cond_15
    move-object/from16 v4, v22

    .line 573
    :goto_12
    sget-object v2, Ljy0;->a:Ljy0;

    .line 575
    if-nez v4, :cond_16

    .line 577
    const v3, -0x41adf7b8

    .line 580
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 587
    move-object/from16 v29, v1

    .line 589
    move v1, v3

    .line 590
    move-object v0, v15

    .line 591
    goto/16 :goto_14

    .line 593
    :cond_16
    const/4 v3, 0x0

    .line 594
    const v5, -0x41adf7b7

    .line 597
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 600
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 603
    move-result-wide v4

    .line 604
    const-wide/16 v6, 0x3e8

    .line 606
    div-long/2addr v4, v6

    .line 607
    const-wide/16 v6, 0xe10

    .line 609
    cmp-long v9, v4, v6

    .line 611
    const-wide/16 v10, 0x3c

    .line 613
    if-ltz v9, :cond_17

    .line 615
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 617
    div-long v6, v4, v6

    .line 619
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    move-result-object v6

    .line 623
    div-long v20, v4, v10

    .line 625
    rem-long v20, v20, v10

    .line 627
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    move-result-object v7

    .line 631
    rem-long/2addr v4, v10

    .line 632
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    move-result-object v4

    .line 636
    filled-new-array {v6, v7, v4}, [Ljava/lang/Object;

    .line 639
    move-result-object v4

    .line 640
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 643
    move-result-object v4

    .line 644
    const-string v5, "%d:%02d:%02d"

    .line 646
    invoke-static {v9, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    move-result-object v4

    .line 650
    const/4 v5, 0x2

    .line 651
    goto :goto_13

    .line 652
    :cond_17
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 654
    div-long v20, v4, v10

    .line 656
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    move-result-object v7

    .line 660
    rem-long/2addr v4, v10

    .line 661
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    move-result-object v4

    .line 665
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 668
    move-result-object v4

    .line 669
    const/4 v5, 0x2

    .line 670
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 673
    move-result-object v4

    .line 674
    const-string v7, "%d:%02d"

    .line 676
    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    move-result-object v4

    .line 680
    :goto_13
    sget-object v6, Lkva;->a:Lzz9;

    .line 682
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 685
    move-result-object v6

    .line 686
    check-cast v6, Liva;

    .line 688
    iget-object v6, v6, Liva;->o:Lkia;

    .line 690
    move/from16 v17, v5

    .line 692
    move-object/from16 v23, v6

    .line 694
    sget-wide v5, Lhi1;->d:J

    .line 696
    sget-object v7, Lse;->s:Lit0;

    .line 698
    invoke-virtual {v2, v1, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 701
    move-result-object v7

    .line 702
    const/high16 v9, 0x40800000    # 4.0f

    .line 704
    invoke-static {v7, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 707
    move-result-object v7

    .line 708
    const-wide v10, 0x99000000L

    .line 713
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 716
    move-result-wide v10

    .line 717
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 720
    move-result-object v14

    .line 721
    invoke-static {v7, v10, v11, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 724
    move-result-object v7

    .line 725
    invoke-static {v7, v9, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 728
    move-result-object v7

    .line 729
    const/16 v26, 0x0

    .line 731
    const v27, 0x1fff8

    .line 734
    move v13, v3

    .line 735
    move-object v3, v4

    .line 736
    move-object v4, v7

    .line 737
    move-object/from16 v24, v8

    .line 739
    const-wide/16 v7, 0x0

    .line 741
    move/from16 v18, v9

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    move/from16 v21, v13

    .line 748
    const-wide/16 v12, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    move-object/from16 v16, v15

    .line 753
    const/4 v15, 0x0

    .line 754
    move-object/from16 v19, v16

    .line 756
    move/from16 v20, v17

    .line 758
    const-wide/16 v16, 0x0

    .line 760
    move/from16 v22, v18

    .line 762
    const/16 v18, 0x0

    .line 764
    move-object/from16 v25, v19

    .line 766
    const/16 v19, 0x0

    .line 768
    move/from16 v29, v20

    .line 770
    const/16 v20, 0x0

    .line 772
    move/from16 v30, v21

    .line 774
    const/16 v21, 0x0

    .line 776
    move/from16 v31, v22

    .line 778
    const/16 v22, 0x0

    .line 780
    move-object/from16 v32, v25

    .line 782
    const/16 v25, 0x180

    .line 784
    move-object/from16 v29, v1

    .line 786
    move/from16 v1, v30

    .line 788
    move-object/from16 v0, v32

    .line 790
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 793
    move-object/from16 v8, v24

    .line 795
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 798
    :goto_14
    if-eqz v28, :cond_18

    .line 800
    const v3, -0x41a6467d

    .line 803
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 806
    invoke-static {}, Lqib;->j()Lkd5;

    .line 809
    move-result-object v3

    .line 810
    const-string v4, "Escolhido"

    .line 812
    sget-object v5, Lxra;->a:Lxra;

    .line 814
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v4

    .line 818
    iget-wide v6, v0, Lnj1;->a:J

    .line 820
    sget-object v5, Lse;->m:Lit0;

    .line 822
    move-object/from16 v11, v29

    .line 824
    invoke-virtual {v2, v11, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 827
    move-result-object v2

    .line 828
    const/high16 v12, 0x40800000    # 4.0f

    .line 830
    invoke-static {v2, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 833
    move-result-object v2

    .line 834
    sget-wide v9, Lhi1;->d:J

    .line 836
    sget-object v5, Lxd9;->a:Lwd9;

    .line 838
    invoke-static {v2, v9, v10, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 841
    move-result-object v5

    .line 842
    const/4 v9, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 847
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 850
    goto :goto_15

    .line 851
    :cond_18
    move-object/from16 v11, v29

    .line 853
    const/high16 v12, 0x40800000    # 4.0f

    .line 855
    const v2, -0x41a187cc

    .line 858
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 861
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 864
    :goto_15
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 867
    goto/16 :goto_9

    .line 869
    :goto_16
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 872
    move-object/from16 v3, p1

    .line 874
    iget-object v4, v3, Lw80;->b:Ljava/lang/String;

    .line 876
    sget-object v5, Lkva;->a:Lzz9;

    .line 878
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 881
    move-result-object v6

    .line 882
    check-cast v6, Liva;

    .line 884
    iget-object v6, v6, Liva;->n:Lkia;

    .line 886
    const/16 v20, 0x0

    .line 888
    const/16 v21, 0x8

    .line 890
    const/high16 v17, 0x40000000    # 2.0f

    .line 892
    move/from16 v19, v17

    .line 894
    move-object/from16 v16, v11

    .line 896
    move/from16 v18, v12

    .line 898
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 901
    move-result-object v7

    .line 902
    const/16 v26, 0x6180

    .line 904
    const v27, 0x1affc

    .line 907
    move-object v9, v5

    .line 908
    move-object/from16 v23, v6

    .line 910
    const-wide/16 v5, 0x0

    .line 912
    move-object v3, v4

    .line 913
    move-object v4, v7

    .line 914
    move-object/from16 v24, v8

    .line 916
    const-wide/16 v7, 0x0

    .line 918
    move-object v10, v9

    .line 919
    const/4 v9, 0x0

    .line 920
    move-object v11, v10

    .line 921
    const/4 v10, 0x0

    .line 922
    move-object v12, v11

    .line 923
    const/4 v11, 0x0

    .line 924
    move-object v14, v12

    .line 925
    const-wide/16 v12, 0x0

    .line 927
    move-object v15, v14

    .line 928
    const/4 v14, 0x0

    .line 929
    move-object/from16 v18, v15

    .line 931
    const/4 v15, 0x0

    .line 932
    move-object/from16 v29, v16

    .line 934
    const-wide/16 v16, 0x0

    .line 936
    move-object/from16 v20, v18

    .line 938
    const/16 v18, 0x2

    .line 940
    move/from16 v21, v19

    .line 942
    const/16 v19, 0x0

    .line 944
    move-object/from16 v22, v20

    .line 946
    const/16 v20, 0x1

    .line 948
    move/from16 v25, v21

    .line 950
    const/16 v21, 0x0

    .line 952
    move-object/from16 v28, v22

    .line 954
    const/16 v22, 0x0

    .line 956
    move/from16 v30, v25

    .line 958
    const/16 v25, 0x0

    .line 960
    move-object/from16 v2, p1

    .line 962
    move-object/from16 v33, v28

    .line 964
    move-object/from16 v34, v29

    .line 966
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 969
    move-object/from16 v8, v24

    .line 971
    iget-object v3, v2, Lw80;->e:Ljava/lang/Long;

    .line 973
    if-nez v3, :cond_19

    .line 975
    const v0, 0x25229512

    .line 978
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 981
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 984
    :goto_17
    const/4 v4, 0x1

    .line 985
    goto/16 :goto_1a

    .line 987
    :cond_19
    const v4, 0x25229513

    .line 990
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 993
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 996
    move-result-wide v3

    .line 997
    const-wide/32 v5, 0x40000000

    .line 1000
    cmp-long v5, v3, v5

    .line 1002
    if-ltz v5, :cond_1a

    .line 1004
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1007
    move-result-object v5

    .line 1008
    long-to-double v3, v3

    .line 1009
    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    .line 1011
    div-double/2addr v3, v6

    .line 1012
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1015
    move-result-object v3

    .line 1016
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1019
    move-result-object v3

    .line 1020
    const/4 v4, 0x1

    .line 1021
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1024
    move-result-object v3

    .line 1025
    const-string v4, "%.1f GB"

    .line 1027
    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1030
    move-result-object v3

    .line 1031
    :goto_18
    move-object/from16 v12, v33

    .line 1033
    goto :goto_19

    .line 1034
    :cond_1a
    const-wide/32 v5, 0x100000

    .line 1037
    cmp-long v5, v3, v5

    .line 1039
    if-ltz v5, :cond_1b

    .line 1041
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1044
    move-result-object v5

    .line 1045
    long-to-double v3, v3

    .line 1046
    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    .line 1048
    div-double/2addr v3, v6

    .line 1049
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1052
    move-result-object v3

    .line 1053
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1056
    move-result-object v3

    .line 1057
    const/4 v4, 0x1

    .line 1058
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1061
    move-result-object v3

    .line 1062
    const-string v4, "%.1f MB"

    .line 1064
    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1067
    move-result-object v3

    .line 1068
    goto :goto_18

    .line 1069
    :cond_1b
    const-wide/16 v5, 0x3ff

    .line 1071
    add-long/2addr v3, v5

    .line 1072
    const-wide/16 v5, 0x400

    .line 1074
    div-long/2addr v3, v5

    .line 1075
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1077
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1080
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1083
    const-string v3, " KB"

    .line 1085
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    move-result-object v3

    .line 1092
    goto :goto_18

    .line 1093
    :goto_19
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1096
    move-result-object v4

    .line 1097
    check-cast v4, Liva;

    .line 1099
    iget-object v4, v4, Liva;->o:Lkia;

    .line 1101
    iget-wide v5, v0, Lnj1;->s:J

    .line 1103
    const/4 v0, 0x0

    .line 1104
    move-object/from16 v11, v34

    .line 1106
    const/4 v7, 0x2

    .line 1107
    const/high16 v9, 0x40000000    # 2.0f

    .line 1109
    invoke-static {v11, v9, v0, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1112
    move-result-object v0

    .line 1113
    const/16 v26, 0x6000

    .line 1115
    const v27, 0x1bff8

    .line 1118
    move-object/from16 v24, v8

    .line 1120
    const-wide/16 v7, 0x0

    .line 1122
    const/4 v9, 0x0

    .line 1123
    const/4 v10, 0x0

    .line 1124
    const/4 v11, 0x0

    .line 1125
    const-wide/16 v12, 0x0

    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    const-wide/16 v16, 0x0

    .line 1131
    const/16 v18, 0x0

    .line 1133
    const/16 v19, 0x0

    .line 1135
    const/16 v20, 0x1

    .line 1137
    const/16 v21, 0x0

    .line 1139
    const/16 v22, 0x0

    .line 1141
    const/16 v25, 0x30

    .line 1143
    move-object/from16 v23, v4

    .line 1145
    move-object v4, v0

    .line 1146
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1149
    move-object/from16 v8, v24

    .line 1151
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 1154
    goto/16 :goto_17

    .line 1156
    :goto_1a
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 1159
    goto :goto_1b

    .line 1160
    :cond_1c
    move-object v2, v1

    .line 1161
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1164
    :goto_1b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1167
    move-result-object v0

    .line 1168
    if-eqz v0, :cond_1d

    .line 1170
    new-instance v1, Lf8a;

    .line 1172
    const/16 v3, 0xa

    .line 1174
    move-object/from16 v4, p0

    .line 1176
    move/from16 v5, p3

    .line 1178
    invoke-direct {v1, v4, v2, v5, v3}, Lf8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1181
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1183
    :cond_1d
    return-void
.end method

.method public static g0([BIS)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    ushr-int/lit8 v1, p2, 0x8

    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, v0

    .line 8
    and-int/lit16 p2, p2, 0xff

    .line 10
    int-to-byte p2, p2

    .line 11
    aput-byte p2, p0, p1

    .line 13
    return-void
.end method

.method public static final h(Lcom/novaeditor/model/TransicaoDoCorte;ZLhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v3, -0x687bf4f9

    .line 12
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v3}, Lvu4;->e(I)Z

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 31
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    move-object/from16 v10, p2

    .line 45
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    and-int/lit16 v5, v3, 0x93

    .line 59
    const/16 v6, 0x92

    .line 61
    if-eq v5, v6, :cond_3

    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 68
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_d

    .line 74
    sget-object v14, Lsz6;->a:Lsz6;

    .line 76
    const/high16 v15, 0x42920000    # 73.0f

    .line 78
    invoke-static {v14, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lzo1;->a:Ln90;

    .line 88
    if-ne v6, v7, :cond_4

    .line 90
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 93
    move-result-object v6

    .line 94
    :cond_4
    check-cast v6, Lz57;

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0x1c

    .line 99
    move-object v8, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object/from16 v16, v8

    .line 103
    const/4 v8, 0x0

    .line 104
    move-object/from16 v13, v16

    .line 106
    invoke-static/range {v5 .. v11}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lse;->x:Lgt0;

    .line 112
    sget-object v7, Lr90;->c:Ll90;

    .line 114
    const/16 v8, 0x30

    .line 116
    invoke-static {v7, v6, v0, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Lvu4;->T:J

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lto1;->d:Lse;

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 142
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 144
    sget-object v10, Lx06;->Z:Lqs5;

    .line 146
    if-eqz v9, :cond_5

    .line 148
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 155
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 157
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v6, Lse;->Q:Leo1;

    .line 162
    invoke-static {v0, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lse;->S:Leo1;

    .line 171
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v7, Lse;->P:Leo1;

    .line 179
    invoke-static {v0, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v14, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 185
    move-result-object v5

    .line 186
    const-wide v15, 0xff393a3dL

    .line 191
    move-object/from16 v17, v13

    .line 193
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 196
    move-result-wide v12

    .line 197
    const-string v15, "transicao.ladrilho"

    .line 199
    invoke-static {v12, v13, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 202
    move-result-wide v12

    .line 203
    const/high16 v15, 0x40c00000    # 6.0f

    .line 205
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v12, v13, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 212
    move-result-object v5

    .line 213
    if-eqz v2, :cond_6

    .line 215
    sget-wide v11, Lhi1;->d:J

    .line 217
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 220
    move-result-object v13

    .line 221
    const/high16 v15, 0x40000000    # 2.0f

    .line 223
    invoke-static {v14, v15, v11, v12, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 226
    move-result-object v11

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move-object v11, v14

    .line 229
    :goto_5
    invoke-interface {v5, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 232
    move-result-object v5

    .line 233
    sget-object v11, Lse;->o:Lit0;

    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static {v11, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 239
    move-result-object v11

    .line 240
    iget-wide v12, v0, Lvu4;->T:J

    .line 242
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    move-result v12

    .line 246
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 249
    move-result-object v13

    .line 250
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 257
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 259
    if-eqz v15, :cond_7

    .line 261
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 264
    goto :goto_6

    .line 265
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 268
    :goto_6
    invoke-static {v0, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v0, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v12, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 277
    invoke-static {v0, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    const/high16 v5, 0x42200000    # 40.0f

    .line 282
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 285
    move-result-object v5

    .line 286
    const/16 v6, 0xe

    .line 288
    and-int/2addr v3, v6

    .line 289
    if-ne v3, v4, :cond_8

    .line 291
    const/4 v12, 0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_8
    const/4 v12, 0x0

    .line 294
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    if-nez v12, :cond_9

    .line 300
    move-object/from16 v13, v17

    .line 302
    if-ne v3, v13, :cond_a

    .line 304
    :cond_9
    new-instance v3, Lkga;

    .line 306
    const/4 v4, 0x7

    .line 307
    invoke-direct {v3, v1, v4}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 310
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 313
    :cond_a
    check-cast v3, Lss4;

    .line 315
    const/4 v4, 0x6

    .line 316
    invoke-static {v5, v3, v0, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 319
    const/4 v3, 0x1

    .line 320
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 323
    const/high16 v4, 0x40e00000    # 7.0f

    .line 325
    invoke-static {v14, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 332
    sget-object v4, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 334
    if-ne v1, v4, :cond_b

    .line 336
    const-string v4, "Nenhum"

    .line 338
    sget-object v5, Lxra;->a:Lxra;

    .line 340
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v4

    .line 344
    goto :goto_8

    .line 345
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/TransicaoDoCorte;->getRotulo()Ljava/lang/String;

    .line 348
    move-result-object v4

    .line 349
    :goto_8
    if-eqz v2, :cond_c

    .line 351
    sget-wide v7, Lhi1;->d:J

    .line 353
    goto :goto_9

    .line 354
    :cond_c
    const-wide v7, 0xffb9bbc1L

    .line 359
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 362
    move-result-wide v7

    .line 363
    const-string v5, "transicao.nome"

    .line 365
    invoke-static {v7, v8, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 368
    move-result-wide v7

    .line 369
    :goto_9
    const/16 v5, 0xb

    .line 371
    invoke-static {v5}, Lrl8;->w(I)J

    .line 374
    move-result-wide v9

    .line 375
    invoke-static {v6}, Lrl8;->w(I)J

    .line 378
    move-result-wide v16

    .line 379
    const/high16 v5, 0x3f800000    # 1.0f

    .line 381
    invoke-static {v14, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 384
    move-result-object v5

    .line 385
    new-instance v15, Laea;

    .line 387
    const/4 v6, 0x3

    .line 388
    invoke-direct {v15, v6}, Laea;-><init>(I)V

    .line 391
    const/16 v26, 0x61b0

    .line 393
    const v27, 0x3a3e8

    .line 396
    move-wide/from16 v30, v9

    .line 398
    move v10, v3

    .line 399
    move-object v3, v4

    .line 400
    move-object v4, v5

    .line 401
    move-wide v5, v7

    .line 402
    move-wide/from16 v7, v30

    .line 404
    const/4 v9, 0x0

    .line 405
    move v11, v10

    .line 406
    const/4 v10, 0x0

    .line 407
    move v12, v11

    .line 408
    const/4 v11, 0x0

    .line 409
    move/from16 v19, v12

    .line 411
    const-wide/16 v12, 0x0

    .line 413
    move-object/from16 v20, v14

    .line 415
    const/4 v14, 0x0

    .line 416
    const/high16 v21, 0x40c00000    # 6.0f

    .line 418
    const/16 v18, 0x2

    .line 420
    move/from16 v22, v19

    .line 422
    const/16 v19, 0x0

    .line 424
    move-object/from16 v23, v20

    .line 426
    const/16 v20, 0x1

    .line 428
    move/from16 v24, v21

    .line 430
    const/16 v21, 0x0

    .line 432
    move/from16 v25, v22

    .line 434
    const/16 v22, 0x0

    .line 436
    move-object/from16 v28, v23

    .line 438
    const/16 v23, 0x0

    .line 440
    move/from16 v29, v25

    .line 442
    const/16 v25, 0x6030

    .line 444
    move/from16 v1, v24

    .line 446
    move-object/from16 v24, v0

    .line 448
    move-object/from16 v0, v28

    .line 450
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 453
    move-object/from16 v3, v24

    .line 455
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 458
    move-result-object v0

    .line 459
    invoke-static {v3, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 462
    const/4 v11, 0x1

    .line 463
    invoke-virtual {v3, v11}, Lvu4;->r(Z)V

    .line 466
    goto :goto_a

    .line 467
    :cond_d
    move-object v3, v0

    .line 468
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 471
    :goto_a
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_e

    .line 477
    new-instance v0, Lhl;

    .line 479
    const/16 v5, 0x1a

    .line 481
    move-object/from16 v1, p0

    .line 483
    move-object/from16 v3, p2

    .line 485
    move/from16 v4, p4

    .line 487
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 490
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 492
    :cond_e
    return-void
.end method

.method public static h0(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 4
    aget-object v1, p1, v0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x9

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    const-string p1, "at index "

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method

.method public static final i(Lt87;Lbp1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lvu4;

    .line 4
    const p1, 0x519e3396

    .line 7
    invoke-virtual {v9, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v1}, Lvu4;->W(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 36
    iget-object p1, p0, Lt87;->v:Ll38;

    .line 38
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ll87;

    .line 44
    invoke-virtual {p0}, Lt87;->f()Ljava/util/Set;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lt87;->t:Ll38;

    .line 54
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {p0}, Lt87;->e()Ljava/util/List;

    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v3

    .line 75
    :goto_2
    if-nez p1, :cond_3

    .line 77
    if-nez v1, :cond_3

    .line 79
    if-nez v2, :cond_3

    .line 81
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 87
    new-instance v1, Llaa;

    .line 89
    invoke-direct {v1, p0, p2, v0}, Llaa;-><init>(Lt87;II)V

    .line 92
    iput-object v1, p1, Lg29;->d:Lws4;

    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v0, Loy9;

    .line 97
    invoke-direct {v0, v2, p1, v1, p0}, Loy9;-><init>(Ljava/lang/String;Ll87;ILt87;)V

    .line 100
    const p1, -0x5a264fe5

    .line 103
    invoke-static {p1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 106
    move-result-object v8

    .line 107
    const v10, 0xc06000

    .line 110
    const/16 v11, 0x6f

    .line 112
    const/4 v0, 0x0

    .line 113
    const/4 v1, 0x0

    .line 114
    const-wide/16 v2, 0x0

    .line 116
    const-wide/16 v4, 0x0

    .line 118
    const/high16 v6, 0x40400000    # 3.0f

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 128
    :goto_3
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 134
    new-instance v0, Llaa;

    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-direct {v0, p0, p2, v1}, Llaa;-><init>(Lt87;II)V

    .line 140
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 142
    :cond_5
    return-void
.end method

.method public static i0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lim1;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    const-string v3, "Expected size "

    .line 53
    const-string v4, " got "

    .line 55
    invoke-static {p2, p1, v3, v4, v2}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    const-string p1, " (0x"

    .line 60
    const-string p2, ")"

    .line 62
    invoke-static {p1, v1, p2, v2}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1, p0}, Lim1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 69
    throw v0
.end method

.method public static final j(Lt87;Lbp1;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, Lvu4;

    .line 7
    const p1, -0x747bb03c

    .line 10
    invoke-virtual {v3, p1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz p1, :cond_0

    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    and-int/lit8 v2, p1, 0x3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v0, :cond_1

    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 36
    invoke-virtual {v3, v6, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 42
    iget-object v2, p0, Lt87;->i:Ll38;

    .line 44
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_10

    .line 62
    new-instance v0, Llaa;

    .line 64
    invoke-direct {v0, p0, p2, v4}, Llaa;-><init>(Lt87;II)V

    .line 67
    :goto_2
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v2, Lad;

    .line 72
    const/16 v6, 0x9

    .line 74
    invoke-direct {v2, v6}, Lad;-><init>(I)V

    .line 77
    and-int/lit8 p1, p1, 0xe

    .line 79
    if-eq p1, v1, :cond_4

    .line 81
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v7, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    move v7, v5

    .line 91
    :goto_4
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Lzo1;->a:Ln90;

    .line 97
    if-nez v7, :cond_5

    .line 99
    if-ne v8, v9, :cond_6

    .line 101
    :cond_5
    new-instance v8, Lnaa;

    .line 103
    invoke-direct {v8, p0, v0}, Lnaa;-><init>(Lt87;I)V

    .line 106
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_6
    check-cast v8, Lss4;

    .line 111
    invoke-static {v2, v8, v3, v4}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lt87;->l:Ll38;

    .line 117
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lfk5;

    .line 123
    if-eq p1, v1, :cond_8

    .line 125
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v7, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    :goto_5
    move v7, v5

    .line 135
    :goto_6
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v8

    .line 139
    or-int/2addr v7, v8

    .line 140
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    if-nez v7, :cond_9

    .line 146
    if-ne v8, v9, :cond_a

    .line 148
    :cond_9
    new-instance v8, Lro6;

    .line 150
    const/4 v7, 0x0

    .line 151
    const/16 v10, 0xb

    .line 153
    invoke-direct {v8, p0, v0, v7, v10}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 156
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_a
    check-cast v8, Lws4;

    .line 161
    invoke-static {v3, v8, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    if-eq p1, v1, :cond_b

    .line 166
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_c

    .line 172
    :cond_b
    move v4, v5

    .line 173
    :cond_c
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    if-nez v4, :cond_d

    .line 179
    if-ne p1, v9, :cond_e

    .line 181
    :cond_d
    new-instance p1, Lmaa;

    .line 183
    const/4 v0, 0x5

    .line 184
    invoke-direct {p1, p0, v0}, Lmaa;-><init>(Lt87;I)V

    .line 187
    invoke-virtual {v3, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    :cond_e
    move-object v0, p1

    .line 191
    check-cast v0, Lhs4;

    .line 193
    new-instance v1, Lqm2;

    .line 195
    const/4 v12, 0x0

    .line 196
    const/16 v8, 0xe7

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    move-object v7, v1

    .line 202
    invoke-direct/range {v7 .. v12}, Lqm2;-><init>(IZZZZ)V

    .line 205
    new-instance p1, Llaa;

    .line 207
    invoke-direct {p1, p0, v6}, Llaa;-><init>(Lt87;I)V

    .line 210
    const v2, -0x4c1476a5

    .line 213
    invoke-static {v2, p1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 216
    move-result-object v2

    .line 217
    const/16 v4, 0x1b0

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 223
    goto :goto_7

    .line 224
    :cond_f
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 227
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_10

    .line 233
    new-instance v0, Llaa;

    .line 235
    const/16 v1, 0xa

    .line 237
    invoke-direct {v0, p0, p2, v1}, Llaa;-><init>(Lt87;II)V

    .line 240
    goto/16 :goto_2

    .line 242
    :cond_10
    return-void
.end method

.method public static j0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lim1;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    const-string v3, "Expected size "

    .line 49
    const-string v4, " got "

    .line 51
    invoke-static {p2, p1, v3, v4, v2}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    const-string p1, " (0x"

    .line 56
    const-string p2, ")"

    .line 58
    invoke-static {p1, v1, p2, v2}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1, p0}, Lim1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 65
    throw v0
.end method

.method public static final k(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p14

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, -0x93c9958

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v3, p0

    .line 13
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p15, v1

    .line 24
    const v2, 0x36196d80

    .line 27
    or-int/2addr v1, v2

    .line 28
    const v2, 0x12492493

    .line 31
    and-int/2addr v2, v1

    .line 32
    const v4, 0x12492492

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    move v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v6

    .line 42
    :goto_1
    and-int/2addr v1, v6

    .line 43
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 49
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 52
    and-int/lit8 v1, p15, 0x1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 66
    move-object/from16 v11, p2

    .line 68
    move/from16 v7, p3

    .line 70
    move-object/from16 v1, p4

    .line 72
    move-object/from16 v14, p6

    .line 74
    move-object/from16 v9, p7

    .line 76
    move-object/from16 v10, p8

    .line 78
    move/from16 v12, p10

    .line 80
    move/from16 v13, p11

    .line 82
    move-object/from16 v17, p12

    .line 84
    move-object/from16 v4, p13

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_2
    sget-object v1, Lpha;->a:Lgq1;

    .line 89
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lkia;

    .line 95
    sget-object v2, Lg1a;->D:Ly39;

    .line 97
    sget-object v4, Lcx5;->d:Lcx5;

    .line 99
    sget-object v7, Lax5;->e:Lax5;

    .line 101
    if-eqz p9, :cond_4

    .line 103
    move v8, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const v8, 0x7fffffff

    .line 108
    :goto_3
    sget-object v9, Ld;->s:Lcs9;

    .line 110
    invoke-static {v9, v0}, Lfs9;->b(Lcs9;Lbp1;)Lur9;

    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lpj1;->a:Lzz9;

    .line 116
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lnj1;

    .line 122
    sget-object v11, Lfia;->a:Lgq1;

    .line 124
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Leia;

    .line 130
    invoke-static {v10, v11}, Lg1a;->n(Lnj1;Leia;)Lmfa;

    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Lsz6;->a:Lsz6;

    .line 136
    move-object v14, v2

    .line 137
    move v13, v6

    .line 138
    move v12, v8

    .line 139
    move-object/from16 v17, v9

    .line 141
    move-object v9, v4

    .line 142
    move-object v4, v10

    .line 143
    move-object v10, v7

    .line 144
    move v7, v13

    .line 145
    :goto_4
    invoke-virtual {v0}, Lvu4;->s()V

    .line 148
    const v2, 0x1d197e53

    .line 151
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 154
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    sget-object v6, Lzo1;->a:Ln90;

    .line 160
    if-ne v2, v6, :cond_5

    .line 162
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 165
    move-result-object v2

    .line 166
    :cond_5
    move-object v15, v2

    .line 167
    check-cast v15, Lz57;

    .line 169
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 172
    const v2, 0x538508e2

    .line 175
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 178
    invoke-virtual {v1}, Lkia;->e()J

    .line 181
    move-result-wide v18

    .line 182
    const-wide/16 v20, 0x10

    .line 184
    cmp-long v2, v18, v20

    .line 186
    if-eqz v2, :cond_6

    .line 188
    :goto_5
    move-wide/from16 v21, v18

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    invoke-static {v15, v0, v5}, Lnw1;->s(Lz57;Lbp1;I)Ly67;

    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    move-result v2

    .line 205
    invoke-virtual {v4, v7, v5, v2}, Lmfa;->d(ZZZ)J

    .line 208
    move-result-wide v18

    .line 209
    goto :goto_5

    .line 210
    :goto_6
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 213
    new-instance v20, Lkia;

    .line 215
    const/16 v36, 0x0

    .line 217
    const v37, 0xfffffe

    .line 220
    const-wide/16 v23, 0x0

    .line 222
    const/16 v25, 0x0

    .line 224
    const/16 v26, 0x0

    .line 226
    const-wide/16 v27, 0x0

    .line 228
    const/16 v29, 0x0

    .line 230
    const/16 v30, 0x0

    .line 232
    const/16 v31, 0x0

    .line 234
    const/16 v32, 0x0

    .line 236
    const-wide/16 v33, 0x0

    .line 238
    const/16 v35, 0x0

    .line 240
    invoke-direct/range {v20 .. v37}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 243
    move-object/from16 v2, v20

    .line 245
    invoke-virtual {v1, v2}, Lkia;->g(Lkia;)Lkia;

    .line 248
    move-result-object v8

    .line 249
    sget-object v2, Lfia;->a:Lgq1;

    .line 251
    iget-object v5, v4, Lmfa;->k:Leia;

    .line 253
    invoke-virtual {v2, v5}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 256
    move-result-object v2

    .line 257
    move-object v5, v2

    .line 258
    new-instance v2, Lega;

    .line 260
    move-object/from16 v6, p1

    .line 262
    move-object/from16 v16, p5

    .line 264
    move-object/from16 p2, v1

    .line 266
    move-object v1, v5

    .line 267
    move-object v5, v3

    .line 268
    move-object v3, v11

    .line 269
    move/from16 v11, p9

    .line 271
    invoke-direct/range {v2 .. v17}, Lega;-><init>(Lvz6;Lmfa;Ljava/lang/String;Lss4;ZLkia;Lcx5;Lax5;ZIILw4b;Lz57;Lws4;Lur9;)V

    .line 274
    const v5, 0x5701cb68

    .line 277
    invoke-static {v5, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 280
    move-result-object v2

    .line 281
    const/16 v5, 0x38

    .line 283
    invoke-static {v1, v2, v0, v5}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 286
    move-object v5, v3

    .line 287
    move-object/from16 v16, v4

    .line 289
    move v6, v7

    .line 290
    move-object v11, v10

    .line 291
    move-object/from16 v15, v17

    .line 293
    move-object/from16 v7, p2

    .line 295
    move-object v10, v9

    .line 296
    move-object v9, v14

    .line 297
    move v14, v13

    .line 298
    move v13, v12

    .line 299
    goto :goto_7

    .line 300
    :cond_7
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 303
    move-object/from16 v5, p2

    .line 305
    move/from16 v6, p3

    .line 307
    move-object/from16 v7, p4

    .line 309
    move-object/from16 v9, p6

    .line 311
    move-object/from16 v10, p7

    .line 313
    move-object/from16 v11, p8

    .line 315
    move/from16 v13, p10

    .line 317
    move/from16 v14, p11

    .line 319
    move-object/from16 v15, p12

    .line 321
    move-object/from16 v16, p13

    .line 323
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_8

    .line 329
    new-instance v2, Lcga;

    .line 331
    move-object/from16 v3, p0

    .line 333
    move-object/from16 v4, p1

    .line 335
    move-object/from16 v8, p5

    .line 337
    move/from16 v12, p9

    .line 339
    move/from16 v17, p15

    .line 341
    invoke-direct/range {v2 .. v17}, Lcga;-><init>(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;I)V

    .line 344
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 346
    :cond_8
    return-void
.end method

.method public static k0(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 3
    if-le p0, v0, :cond_0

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

.method public static final l(Lws4;Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lfn1;Lws4;Leq7;Lbp1;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    move-object/from16 v12, p12

    move/from16 v15, p14

    move/from16 v8, p15

    .line 1
    sget-object v9, Lse;->o:Lit0;

    sget-object v11, Lse;->k:Lit0;

    move-object/from16 v13, p13

    check-cast v13, Lvu4;

    move-object/from16 v16, v9

    const v9, -0x40c2260f

    invoke-virtual {v13, v9}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v9, v15, 0x6

    move/from16 p13, v9

    sget-object v9, Lsz6;->a:Lsz6;

    move-object/from16 v17, v11

    if-nez p13, :cond_1

    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v15, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v15

    :goto_1
    and-int/lit8 v20, v15, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v20, 0x80

    const/16 v23, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v23

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int v19, v19, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v24, 0x400

    move-object/from16 v25, v9

    if-nez v11, :cond_7

    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v24

    :goto_4
    or-int v19, v19, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int v19, v19, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int v19, v19, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int v19, v19, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_f

    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int v19, v19, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    move/from16 v11, p7

    invoke-virtual {v13, v11}, Lvu4;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v19, v19, v26

    goto :goto_a

    :cond_11
    move/from16 v11, p7

    :goto_a
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    move-object/from16 v9, p8

    if-nez v26, :cond_13

    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x10000000

    :goto_b
    or-int v19, v19, v27

    :cond_13
    move/from16 v27, v19

    and-int/lit8 v19, v8, 0x6

    if-nez v19, :cond_16

    and-int/lit8 v19, v8, 0x8

    if-nez v19, :cond_14

    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_c

    :cond_14
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_c
    if-eqz v19, :cond_15

    const/16 v19, 0x4

    goto :goto_d

    :cond_15
    const/16 v19, 0x2

    :goto_d
    or-int v19, v8, v19

    goto :goto_e

    :cond_16
    move/from16 v19, v8

    :goto_e
    and-int/lit8 v28, v8, 0x30

    if-nez v28, :cond_18

    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v19, v19, v21

    :cond_18
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v20, v23

    :cond_19
    or-int v19, v19, v20

    :cond_1a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v24, 0x800

    :cond_1b
    or-int v19, v19, v24

    :cond_1c
    move/from16 v9, v19

    const v19, 0x12492493

    and-int v8, v27, v19

    const v11, 0x12492492

    if-ne v8, v11, :cond_1e

    and-int/lit16 v8, v9, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v8, 0x1

    :goto_10
    and-int/lit8 v11, v27, 0x1

    invoke-virtual {v13, v11, v8}, Lvu4;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 2
    invoke-static {v13}, Ldm8;->V(Lbp1;)F

    move-result v8

    const/high16 v11, 0xe000000

    and-int v11, v27, v11

    const/high16 v15, 0x4000000

    if-ne v11, v15, :cond_1f

    const/4 v11, 0x1

    goto :goto_11

    :cond_1f
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0x70000000

    and-int v15, v27, v15

    move/from16 v19, v11

    const/high16 v11, 0x20000000

    if-ne v15, v11, :cond_20

    const/4 v11, 0x1

    goto :goto_12

    :cond_20
    const/4 v11, 0x0

    :goto_12
    or-int v11, v19, v11

    and-int/lit8 v15, v9, 0xe

    move/from16 v19, v11

    const/4 v11, 0x4

    if-eq v15, v11, :cond_22

    and-int/lit8 v18, v9, 0x8

    if-eqz v18, :cond_21

    .line 3
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    goto :goto_13

    :cond_21
    const/16 v18, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/16 v18, 0x1

    :goto_14
    or-int v18, v19, v18

    and-int/lit16 v11, v9, 0x1c00

    move/from16 v20, v9

    const/16 v9, 0x800

    if-ne v11, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    :goto_15
    or-int v9, v18, v9

    .line 4
    invoke-virtual {v13, v8}, Lvu4;->d(F)Z

    move-result v11

    or-int/2addr v9, v11

    .line 5
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v14, Lzo1;->a:Ln90;

    if-nez v9, :cond_24

    if-ne v11, v14, :cond_25

    :cond_24
    move-object v9, v13

    move v13, v8

    goto :goto_16

    :cond_25
    move-object v2, v13

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v25, v15

    const/4 v15, 0x2

    goto :goto_17

    .line 7
    :goto_16
    new-instance v8, Lhga;

    move-object v2, v9

    move-object v11, v10

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v25, v15

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v13}, Lhga;-><init>(ZLfga;Lyfa;Leq7;F)V

    .line 8
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_17
    check-cast v11, Lhga;

    .line 10
    sget-object v8, Lvp1;->n:Lzz9;

    .line 11
    invoke-virtual {v2, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, La06;

    .line 13
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v9

    .line 14
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v13

    .line 15
    invoke-static {v2, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v15

    .line 16
    sget-object v17, Lto1;->d:Lse;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 18
    iget-boolean v10, v2, Lvu4;->S:Z

    move/from16 v17, v10

    .line 19
    sget-object v10, Lx06;->Z:Lqs5;

    if-eqz v17, :cond_26

    .line 20
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_18

    .line 21
    :cond_26
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 22
    :goto_18
    sget-object v7, Lse;->R:Leo1;

    invoke-static {v2, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 23
    sget-object v11, Lse;->Q:Leo1;

    invoke-static {v2, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 24
    sget-object v13, Lse;->S:Leo1;

    .line 25
    iget-boolean v6, v2, Lvu4;->S:Z

    if-nez v6, :cond_27

    .line 26
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_19

    :cond_27
    move-object/from16 v26, v3

    .line 27
    :goto_19
    invoke-static {v9, v2, v9, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 28
    :cond_28
    sget-object v3, Lse;->P:Leo1;

    invoke-static {v2, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v6, Lyx6;->a:Lyx6;

    if-eqz v4, :cond_2c

    const v9, -0x5623b6a6

    invoke-virtual {v2, v9}, Lvu4;->f0(I)V

    .line 31
    const-string v9, "Leading"

    invoke-static {v14, v9}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v9

    sget-object v15, Ljk5;->a:La65;

    .line 32
    invoke-interface {v9, v6}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v9

    const/4 v15, 0x0

    .line 33
    invoke-static {v1, v15}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v0

    .line 34
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v15

    move-object/from16 v17, v8

    .line 35
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v8

    .line 36
    invoke-static {v2, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v9

    .line 37
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 38
    iget-boolean v12, v2, Lvu4;->S:Z

    if-eqz v12, :cond_29

    .line 39
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_1a

    .line 40
    :cond_29
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 41
    :goto_1a
    invoke-static {v2, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 42
    invoke-static {v2, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 43
    iget-boolean v0, v2, Lvu4;->S:Z

    if-nez v0, :cond_2a

    .line 44
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 45
    :cond_2a
    invoke-static {v15, v2, v15, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 46
    :cond_2b
    invoke-static {v2, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 48
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v17, v8

    const/4 v15, 0x0

    const v0, -0x561ff5a6

    .line 50
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 51
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    :goto_1b
    if-eqz v5, :cond_30

    const v0, -0x561f4ec8

    .line 52
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 53
    const-string v0, "Trailing"

    invoke-static {v14, v0}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v0

    sget-object v8, Ljk5;->a:La65;

    .line 54
    invoke-interface {v0, v6}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 55
    invoke-static {v1, v15}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v1

    .line 56
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v6

    .line 57
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v8

    .line 58
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 59
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 60
    iget-boolean v9, v2, Lvu4;->S:Z

    if-eqz v9, :cond_2d

    .line 61
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_1c

    .line 62
    :cond_2d
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 63
    :goto_1c
    invoke-static {v2, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 64
    invoke-static {v2, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 65
    iget-boolean v1, v2, Lvu4;->S:Z

    if-nez v1, :cond_2e

    .line 66
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 67
    :cond_2e
    invoke-static {v6, v2, v6, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 68
    :cond_2f
    invoke-static {v2, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 70
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    :goto_1d
    move-object/from16 v12, p12

    move-object/from16 v8, v17

    goto :goto_1e

    :cond_30
    const v0, -0x561b8646

    .line 72
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 73
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    goto :goto_1d

    .line 74
    :goto_1e
    invoke-static {v12, v8}, Lvd2;->C(Leq7;La06;)F

    move-result v0

    .line 75
    invoke-static {v12, v8}, Lvd2;->B(Leq7;La06;)F

    move-result v1

    .line 76
    invoke-static {v2}, Ldm8;->d0(Lbp1;)F

    move-result v6

    const/4 v8, 0x0

    if-eqz v4, :cond_31

    sub-float/2addr v0, v6

    cmpg-float v9, v0, v8

    if-gez v9, :cond_31

    move v0, v8

    :cond_31
    move/from16 v18, v0

    if-eqz v5, :cond_32

    sub-float/2addr v1, v6

    cmpg-float v0, v1, v8

    if-gez v0, :cond_32

    move v1, v8

    :cond_32
    move/from16 v32, v1

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v1, 0x3

    if-eqz p5, :cond_36

    const v6, -0x560fad7b

    .line 77
    invoke-virtual {v2, v6}, Lvu4;->f0(I)V

    .line 78
    const-string v6, "Prefix"

    invoke-static {v14, v6}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v6

    const/4 v15, 0x2

    .line 79
    invoke-static {v6, v0, v8, v15}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v6

    .line 80
    invoke-static {v6, v1}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    .line 81
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v6

    move-object/from16 v9, v26

    const/4 v15, 0x0

    .line 82
    invoke-static {v9, v15}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v1

    .line 83
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v15

    .line 84
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v0

    .line 85
    invoke-static {v2, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v6

    .line 86
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 87
    iget-boolean v8, v2, Lvu4;->S:Z

    if-eqz v8, :cond_33

    .line 88
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_1f

    .line 89
    :cond_33
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 90
    :goto_1f
    invoke-static {v2, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 91
    invoke-static {v2, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 92
    iget-boolean v0, v2, Lvu4;->S:Z

    if-nez v0, :cond_34

    .line 93
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 94
    :cond_34
    invoke-static {v15, v2, v15, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 95
    :cond_35
    invoke-static {v2, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-interface {v6, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 97
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    const/4 v15, 0x0

    .line 98
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    goto :goto_20

    :cond_36
    move-object/from16 v6, p5

    move-object/from16 v9, v26

    const/4 v15, 0x0

    const v0, -0x560aad66

    .line 99
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 100
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    :goto_20
    if-eqz p6, :cond_3a

    const v0, -0x560a0479

    .line 101
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 102
    const-string v0, "Suffix"

    invoke-static {v14, v0}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v15, 0x2

    .line 103
    invoke-static {v0, v1, v8, v15}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v0

    const/4 v1, 0x3

    .line 104
    invoke-static {v0, v1}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    .line 105
    invoke-static/range {v29 .. v34}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    const/4 v15, 0x0

    .line 106
    invoke-static {v9, v15}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v1

    .line 107
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v8

    .line 108
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v15

    .line 109
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 110
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 111
    iget-boolean v4, v2, Lvu4;->S:Z

    if-eqz v4, :cond_37

    .line 112
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_21

    .line 113
    :cond_37
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 114
    :goto_21
    invoke-static {v2, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    invoke-static {v2, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    iget-boolean v1, v2, Lvu4;->S:Z

    if-nez v1, :cond_38

    .line 117
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 118
    :cond_38
    invoke-static {v8, v2, v8, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 119
    :cond_39
    invoke-static {v2, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 121
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    const/4 v15, 0x0

    .line 122
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    goto :goto_22

    :cond_3a
    move-object/from16 v1, p6

    const/4 v15, 0x0

    const v0, -0x56050be6

    .line 123
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 124
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    :goto_22
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move-object/from16 v17, v14

    move/from16 v20, v32

    .line 125
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    if-eqz p1, :cond_43

    const v4, -0x55fd6b81

    .line 126
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 127
    const-string v4, "Label"

    invoke-static {v14, v4}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v4

    move/from16 v8, v25

    const/4 v15, 0x4

    if-eq v8, v15, :cond_3d

    and-int/lit8 v8, v16, 0x8

    if-eqz v8, :cond_3b

    move-object/from16 v8, p9

    .line 128
    invoke-virtual {v2, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    goto :goto_23

    :cond_3b
    move-object/from16 v8, p9

    :cond_3c
    const/4 v15, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v8, p9

    :goto_23
    const/4 v15, 0x1

    .line 129
    :goto_24
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_3e

    move-object/from16 v15, p13

    if-ne v1, v15, :cond_3f

    .line 130
    :cond_3e
    new-instance v1, Lbn7;

    const/4 v15, 0x1

    invoke-direct {v1, v8, v15}, Lbn7;-><init>(Lyfa;I)V

    .line 131
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_3f
    check-cast v1, Lhs4;

    .line 133
    new-instance v15, Lzk;

    const/4 v5, 0x7

    invoke-direct {v15, v1, v5}, Lzk;-><init>(Lhs4;I)V

    invoke-static {v4, v15}, Ld;->l(Lvz6;Lxs4;)Lvz6;

    move-result-object v1

    const/4 v4, 0x3

    .line 134
    invoke-static {v1, v4}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v1

    .line 135
    invoke-interface {v1, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    const/4 v15, 0x0

    .line 136
    invoke-static {v9, v15}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v1

    .line 137
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v4

    .line 138
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v5

    .line 139
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 140
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 141
    iget-boolean v15, v2, Lvu4;->S:Z

    if-eqz v15, :cond_40

    .line 142
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_25

    .line 143
    :cond_40
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 144
    :goto_25
    invoke-static {v2, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    invoke-static {v2, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    iget-boolean v1, v2, Lvu4;->S:Z

    if-nez v1, :cond_41

    .line 147
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    .line 148
    :cond_41
    invoke-static {v4, v2, v4, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 149
    :cond_42
    invoke-static {v2, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 151
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    const/4 v15, 0x0

    .line 152
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    :goto_26
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto :goto_27

    :cond_43
    move-object/from16 v1, p1

    move-object/from16 v8, p9

    const/4 v15, 0x0

    const v0, -0x55f764a6

    .line 153
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 154
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    goto :goto_26

    .line 155
    :goto_27
    invoke-static {v14, v0, v4, v15}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v0

    const/4 v4, 0x3

    .line 156
    invoke-static {v0, v4}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v33

    if-nez v6, :cond_44

    move/from16 v34, v18

    goto :goto_28

    :cond_44
    const/16 v34, 0x0

    :goto_28
    if-nez p6, :cond_45

    move/from16 v36, v32

    goto :goto_29

    :cond_45
    const/16 v36, 0x0

    :goto_29
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    .line 157
    invoke-static/range {v33 .. v38}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v0

    if-eqz p2, :cond_46

    const v4, -0x55f1bf65

    .line 158
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 159
    const-string v4, "Hint"

    invoke-static {v14, v4}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v4

    invoke-interface {v4, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v4

    shr-int/lit8 v5, v27, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v15, p2

    invoke-interface {v15, v4, v2, v5}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 160
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    goto :goto_2a

    :cond_46
    move-object/from16 v15, p2

    const/4 v4, 0x0

    const v5, -0x55f05ac6

    .line 161
    invoke-virtual {v2, v5}, Lvu4;->f0(I)V

    .line 162
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 163
    :goto_2a
    const-string v4, "TextField"

    invoke-static {v14, v4}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v4

    invoke-interface {v4, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    const/4 v4, 0x1

    .line 164
    invoke-static {v9, v4}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v5

    .line 165
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v4

    .line 166
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v1

    .line 167
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 168
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 169
    iget-boolean v6, v2, Lvu4;->S:Z

    if-eqz v6, :cond_47

    .line 170
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_2b

    .line 171
    :cond_47
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 172
    :goto_2b
    invoke-static {v2, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v2, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    iget-boolean v1, v2, Lvu4;->S:Z

    if-nez v1, :cond_48

    .line 175
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 176
    :cond_48
    invoke-static {v4, v2, v4, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 177
    :cond_49
    invoke-static {v2, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const/4 v4, 0x3

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x1

    move-object/from16 v1, p0

    .line 178
    invoke-static {v0, v1, v2, v5}, Lvl7;->n(ILws4;Lvu4;Z)V

    if-eqz p11, :cond_4d

    const v0, -0x55ec8f7b

    .line 179
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 180
    const-string v0, "Supporting"

    invoke-static {v14, v0}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x2

    const/4 v14, 0x0

    .line 181
    invoke-static {v0, v5, v14, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v0

    .line 182
    invoke-static {v0, v4}, Lhu9;->w(Lvz6;I)Lvz6;

    move-result-object v0

    .line 183
    new-instance v4, Leq7;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v4, v5, v6, v5, v14}, Leq7;-><init>(FFFF)V

    .line 184
    invoke-static {v0, v4}, Lvd2;->V(Lvz6;Leq7;)Lvz6;

    move-result-object v0

    const/4 v4, 0x0

    .line 185
    invoke-static {v9, v4}, Lfy0;->d(Lco;Z)Lxs6;

    move-result-object v5

    .line 186
    invoke-static {v2}, Lbi1;->E(Lbp1;)I

    move-result v4

    .line 187
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    move-result-object v6

    .line 188
    invoke-static {v2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 189
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 190
    iget-boolean v9, v2, Lvu4;->S:Z

    if-eqz v9, :cond_4a

    .line 191
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_2c

    .line 192
    :cond_4a
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 193
    :goto_2c
    invoke-static {v2, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    invoke-static {v2, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    iget-boolean v5, v2, Lvu4;->S:Z

    if-nez v5, :cond_4b

    .line 196
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    .line 197
    :cond_4b
    invoke-static {v4, v2, v4, v13}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 198
    :cond_4c
    invoke-static {v2, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, p11

    invoke-interface {v14, v2, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 200
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    const/4 v4, 0x0

    .line 201
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    goto :goto_2d

    :cond_4d
    move-object/from16 v14, p11

    const/4 v0, 0x1

    const/4 v4, 0x0

    const v3, -0x55e69f26

    .line 202
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 203
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 204
    :goto_2d
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    goto :goto_2e

    :cond_4e
    move-object v15, v3

    move-object v8, v10

    move-object v2, v13

    .line 205
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 206
    :goto_2e
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v2, v0

    new-instance v0, Lbga;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v39, v2

    move-object v10, v8

    move-object v13, v12

    move-object v12, v14

    move-object v3, v15

    move-object/from16 v2, p1

    move/from16 v8, p7

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lbga;-><init>(Lws4;Lws4;Lxs4;Lws4;Lws4;Lws4;Lws4;ZLfga;Lyfa;Lfn1;Lws4;Leq7;II)V

    move-object/from16 v2, v39

    .line 207
    iput-object v0, v2, Lg29;->d:Lws4;

    :cond_4f
    return-void
.end method

.method public static final m(Lt87;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x11eb3da1

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v3, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v12

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 37
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_12

    .line 43
    sget-object v14, Lsz6;->a:Lsz6;

    .line 45
    const/high16 v15, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 50
    move-result-object v16

    .line 51
    const/16 v20, 0x0

    .line 53
    const/16 v21, 0x8

    .line 55
    const/high16 v17, 0x40800000    # 4.0f

    .line 57
    const/high16 v19, 0x41400000    # 12.0f

    .line 59
    move/from16 v18, v17

    .line 61
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lse;->u:Lht0;

    .line 67
    sget-object v5, Lr90;->a:Lk90;

    .line 69
    const/16 v6, 0x30

    .line 71
    invoke-static {v5, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 74
    move-result-object v4

    .line 75
    iget-wide v5, v7, Lvu4;->T:J

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    move-result v5

    .line 81
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 84
    move-result-object v6

    .line 85
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lto1;->d:Lse;

    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 97
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 99
    sget-object v9, Lx06;->Z:Lqs5;

    .line 101
    if-eqz v8, :cond_2

    .line 103
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 110
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 112
    invoke-static {v7, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    sget-object v4, Lse;->Q:Leo1;

    .line 117
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lse;->S:Leo1;

    .line 126
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 132
    sget-object v5, Lse;->P:Leo1;

    .line 134
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    and-int/lit8 v2, v2, 0xe

    .line 139
    if-eq v2, v11, :cond_4

    .line 141
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move v3, v12

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    :goto_3
    move v3, v13

    .line 151
    :goto_4
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Lzo1;->a:Ln90;

    .line 157
    if-nez v3, :cond_5

    .line 159
    if-ne v10, v11, :cond_6

    .line 161
    :cond_5
    new-instance v10, Lmaa;

    .line 163
    invoke-direct {v10, v0, v12}, Lmaa;-><init>(Lt87;I)V

    .line 166
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_6
    check-cast v10, Lhs4;

    .line 171
    move-object/from16 v23, v7

    .line 173
    sget-object v7, Lcza;->F:Lfn1;

    .line 175
    move-object v3, v9

    .line 176
    const/high16 v9, 0x180000

    .line 178
    move/from16 v16, v2

    .line 180
    move-object v2, v10

    .line 181
    const/16 v10, 0x3e

    .line 183
    move-object/from16 v17, v3

    .line 185
    const/4 v3, 0x0

    .line 186
    move-object/from16 v18, v4

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object/from16 v19, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    move-object/from16 v20, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object/from16 v27, v8

    .line 197
    move/from16 v31, v16

    .line 199
    move-object/from16 v32, v17

    .line 201
    move-object/from16 v28, v18

    .line 203
    move-object/from16 v30, v19

    .line 205
    move-object/from16 v29, v20

    .line 207
    move-object/from16 v8, v23

    .line 209
    invoke-static/range {v2 .. v10}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 212
    move-object v7, v8

    .line 213
    invoke-static {}, Ld19;->X()Lkd5;

    .line 216
    move-result-object v2

    .line 217
    sget-object v10, Lpj1;->a:Lzz9;

    .line 219
    invoke-virtual {v7, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lnj1;

    .line 225
    iget-wide v5, v3, Lnj1;->a:J

    .line 227
    const/16 v8, 0x30

    .line 229
    const/4 v9, 0x4

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 235
    const/high16 v2, 0x41200000    # 10.0f

    .line 237
    invoke-static {v14, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 240
    move-result-object v2

    .line 241
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 244
    new-instance v2, Lm16;

    .line 246
    invoke-direct {v2, v15, v13}, Lm16;-><init>(FZ)V

    .line 249
    sget-object v3, Lr90;->c:Ll90;

    .line 251
    sget-object v4, Lse;->w:Lgt0;

    .line 253
    invoke-static {v3, v4, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 256
    move-result-object v3

    .line 257
    iget-wide v4, v7, Lvu4;->T:J

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    move-result v4

    .line 263
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 266
    move-result-object v5

    .line 267
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 274
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 276
    if-eqz v6, :cond_7

    .line 278
    move-object/from16 v6, v32

    .line 280
    invoke-virtual {v7, v6}, Lvu4;->l(Lhs4;)V

    .line 283
    :goto_5
    move-object/from16 v6, v27

    .line 285
    goto :goto_6

    .line 286
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 289
    goto :goto_5

    .line 290
    :goto_6
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    move-object/from16 v3, v28

    .line 295
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    move-object/from16 v3, v29

    .line 300
    invoke-static {v4, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 303
    move-object/from16 v3, v30

    .line 305
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    sget-object v2, Lkva;->a:Lzz9;

    .line 310
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Liva;

    .line 316
    iget-object v3, v3, Liva;->h:Lkia;

    .line 318
    sget-object v9, Lbn4;->o:Lbn4;

    .line 320
    const/16 v25, 0x0

    .line 322
    const v26, 0x1ffbe

    .line 325
    move-object v4, v2

    .line 326
    const-string v2, "Google Drive"

    .line 328
    move-object/from16 v22, v3

    .line 330
    const/4 v3, 0x0

    .line 331
    move-object v6, v4

    .line 332
    const-wide/16 v4, 0x0

    .line 334
    move-object v8, v6

    .line 335
    move-object/from16 v23, v7

    .line 337
    const-wide/16 v6, 0x0

    .line 339
    move-object/from16 v16, v8

    .line 341
    const/4 v8, 0x0

    .line 342
    move-object/from16 v17, v10

    .line 344
    const/4 v10, 0x0

    .line 345
    move-object/from16 v18, v11

    .line 347
    move/from16 v19, v12

    .line 349
    const-wide/16 v11, 0x0

    .line 351
    move/from16 v20, v13

    .line 353
    const/4 v13, 0x0

    .line 354
    move-object/from16 v21, v14

    .line 356
    const/4 v14, 0x0

    .line 357
    move/from16 v27, v15

    .line 359
    move-object/from16 v24, v16

    .line 361
    const-wide/16 v15, 0x0

    .line 363
    move-object/from16 v28, v17

    .line 365
    const/16 v17, 0x0

    .line 367
    move-object/from16 v29, v18

    .line 369
    const/16 v18, 0x0

    .line 371
    move/from16 v30, v19

    .line 373
    const/16 v19, 0x0

    .line 375
    move/from16 v32, v20

    .line 377
    const/16 v20, 0x0

    .line 379
    move-object/from16 v33, v21

    .line 381
    const/16 v21, 0x0

    .line 383
    move-object/from16 v34, v24

    .line 385
    const v24, 0x180006

    .line 388
    move-object/from16 v35, v28

    .line 390
    move-object/from16 v37, v29

    .line 392
    move/from16 v1, v30

    .line 394
    move-object/from16 v38, v33

    .line 396
    move-object/from16 v36, v34

    .line 398
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 401
    move-object/from16 v7, v23

    .line 403
    iget-object v2, v0, Lt87;->j:Ll38;

    .line 405
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/String;

    .line 411
    if-nez v2, :cond_8

    .line 413
    const v2, 0x5a36715f

    .line 416
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 419
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 422
    :goto_7
    const/4 v2, 0x1

    .line 423
    goto :goto_8

    .line 424
    :cond_8
    const v3, 0x5a367160

    .line 427
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 430
    move-object/from16 v4, v36

    .line 432
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Liva;

    .line 438
    iget-object v3, v3, Liva;->o:Lkia;

    .line 440
    move-object/from16 v4, v35

    .line 442
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lnj1;

    .line 448
    iget-wide v4, v4, Lnj1;->s:J

    .line 450
    const/16 v25, 0x6000

    .line 452
    const v26, 0x1bffa

    .line 455
    move-object/from16 v22, v3

    .line 457
    const/4 v3, 0x0

    .line 458
    move-object/from16 v23, v7

    .line 460
    const-wide/16 v6, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const-wide/16 v11, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const-wide/16 v15, 0x0

    .line 471
    const/16 v17, 0x0

    .line 473
    const/16 v18, 0x0

    .line 475
    const/16 v19, 0x1

    .line 477
    const/16 v20, 0x0

    .line 479
    const/16 v21, 0x0

    .line 481
    const/16 v24, 0x0

    .line 483
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 486
    move-object/from16 v7, v23

    .line 488
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 491
    goto :goto_7

    .line 492
    :goto_8
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 495
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 498
    iget-object v3, v0, Lt87;->k:Ll38;

    .line 500
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/Boolean;

    .line 506
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_11

    .line 512
    const v3, 0x3e45dd30

    .line 515
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 518
    iget-object v3, v0, Lt87;->p:Ll38;

    .line 520
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ljava/lang/String;

    .line 526
    new-instance v15, Lcx5;

    .line 528
    const/16 v4, 0x77

    .line 530
    const/4 v5, 0x3

    .line 531
    invoke-direct {v15, v1, v1, v5, v4}, Lcx5;-><init>(IIII)V

    .line 534
    move/from16 v4, v31

    .line 536
    const/4 v5, 0x4

    .line 537
    if-eq v4, v5, :cond_a

    .line 539
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_9

    .line 545
    goto :goto_9

    .line 546
    :cond_9
    move v12, v1

    .line 547
    goto :goto_a

    .line 548
    :cond_a
    :goto_9
    move v12, v2

    .line 549
    :goto_a
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 552
    move-result-object v6

    .line 553
    move-object/from16 v8, v37

    .line 555
    if-nez v12, :cond_b

    .line 557
    if-ne v6, v8, :cond_c

    .line 559
    :cond_b
    new-instance v6, Lnaa;

    .line 561
    invoke-direct {v6, v0, v1}, Lnaa;-><init>(Lt87;I)V

    .line 564
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :cond_c
    move-object v13, v6

    .line 568
    check-cast v13, Lss4;

    .line 570
    new-instance v16, Lax5;

    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    const/16 v14, 0x2f

    .line 577
    move-object/from16 v9, v16

    .line 579
    invoke-direct/range {v9 .. v14}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 582
    move-object/from16 v9, v38

    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 586
    invoke-static {v9, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 589
    move-result-object v6

    .line 590
    const/high16 v9, 0x41800000    # 16.0f

    .line 592
    const/high16 v10, 0x40c00000    # 6.0f

    .line 594
    invoke-static {v6, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 597
    move-result-object v6

    .line 598
    if-eq v4, v5, :cond_e

    .line 600
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_d

    .line 606
    goto :goto_b

    .line 607
    :cond_d
    move v12, v1

    .line 608
    goto :goto_c

    .line 609
    :cond_e
    :goto_b
    move v12, v2

    .line 610
    :goto_c
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 613
    move-result-object v4

    .line 614
    if-nez v12, :cond_f

    .line 616
    if-ne v4, v8, :cond_10

    .line 618
    :cond_f
    new-instance v4, Lnaa;

    .line 620
    invoke-direct {v4, v0, v2}, Lnaa;-><init>(Lt87;I)V

    .line 623
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 626
    :cond_10
    check-cast v4, Lss4;

    .line 628
    sget-object v8, Lcza;->G:Lfn1;

    .line 630
    sget-object v9, Lcza;->H:Lfn1;

    .line 632
    new-instance v2, Llaa;

    .line 634
    invoke-direct {v2, v0, v5}, Llaa;-><init>(Lt87;I)V

    .line 637
    const v5, 0x7c48224f

    .line 640
    invoke-static {v5, v2, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 643
    move-result-object v10

    .line 644
    const/high16 v24, 0xc30000

    .line 646
    const v25, 0x7c7c78

    .line 649
    const/4 v5, 0x0

    .line 650
    move-object v2, v3

    .line 651
    move-object v3, v4

    .line 652
    move-object v4, v6

    .line 653
    const/4 v6, 0x0

    .line 654
    move-object/from16 v23, v7

    .line 656
    const/4 v7, 0x0

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const/16 v17, 0x1

    .line 663
    const/16 v18, 0x0

    .line 665
    const/16 v19, 0x0

    .line 667
    const/16 v20, 0x0

    .line 669
    const/16 v21, 0x0

    .line 671
    move-object/from16 v22, v23

    .line 673
    const v23, 0x36c00180

    .line 676
    invoke-static/range {v2 .. v25}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 679
    move-object/from16 v7, v22

    .line 681
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 684
    goto :goto_d

    .line 685
    :cond_11
    const v2, 0x3e517741

    .line 688
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 691
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 694
    goto :goto_d

    .line 695
    :cond_12
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 698
    :goto_d
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_13

    .line 704
    new-instance v2, Llaa;

    .line 706
    const/4 v3, 0x5

    .line 707
    move/from16 v4, p2

    .line 709
    invoke-direct {v2, v0, v4, v3}, Llaa;-><init>(Lt87;II)V

    .line 712
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 714
    :cond_13
    return-void
.end method

.method public static final n(Lt87;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, -0x1c759abf

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    move v2, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v12

    .line 35
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 37
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_10

    .line 43
    sget-object v2, Lpj1;->a:Lzz9;

    .line 45
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lnj1;

    .line 51
    iget-wide v4, v2, Lnj1;->s:J

    .line 53
    invoke-virtual {v0}, Lt87;->i()Lu4b;

    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Ls4b;

    .line 59
    sget-object v13, Lsz6;->a:Lsz6;

    .line 61
    const/high16 v15, 0x40800000    # 4.0f

    .line 63
    if-eqz v3, :cond_e

    .line 65
    const v2, 0x2a8631c2

    .line 68
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 73
    invoke-static {v13, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3, v11, v12}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 84
    move-result-object v2

    .line 85
    const/high16 v3, 0x41800000    # 16.0f

    .line 87
    invoke-static {v2, v3, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lse;->u:Lht0;

    .line 93
    sget-object v6, Lr90;->a:Lk90;

    .line 95
    const/16 v8, 0x30

    .line 97
    invoke-static {v6, v3, v7, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 100
    move-result-object v3

    .line 101
    iget-wide v8, v7, Lvu4;->T:J

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    move-result v6

    .line 107
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 110
    move-result-object v8

    .line 111
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 114
    move-result-object v2

    .line 115
    sget-object v9, Lto1;->d:Lse;

    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 123
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 125
    if-eqz v9, :cond_2

    .line 127
    sget-object v9, Lx06;->Z:Lqs5;

    .line 129
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 136
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 138
    invoke-static {v7, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    sget-object v3, Lse;->Q:Leo1;

    .line 143
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v3

    .line 150
    sget-object v6, Lse;->S:Leo1;

    .line 152
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 158
    sget-object v3, Lse;->P:Leo1;

    .line 160
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    const v2, 0x6cac893c

    .line 166
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 169
    invoke-virtual {v0}, Lt87;->h()Ljava/util/List;

    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v28

    .line 177
    move v2, v12

    .line 178
    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_d

    .line 184
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    add-int/lit8 v29, v2, 0x1

    .line 190
    const/4 v6, 0x0

    .line 191
    if-ltz v2, :cond_c

    .line 193
    check-cast v3, Ls4b;

    .line 195
    if-lez v2, :cond_3

    .line 197
    const v8, 0x660d6e6e

    .line 200
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 203
    move v8, v2

    .line 204
    invoke-static {}, Lrl5;->C()Lkd5;

    .line 207
    move-result-object v2

    .line 208
    const/high16 v9, 0x41900000    # 18.0f

    .line 210
    invoke-static {v13, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 213
    move-result-object v9

    .line 214
    move/from16 v16, v8

    .line 216
    const/16 v8, 0x1b0

    .line 218
    move-object/from16 v17, v6

    .line 220
    move-wide v5, v4

    .line 221
    move-object v4, v9

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v18, v3

    .line 225
    const/4 v3, 0x0

    .line 226
    move/from16 v11, v16

    .line 228
    move-object/from16 v15, v17

    .line 230
    move-object/from16 v14, v18

    .line 232
    const/high16 v16, 0x40c00000    # 6.0f

    .line 234
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 237
    move-wide/from16 v30, v5

    .line 239
    :goto_4
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 242
    goto :goto_5

    .line 243
    :cond_3
    move v11, v2

    .line 244
    move-object v14, v3

    .line 245
    move-wide/from16 v30, v4

    .line 247
    move-object v15, v6

    .line 248
    const/high16 v16, 0x40c00000    # 6.0f

    .line 250
    const v2, 0x660ef115

    .line 253
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 256
    goto :goto_4

    .line 257
    :goto_5
    invoke-virtual {v0}, Lt87;->h()Ljava/util/List;

    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Lbi1;->J(Ljava/util/List;)I

    .line 264
    move-result v2

    .line 265
    if-ne v11, v2, :cond_4

    .line 267
    const/4 v2, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_4
    move v2, v12

    .line 270
    :goto_6
    iget-object v3, v14, Ls4b;->a:Ljava/lang/String;

    .line 272
    const-string v4, "root"

    .line 274
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_5

    .line 280
    const-string v3, "Meu Drive"

    .line 282
    sget-object v4, Lxra;->a:Lxra;

    .line 284
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    goto :goto_7

    .line 289
    :cond_5
    iget-object v3, v14, Ls4b;->b:Ljava/lang/String;

    .line 291
    :goto_7
    sget-object v4, Lkva;->a:Lzz9;

    .line 293
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Liva;

    .line 299
    iget-object v4, v4, Liva;->m:Lkia;

    .line 301
    if-eqz v2, :cond_6

    .line 303
    const v5, 0x2c954616

    .line 306
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 309
    sget-object v5, Lpj1;->a:Lzz9;

    .line 311
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lnj1;

    .line 317
    iget-wide v5, v5, Lnj1;->q:J

    .line 319
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 322
    move-object/from16 v22, v4

    .line 324
    move-wide v4, v5

    .line 325
    goto :goto_8

    .line 326
    :cond_6
    const v5, 0x2c9547f0

    .line 329
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 332
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 335
    move-object/from16 v22, v4

    .line 337
    move-wide/from16 v4, v30

    .line 339
    :goto_8
    if-eqz v2, :cond_7

    .line 341
    sget-object v6, Lbn4;->o:Lbn4;

    .line 343
    :goto_9
    move-object v9, v6

    .line 344
    goto :goto_a

    .line 345
    :cond_7
    sget-object v6, Lbn4;->m:Lbn4;

    .line 347
    goto :goto_9

    .line 348
    :goto_a
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 351
    move-result-object v6

    .line 352
    invoke-static {v13, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 355
    move-result-object v6

    .line 356
    xor-int/lit8 v2, v2, 0x1

    .line 358
    const/16 v8, 0xe

    .line 360
    and-int/lit8 v14, v27, 0xe

    .line 362
    if-eq v14, v10, :cond_9

    .line 364
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_8

    .line 370
    goto :goto_b

    .line 371
    :cond_8
    move v14, v12

    .line 372
    goto :goto_c

    .line 373
    :cond_9
    :goto_b
    const/4 v14, 0x1

    .line 374
    :goto_c
    invoke-virtual {v7, v11}, Lvu4;->e(I)Z

    .line 377
    move-result v18

    .line 378
    or-int v14, v14, v18

    .line 380
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 383
    move-result-object v10

    .line 384
    if-nez v14, :cond_a

    .line 386
    sget-object v14, Lzo1;->a:Ln90;

    .line 388
    if-ne v10, v14, :cond_b

    .line 390
    :cond_a
    new-instance v10, Law4;

    .line 392
    const/4 v14, 0x6

    .line 393
    invoke-direct {v10, v0, v11, v14}, Law4;-><init>(Ljava/lang/Object;II)V

    .line 396
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    :cond_b
    check-cast v10, Lhs4;

    .line 401
    invoke-static {v6, v2, v15, v10, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 404
    move-result-object v2

    .line 405
    const/high16 v6, 0x40800000    # 4.0f

    .line 407
    invoke-static {v2, v6, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 410
    move-result-object v2

    .line 411
    const/16 v25, 0x6000

    .line 413
    const v26, 0x1bfb8

    .line 416
    move/from16 v17, v6

    .line 418
    move-object/from16 v23, v7

    .line 420
    const-wide/16 v6, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    move v14, v12

    .line 425
    const-wide/16 v11, 0x0

    .line 427
    move-object v15, v13

    .line 428
    const/4 v13, 0x0

    .line 429
    move/from16 v19, v14

    .line 431
    const/4 v14, 0x0

    .line 432
    move-object/from16 v20, v15

    .line 434
    move/from16 v21, v16

    .line 436
    const-wide/16 v15, 0x0

    .line 438
    move/from16 v24, v17

    .line 440
    const/16 v17, 0x0

    .line 442
    const/16 v32, 0x4

    .line 444
    const/16 v18, 0x0

    .line 446
    move/from16 v33, v19

    .line 448
    const/16 v19, 0x1

    .line 450
    move-object/from16 v34, v20

    .line 452
    const/16 v20, 0x0

    .line 454
    move/from16 v35, v21

    .line 456
    const/16 v21, 0x0

    .line 458
    move/from16 v36, v24

    .line 460
    const/16 v24, 0x0

    .line 462
    move-object v0, v3

    .line 463
    move-object v3, v2

    .line 464
    move-object v2, v0

    .line 465
    move/from16 v0, v33

    .line 467
    const/4 v1, 0x1

    .line 468
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 471
    move v12, v0

    .line 472
    move v11, v1

    .line 473
    move-object/from16 v7, v23

    .line 475
    move/from16 v2, v29

    .line 477
    move-wide/from16 v4, v30

    .line 479
    move/from16 v10, v32

    .line 481
    move-object/from16 v13, v34

    .line 483
    const/high16 v15, 0x40800000    # 4.0f

    .line 485
    move-object/from16 v0, p0

    .line 487
    goto/16 :goto_3

    .line 489
    :cond_c
    move-object v15, v6

    .line 490
    invoke-static {}, Lbi1;->b0()V

    .line 493
    throw v15

    .line 494
    :cond_d
    move v1, v11

    .line 495
    move v0, v12

    .line 496
    invoke-static {v7, v0, v1, v0}, Lu51;->v(Lvu4;ZZZ)V

    .line 499
    goto/16 :goto_d

    .line 501
    :cond_e
    move-wide/from16 v30, v4

    .line 503
    move v0, v12

    .line 504
    move-object/from16 v34, v13

    .line 506
    instance-of v1, v2, Lq4b;

    .line 508
    if-eqz v1, :cond_f

    .line 510
    const v1, 0x26502639

    .line 513
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 516
    check-cast v2, Lq4b;

    .line 518
    iget-object v1, v2, Lq4b;->a:Ljava/lang/String;

    .line 520
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 523
    move-result-object v1

    .line 524
    const-string v2, "Resultados para \"{0}\""

    .line 526
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    move-result-object v2

    .line 530
    sget-object v1, Lkva;->a:Lzz9;

    .line 532
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Liva;

    .line 538
    iget-object v1, v1, Liva;->m:Lkia;

    .line 540
    const/high16 v3, 0x41a00000    # 20.0f

    .line 542
    move-object/from16 v15, v34

    .line 544
    const/high16 v4, 0x40c00000    # 6.0f

    .line 546
    invoke-static {v15, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 549
    move-result-object v3

    .line 550
    const/16 v25, 0x0

    .line 552
    const v26, 0x1fff8

    .line 555
    move-object/from16 v23, v7

    .line 557
    const-wide/16 v6, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const-wide/16 v11, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    const-wide/16 v15, 0x0

    .line 568
    const/16 v17, 0x0

    .line 570
    const/16 v18, 0x0

    .line 572
    const/16 v19, 0x0

    .line 574
    const/16 v20, 0x0

    .line 576
    const/16 v21, 0x0

    .line 578
    const/16 v24, 0x30

    .line 580
    move-object/from16 v22, v1

    .line 582
    move-wide/from16 v4, v30

    .line 584
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 587
    move-object/from16 v7, v23

    .line 589
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 592
    goto :goto_d

    .line 593
    :cond_f
    move-object/from16 v15, v34

    .line 595
    const v1, 0x2a86d53e

    .line 598
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 601
    const/high16 v6, 0x40800000    # 4.0f

    .line 603
    invoke-static {v15, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 606
    move-result-object v1

    .line 607
    invoke-static {v7, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 610
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 613
    goto :goto_d

    .line 614
    :cond_10
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 617
    :goto_d
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_11

    .line 623
    new-instance v1, Llaa;

    .line 625
    const/16 v2, 0x8

    .line 627
    move-object/from16 v3, p0

    .line 629
    move/from16 v4, p2

    .line 631
    invoke-direct {v1, v3, v4, v2}, Llaa;-><init>(Lt87;II)V

    .line 634
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 636
    :cond_11
    return-void
.end method

.method public static final o(Ljava/io/File;Lvz6;Lhs4;ZLhs4;Lbp1;II)V
    .locals 8

    .line 1
    move-object v6, p5

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const p5, 0x373e432

    .line 7
    invoke-virtual {v6, p5}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 12
    if-nez p5, :cond_1

    .line 14
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p6

    .line 26
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 28
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/16 v0, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p6, 0x180

    .line 44
    if-nez v0, :cond_5

    .line 46
    invoke-virtual {v6, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    const/16 v0, 0x100

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 57
    :goto_3
    or-int/2addr p5, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p6, 0xc00

    .line 60
    if-nez v0, :cond_7

    .line 62
    invoke-virtual {v6, p3}, Lvu4;->h(Z)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 68
    const/16 v0, 0x800

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 73
    :goto_4
    or-int/2addr p5, v0

    .line 74
    :cond_7
    and-int/lit8 v0, p7, 0x10

    .line 76
    if-eqz v0, :cond_8

    .line 78
    or-int/lit16 p5, p5, 0x6000

    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v1, p6, 0x6000

    .line 83
    if-nez v1, :cond_a

    .line 85
    invoke-virtual {v6, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_9

    .line 91
    const/16 v1, 0x4000

    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v1, 0x2000

    .line 96
    :goto_5
    or-int/2addr p5, v1

    .line 97
    :cond_a
    :goto_6
    and-int/lit16 v1, p5, 0x2493

    .line 99
    const/16 v2, 0x2492

    .line 101
    if-eq v1, v2, :cond_b

    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_b
    const/4 v1, 0x0

    .line 106
    :goto_7
    and-int/lit8 v2, p5, 0x1

    .line 108
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_10

    .line 114
    sget-object v1, Lzo1;->a:Ln90;

    .line 116
    if-eqz v0, :cond_d

    .line 118
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object p4

    .line 122
    if-ne p4, v1, :cond_c

    .line 124
    new-instance p4, Lqka;

    .line 126
    const/16 v0, 0x13

    .line 128
    invoke-direct {p4, v0}, Lqka;-><init>(I)V

    .line 131
    invoke-virtual {v6, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 134
    :cond_c
    check-cast p4, Lhs4;

    .line 136
    :cond_d
    move-object v4, p4

    .line 137
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result p4

    .line 141
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    if-nez p4, :cond_e

    .line 147
    if-ne v0, v1, :cond_f

    .line 149
    :cond_e
    new-instance v0, Ln74;

    .line 151
    const/16 p4, 0xc

    .line 153
    invoke-direct {v0, p0, p4}, Ln74;-><init>(Ljava/io/File;I)V

    .line 156
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_f
    move-object v5, v0

    .line 160
    check-cast v5, Lss4;

    .line 162
    const p4, 0xfffe

    .line 165
    and-int v7, p5, p4

    .line 167
    move-object v0, p0

    .line 168
    move-object v1, p1

    .line 169
    move-object v2, p2

    .line 170
    move v3, p3

    .line 171
    invoke-static/range {v0 .. v7}, Lrm8;->q(Ljava/lang/Object;Lvz6;Lhs4;ZLhs4;Lss4;Lbp1;I)V

    .line 174
    move-object p1, v0

    .line 175
    move-object p2, v1

    .line 176
    move-object p3, v2

    .line 177
    move-object p5, v4

    .line 178
    goto :goto_8

    .line 179
    :cond_10
    move v3, p3

    .line 180
    move-object p3, p2

    .line 181
    move-object p2, p1

    .line 182
    move-object p1, p0

    .line 183
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 186
    move-object p5, p4

    .line 187
    :goto_8
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_11

    .line 193
    new-instance p0, Ll3;

    .line 195
    move p4, v3

    .line 196
    invoke-direct/range {p0 .. p7}, Ll3;-><init>(Ljava/io/File;Lvz6;Lhs4;ZLhs4;II)V

    .line 199
    iput-object p0, v0, Lg29;->d:Lws4;

    .line 201
    :cond_11
    return-void
.end method

.method public static final p(Ljava/lang/String;Lvz6;Lhs4;Lbp1;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v6, p3

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const p3, 0x3f645aaf

    .line 10
    invoke-virtual {v6, p3}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    or-int/lit16 p3, p3, 0x180

    .line 26
    and-int/lit16 v1, p3, 0x93

    .line 28
    const/16 v2, 0x92

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 39
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_7

    .line 45
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    const/16 v1, 0x13

    .line 51
    sget-object v2, Lzo1;->a:Ln90;

    .line 53
    if-ne p2, v2, :cond_2

    .line 55
    new-instance p2, Lqka;

    .line 57
    invoke-direct {p2, v1}, Lqka;-><init>(I)V

    .line 60
    invoke-virtual {v6, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 63
    :cond_2
    check-cast p2, Lhs4;

    .line 65
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 67
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroid/content/Context;

    .line 73
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    if-ne v7, v2, :cond_3

    .line 79
    new-instance v7, Lqka;

    .line 81
    invoke-direct {v7, v1}, Lqka;-><init>(I)V

    .line 84
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 87
    :cond_3
    check-cast v7, Lhs4;

    .line 89
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    and-int/lit8 p3, p3, 0xe

    .line 95
    if-ne p3, v0, :cond_4

    .line 97
    move v3, v4

    .line 98
    :cond_4
    or-int v0, v1, v3

    .line 100
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    if-nez v0, :cond_5

    .line 106
    if-ne v1, v2, :cond_6

    .line 108
    :cond_5
    new-instance v1, Laba;

    .line 110
    const/16 v0, 0x1b

    .line 112
    invoke-direct {v1, v0, v5, p0}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_6
    move-object v5, v1

    .line 119
    check-cast v5, Lss4;

    .line 121
    or-int/lit16 p3, p3, 0x6db0

    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v0, p0

    .line 125
    move-object v1, p1

    .line 126
    move-object v2, p2

    .line 127
    move-object v4, v7

    .line 128
    move v7, p3

    .line 129
    invoke-static/range {v0 .. v7}, Lrm8;->q(Ljava/lang/Object;Lvz6;Lhs4;ZLhs4;Lss4;Lbp1;I)V

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move-object v0, p0

    .line 134
    move-object v1, p1

    .line 135
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 138
    :goto_2
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_8

    .line 144
    new-instance p1, Lz8a;

    .line 146
    invoke-direct {p1, v0, v1, p2, p4}, Lz8a;-><init>(Ljava/lang/String;Lvz6;Lhs4;I)V

    .line 149
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 151
    :cond_8
    return-void
.end method

.method public static final q(Ljava/lang/Object;Lvz6;Lhs4;ZLhs4;Lss4;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 11
    move/from16 v7, p7

    .line 13
    move-object/from16 v12, p6

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v0, -0x6e819d1e

    .line 20
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 41
    move-object/from16 v9, p1

    .line 43
    if-nez v2, :cond_3

    .line 45
    invoke-virtual {v12, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const/16 v2, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 59
    const/16 v8, 0x100

    .line 61
    if-nez v2, :cond_5

    .line 63
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 69
    move v2, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v2, 0x80

    .line 73
    :goto_3
    or-int/2addr v0, v2

    .line 74
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 76
    if-nez v2, :cond_7

    .line 78
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 84
    const/16 v2, 0x800

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x400

    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 92
    if-nez v2, :cond_9

    .line 94
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 100
    const/16 v2, 0x4000

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 105
    :goto_5
    or-int/2addr v0, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 108
    and-int/2addr v2, v7

    .line 109
    const/high16 v10, 0x20000

    .line 111
    if-nez v2, :cond_b

    .line 113
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 119
    move v2, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 123
    :goto_6
    or-int/2addr v0, v2

    .line 124
    :cond_b
    const v2, 0x12493

    .line 127
    and-int/2addr v2, v0

    .line 128
    const v11, 0x12492

    .line 131
    if-eq v2, v11, :cond_c

    .line 133
    const/4 v2, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v2, 0x0

    .line 136
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 138
    invoke-virtual {v12, v11, v2}, Lvu4;->W(IZ)Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_17

    .line 144
    const v2, 0x2b718174    # 8.580005E-13f

    .line 147
    invoke-virtual {v12, v2, v1}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 150
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    sget-object v14, Lzo1;->a:Ln90;

    .line 160
    if-nez v2, :cond_d

    .line 162
    if-ne v11, v14, :cond_e

    .line 164
    :cond_d
    new-instance v11, Lm24;

    .line 166
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 169
    new-instance v2, Lkq3;

    .line 171
    const/16 v13, 0x19

    .line 173
    invoke-direct {v2, v13}, Lkq3;-><init>(I)V

    .line 176
    iput-object v2, v11, Lm24;->g:Lhs4;

    .line 178
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_e
    check-cast v11, Lm24;

    .line 183
    iput-boolean v4, v11, Lm24;->f:Z

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    iput-object v5, v11, Lm24;->g:Lhs4;

    .line 190
    sget-object v2, Lrk6;->a:Liw8;

    .line 192
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lag6;

    .line 198
    invoke-interface {v2}, Lag6;->i()Li5;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v13

    .line 206
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 209
    move-result v16

    .line 210
    or-int v13, v13, v16

    .line 212
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v15

    .line 216
    if-nez v13, :cond_f

    .line 218
    if-ne v15, v14, :cond_10

    .line 220
    :cond_f
    new-instance v15, Laba;

    .line 222
    const/16 v13, 0x1a

    .line 224
    invoke-direct {v15, v13, v2, v11}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_10
    check-cast v15, Lss4;

    .line 232
    invoke-static {v2, v11, v15, v12}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 235
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 238
    move-result v2

    .line 239
    const/high16 v13, 0x70000

    .line 241
    and-int/2addr v13, v0

    .line 242
    if-ne v13, v10, :cond_11

    .line 244
    const/4 v10, 0x1

    .line 245
    goto :goto_8

    .line 246
    :cond_11
    const/4 v10, 0x0

    .line 247
    :goto_8
    or-int/2addr v2, v10

    .line 248
    and-int/lit16 v10, v0, 0x380

    .line 250
    if-ne v10, v8, :cond_12

    .line 252
    const/4 v13, 0x1

    .line 253
    goto :goto_9

    .line 254
    :cond_12
    const/4 v13, 0x0

    .line 255
    :goto_9
    or-int/2addr v2, v13

    .line 256
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    if-nez v2, :cond_13

    .line 262
    if-ne v8, v14, :cond_14

    .line 264
    :cond_13
    new-instance v8, Lyga;

    .line 266
    const/16 v2, 0x8

    .line 268
    invoke-direct {v8, v11, v6, v3, v2}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 271
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 274
    :cond_14
    check-cast v8, Lss4;

    .line 276
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 279
    move-result v2

    .line 280
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 283
    move-result-object v10

    .line 284
    if-nez v2, :cond_15

    .line 286
    if-ne v10, v14, :cond_16

    .line 288
    :cond_15
    new-instance v10, Lkga;

    .line 290
    const/16 v2, 0x9

    .line 292
    invoke-direct {v10, v11, v2}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 295
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_16
    check-cast v10, Lss4;

    .line 300
    and-int/lit8 v13, v0, 0x70

    .line 302
    const/16 v14, 0x14

    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-static/range {v8 .. v14}, Ld19;->b(Lss4;Lvz6;Lss4;Lss4;Lbp1;II)V

    .line 308
    const/4 v0, 0x0

    .line 309
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 312
    goto :goto_a

    .line 313
    :cond_17
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 316
    :goto_a
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_18

    .line 322
    new-instance v0, Lu3;

    .line 324
    move-object/from16 v2, p1

    .line 326
    invoke-direct/range {v0 .. v7}, Lu3;-><init>(Ljava/lang/Object;Lvz6;Lhs4;ZLhs4;Lss4;I)V

    .line 329
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 331
    :cond_18
    return-void
.end method

.method public static final r(Lt87;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v11, p1

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v2, 0x4069daed

    .line 12
    invoke-virtual {v11, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v13, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v13

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v4, v2, 0x3

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eq v4, v3, :cond_1

    .line 33
    move v4, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v14

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 38
    invoke-virtual {v11, v5, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_15

    .line 44
    invoke-virtual {v0}, Lt87;->i()Lu4b;

    .line 47
    move-result-object v4

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    sget-object v6, Lsz6;->a:Lsz6;

    .line 52
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 55
    move-result-object v5

    .line 56
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 59
    move-result-object v7

    .line 60
    invoke-static {v5, v7, v15, v14}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 63
    move-result-object v5

    .line 64
    const/high16 v7, 0x41400000    # 12.0f

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static {v5, v7, v8, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 70
    move-result-object v5

    .line 71
    new-instance v7, Lo90;

    .line 73
    new-instance v8, Lo8;

    .line 75
    invoke-direct {v8, v3}, Lo8;-><init>(I)V

    .line 78
    const/high16 v9, 0x41000000    # 8.0f

    .line 80
    invoke-direct {v7, v9, v15, v8}, Lo90;-><init>(FZLp90;)V

    .line 83
    sget-object v8, Lse;->t:Lht0;

    .line 85
    const/4 v10, 0x6

    .line 86
    invoke-static {v7, v8, v11, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 89
    move-result-object v7

    .line 90
    iget-wide v9, v11, Lvu4;->T:J

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v8

    .line 96
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 99
    move-result-object v9

    .line 100
    invoke-static {v11, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 103
    move-result-object v5

    .line 104
    sget-object v10, Lto1;->d:Lse;

    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 112
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 114
    if-eqz v10, :cond_2

    .line 116
    sget-object v10, Lx06;->Z:Lqs5;

    .line 118
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 125
    :goto_2
    sget-object v10, Lse;->R:Leo1;

    .line 127
    invoke-static {v11, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v7, Lse;->Q:Leo1;

    .line 132
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lse;->S:Leo1;

    .line 141
    invoke-static {v11, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 147
    sget-object v7, Lse;->P:Leo1;

    .line 149
    invoke-static {v11, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    move v5, v2

    .line 153
    instance-of v2, v4, Ls4b;

    .line 155
    and-int/lit8 v5, v5, 0xe

    .line 157
    if-eq v5, v13, :cond_4

    .line 159
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_3

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move v7, v14

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    :goto_3
    move v7, v15

    .line 169
    :goto_4
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lzo1;->a:Ln90;

    .line 175
    if-nez v7, :cond_5

    .line 177
    if-ne v8, v9, :cond_6

    .line 179
    :cond_5
    new-instance v8, Lmaa;

    .line 181
    invoke-direct {v8, v0, v3}, Lmaa;-><init>(Lt87;I)V

    .line 184
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 187
    :cond_6
    move-object v3, v8

    .line 188
    check-cast v3, Lhs4;

    .line 190
    move-object v7, v4

    .line 191
    sget-object v4, Lcza;->J:Lfn1;

    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v12, 0x180

    .line 196
    move v8, v5

    .line 197
    const/4 v5, 0x0

    .line 198
    move-object/from16 v16, v6

    .line 200
    const/4 v6, 0x0

    .line 201
    move-object/from16 v17, v7

    .line 203
    const/4 v7, 0x0

    .line 204
    move/from16 v18, v8

    .line 206
    const/4 v8, 0x0

    .line 207
    move-object/from16 v19, v9

    .line 209
    const/4 v9, 0x0

    .line 210
    move-object/from16 v21, v16

    .line 212
    move-object/from16 v15, v17

    .line 214
    move/from16 v14, v18

    .line 216
    move-object/from16 v20, v19

    .line 218
    invoke-static/range {v2 .. v12}, Lqc1;->b(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;Lbp1;I)V

    .line 221
    sget-object v2, Lt4b;->a:Lt4b;

    .line 223
    invoke-static {v15, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v2

    .line 227
    if-eq v14, v13, :cond_8

    .line 229
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_7

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    const/4 v3, 0x0

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    :goto_5
    const/4 v3, 0x1

    .line 239
    :goto_6
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    if-nez v3, :cond_9

    .line 245
    move-object/from16 v3, v20

    .line 247
    if-ne v4, v3, :cond_a

    .line 249
    goto :goto_7

    .line 250
    :cond_9
    move-object/from16 v3, v20

    .line 252
    :goto_7
    new-instance v4, Lmaa;

    .line 254
    const/4 v5, 0x3

    .line 255
    invoke-direct {v4, v0, v5}, Lmaa;-><init>(Lt87;I)V

    .line 258
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 261
    :cond_a
    check-cast v4, Lhs4;

    .line 263
    move-object/from16 v19, v3

    .line 265
    move-object v3, v4

    .line 266
    sget-object v4, Lcza;->K:Lfn1;

    .line 268
    const/4 v10, 0x0

    .line 269
    const/16 v12, 0x180

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    move-object/from16 v22, v19

    .line 278
    invoke-static/range {v2 .. v12}, Lqc1;->b(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;Lbp1;I)V

    .line 281
    sget-object v2, Lr4b;->a:Lr4b;

    .line 283
    invoke-static {v15, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    move-result v2

    .line 287
    if-eq v14, v13, :cond_c

    .line 289
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_b

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    const/4 v3, 0x0

    .line 297
    goto :goto_9

    .line 298
    :cond_c
    :goto_8
    const/4 v3, 0x1

    .line 299
    :goto_9
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v15, v22

    .line 305
    if-nez v3, :cond_d

    .line 307
    if-ne v4, v15, :cond_e

    .line 309
    :cond_d
    new-instance v4, Lmaa;

    .line 311
    invoke-direct {v4, v0, v13}, Lmaa;-><init>(Lt87;I)V

    .line 314
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_e
    move-object v3, v4

    .line 318
    check-cast v3, Lhs4;

    .line 320
    sget-object v4, Lcza;->L:Lfn1;

    .line 322
    const/4 v10, 0x0

    .line 323
    const/16 v12, 0x180

    .line 325
    const/4 v5, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    invoke-static/range {v2 .. v12}, Lqc1;->b(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;Lbp1;I)V

    .line 333
    move-object/from16 v2, v21

    .line 335
    const/high16 v3, 0x41000000    # 8.0f

    .line 337
    invoke-static {v2, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 340
    move-result-object v2

    .line 341
    invoke-static {v11, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 344
    const v2, 0xaa9ee4b

    .line 347
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 350
    sget-object v2, Lue4;->n:Liw3;

    .line 352
    invoke-static {v2, v2}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 355
    move-result-object v16

    .line 356
    :goto_a
    invoke-virtual/range {v16 .. v16}, Lr6;->hasNext()Z

    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_14

    .line 362
    invoke-virtual/range {v16 .. v16}, Lr6;->next()Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lue4;

    .line 368
    invoke-virtual {v0}, Lt87;->g()Lue4;

    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v2, :cond_f

    .line 374
    const/4 v3, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_f
    const/4 v3, 0x0

    .line 377
    :goto_b
    if-eq v14, v13, :cond_11

    .line 379
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_10

    .line 385
    goto :goto_c

    .line 386
    :cond_10
    const/4 v4, 0x0

    .line 387
    goto :goto_d

    .line 388
    :cond_11
    :goto_c
    const/4 v4, 0x1

    .line 389
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 392
    move-result v5

    .line 393
    invoke-virtual {v11, v5}, Lvu4;->e(I)Z

    .line 396
    move-result v5

    .line 397
    or-int/2addr v4, v5

    .line 398
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 401
    move-result-object v5

    .line 402
    if-nez v4, :cond_12

    .line 404
    if-ne v5, v15, :cond_13

    .line 406
    :cond_12
    new-instance v5, Lu8a;

    .line 408
    const/4 v4, 0x5

    .line 409
    invoke-direct {v5, v4, v0, v2}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 412
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 415
    :cond_13
    check-cast v5, Lhs4;

    .line 417
    new-instance v4, Lzt9;

    .line 419
    const/16 v6, 0x9

    .line 421
    invoke-direct {v4, v2, v6}, Lzt9;-><init>(Ljava/lang/Object;I)V

    .line 424
    const v2, 0x36a602f6

    .line 427
    invoke-static {v2, v4, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 430
    move-result-object v4

    .line 431
    const/4 v10, 0x0

    .line 432
    const/16 v12, 0x180

    .line 434
    move v2, v3

    .line 435
    move-object v3, v5

    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    invoke-static/range {v2 .. v12}, Lqc1;->b(ZLhs4;Lfn1;Lvz6;ZLur9;Lpl9;Lql9;Lgx0;Lbp1;I)V

    .line 444
    goto :goto_a

    .line 445
    :cond_14
    const/4 v2, 0x0

    .line 446
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 449
    const/4 v2, 0x1

    .line 450
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 453
    goto :goto_e

    .line 454
    :cond_15
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 457
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_16

    .line 463
    new-instance v3, Llaa;

    .line 465
    const/4 v4, 0x7

    .line 466
    invoke-direct {v3, v0, v1, v4}, Llaa;-><init>(Lt87;II)V

    .line 469
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 471
    :cond_16
    return-void
.end method

.method public static final s(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-static {p0}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final t(Lkt5;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    sget-object p1, Los5;->a:Lfi5;

    .line 18
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static final u(Lkt5;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "$type"

    .line 3
    invoke-static {p0, v0}, Lrm8;->b0(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/16 v0, 0x2c

    .line 11
    invoke-static {p0, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x2e

    .line 17
    invoke-static {p0, v0, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static v(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static w(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 23
    return-object p2
.end method

.method public static y(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static z(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrm8;->Y(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method
