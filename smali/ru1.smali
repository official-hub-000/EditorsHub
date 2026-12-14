.class public abstract Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static volatile d:Ljava/util/Set;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;


# direct methods
.method public static final C(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "GET"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "HEAD"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static D(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_2

    .line 11
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 13
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 15
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 17
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    move v3, v2

    .line 27
    :goto_0
    const/4 v4, 0x3

    .line 28
    if-ge v3, v4, :cond_1

    .line 30
    aget-object v4, v0, v3

    .line 32
    invoke-static {p0, v4}, Lru1;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    :goto_1
    array-length v1, v0

    .line 60
    move v3, v2

    .line 61
    :goto_2
    const/4 v4, 0x1

    .line 62
    if-ge v3, v1, :cond_4

    .line 64
    aget-object v5, v0, v3

    .line 66
    invoke-static {p0, v5}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 72
    return v4

    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    const/16 v1, 0x22

    .line 80
    if-lt v0, v1, :cond_5

    .line 82
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 84
    invoke-static {p0, v0}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 90
    return v4

    .line 91
    :cond_5
    return v2
.end method

.method public static E(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lru1;->q(Landroid/content/Context;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x21

    .line 15
    if-ge v0, v1, :cond_1

    .line 17
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 19
    invoke-static {p0, v0}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 28
    invoke-static {p0, v1}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 37
    invoke-static {p0, v1}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/16 v1, 0x22

    .line 46
    if-lt v0, v1, :cond_4

    .line 48
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 50
    invoke-static {p0, v0}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static F(II)D
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result p1

    .line 6
    int-to-double v1, p1

    .line 7
    const-wide v3, 0x3f6cac083126e979L    # 0.0035

    .line 12
    mul-double/2addr v3, v1

    .line 13
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 15
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result p0

    .line 23
    int-to-double p0, p0

    .line 24
    div-double p0, v1, p0

    .line 26
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 28
    add-double/2addr p0, v5

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 32
    move-result-wide p0

    .line 33
    div-double/2addr v1, v3

    .line 34
    add-double/2addr v1, v5

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 38
    move-result-wide v0

    .line 39
    div-double/2addr p0, v0

    .line 40
    mul-double v0, p0, p0

    .line 42
    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    .line 47
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 49
    invoke-static/range {v0 .. v5}, Ldm8;->F(DDD)D

    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method

.method public static final G(Lbp1;)Lv56;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lv56;->x:Laj2;

    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lvu4;

    .line 9
    invoke-virtual {v3, v0}, Lvu4;->e(I)Z

    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lvu4;

    .line 16
    invoke-virtual {v4, v0}, Lvu4;->e(I)Z

    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lvu4;

    .line 23
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 29
    sget-object v3, Lzo1;->a:Ln90;

    .line 31
    if-ne v4, v3, :cond_1

    .line 33
    :cond_0
    new-instance v4, Lqs5;

    .line 35
    const/16 v3, 0xc

    .line 37
    invoke-direct {v4, v3}, Lqs5;-><init>(I)V

    .line 40
    invoke-virtual {p0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 43
    :cond_1
    check-cast v4, Lhs4;

    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv56;

    .line 51
    return-object p0
.end method

.method public static H(Ll5;F)Ly07;
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v1, p1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_0

    .line 8
    new-instance p0, Ly07;

    .line 10
    invoke-direct {p0, v0, v2, v2}, Ly07;-><init>(FFF)V

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 21
    if-eq p0, v1, :cond_3

    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p0, v1, :cond_2

    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq p0, v1, :cond_1

    .line 29
    new-instance p0, Ly07;

    .line 31
    invoke-direct {p0, v0, v2, v2}, Ly07;-><init>(FFF)V

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Ly07;

    .line 37
    sub-float p1, v0, p1

    .line 39
    const/high16 v1, 0x41100000    # 9.0f

    .line 41
    mul-float/2addr v1, p1

    .line 42
    mul-float/2addr v1, p1

    .line 43
    invoke-direct {p0, v0, v1, v2}, Ly07;-><init>(FFF)V

    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Ly07;

    .line 49
    const/high16 v4, 0x41f00000    # 30.0f

    .line 51
    mul-float/2addr v4, p1

    .line 52
    float-to-int v4, v4

    .line 53
    add-int/2addr v4, v1

    .line 54
    int-to-float v1, v4

    .line 55
    const v4, 0x414fd639

    .line 58
    mul-float/2addr v1, v4

    .line 59
    const v4, 0x40833333    # 4.1f

    .line 62
    add-float/2addr v1, v4

    .line 63
    float-to-double v4, v1

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 67
    move-result-wide v4

    .line 68
    double-to-float v1, v4

    .line 69
    const v4, 0x472aee8c

    .line 72
    mul-float/2addr v1, v4

    .line 73
    float-to-double v4, v1

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 77
    move-result-wide v4

    .line 78
    double-to-float v4, v4

    .line 79
    sub-float/2addr v1, v4

    .line 80
    sub-float/2addr v1, v3

    .line 81
    const/high16 v3, 0x40e00000    # 7.0f

    .line 83
    mul-float/2addr v1, v3

    .line 84
    sub-float p1, v0, p1

    .line 86
    mul-float/2addr v1, p1

    .line 87
    mul-float/2addr v1, p1

    .line 88
    invoke-direct {p0, v0, v2, v1}, Ly07;-><init>(FFF)V

    .line 91
    return-object p0

    .line 92
    :cond_3
    new-instance p0, Ly07;

    .line 94
    const v1, 0x3df5c28f    # 0.12f

    .line 97
    cmpg-float v4, p1, v1

    .line 99
    if-gez v4, :cond_4

    .line 101
    move v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const v4, 0x3e3851ec    # 0.18f

    .line 106
    cmpg-float v4, p1, v4

    .line 108
    if-gez v4, :cond_5

    .line 110
    const v0, 0x3f59999a    # 0.85f

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const v4, 0x3e8f5c29    # 0.28f

    .line 117
    cmpg-float v4, p1, v4

    .line 119
    if-gez v4, :cond_6

    .line 121
    const v0, 0x3da3d70a    # 0.08f

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const v4, 0x3ea3d70a    # 0.32f

    .line 128
    cmpg-float v4, p1, v4

    .line 130
    if-gez v4, :cond_7

    .line 132
    const v0, 0x3f19999a    # 0.6f

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const v4, 0x3ee147ae    # 0.44f

    .line 139
    cmpg-float v4, p1, v4

    .line 141
    if-gez v4, :cond_8

    .line 143
    move v0, v1

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    cmpg-float v1, p1, v3

    .line 147
    if-gez v1, :cond_9

    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const v0, 0x3f0ccccd    # 0.55f

    .line 153
    cmpg-float v1, p1, v0

    .line 155
    if-gez v1, :cond_a

    .line 157
    const v0, 0x3eb33333    # 0.35f

    .line 160
    goto :goto_0

    .line 161
    :cond_a
    sub-float/2addr p1, v0

    .line 162
    const v0, 0x3ee66666    # 0.45f

    .line 165
    div-float/2addr p1, v0

    .line 166
    const/high16 v0, 0x3e800000    # 0.25f

    .line 168
    mul-float/2addr p1, v0

    .line 169
    const/high16 v0, 0x3f400000    # 0.75f

    .line 171
    add-float/2addr v0, p1

    .line 172
    :goto_0
    invoke-direct {p0, v0, v2, v2}, Ly07;-><init>(FFF)V

    .line 175
    return-object p0
.end method

.method public static I(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p0, 0x1

    .line 12
    aget-byte v4, p1, v4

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
    add-int/lit8 v4, p0, 0x2

    .line 22
    aget-byte v4, p1, v4

    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p0, p0, 0x3

    .line 32
    aget-byte p0, p1, p0

    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static final J(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 5
    if-lez p1, :cond_0

    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "both minLines "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, " and maxLines "

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, " must be greater than zero"

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lmi5;->a(Ljava/lang/String;)V

    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "minLines "

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lmi5;->a(Ljava/lang/String;)V

    .line 72
    :cond_3
    return-void
.end method

.method public static K(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "_id"

    .line 6
    const-string v1, "media_type"

    .line 8
    const-string v2, "duration"

    .line 10
    const-string v3, "bucket_display_name"

    .line 12
    const-string v4, "date_modified"

    .line 14
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 17
    move-result-object v7

    .line 18
    const-string v8, "media_type IN (1, 3)"

    .line 20
    const-string v10, "date_modified DESC"

    .line 22
    new-instance v11, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    move-result-object v5

    .line 31
    const-string v6, "external"

    .line 33
    invoke-static {v6}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    move-result-object v6

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v5, :cond_8

    .line 44
    :try_start_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    move-result v0

    .line 48
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51
    move-result v1

    .line 52
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    move-result v2

    .line 56
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    move-result v3

    .line 60
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    move-result v4

    .line 64
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_7

    .line 70
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v6

    .line 74
    const v7, 0xea60

    .line 77
    if-ge v6, v7, :cond_7

    .line 79
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 82
    move-result-wide v6

    .line 83
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x3

    .line 88
    if-ne v8, v9, :cond_0

    .line 90
    const/4 v8, 0x1

    .line 91
    :goto_1
    move v14, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const/4 v8, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    if-eqz v14, :cond_1

    .line 97
    sget-object v8, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object v1, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_1
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :goto_3
    const-string v9, ""

    .line 107
    if-ltz v3, :cond_3

    .line 109
    :try_start_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_2

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    move-object v9, v10

    .line 117
    :cond_3
    :goto_4
    invoke-static {v8, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const-wide/16 v6, 0x0

    .line 130
    const-wide/16 v15, 0x3e8

    .line 132
    if-ltz v2, :cond_4

    .line 134
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    move-result-wide v17

    .line 138
    mul-long v17, v17, v15

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    move-wide/from16 v17, v6

    .line 143
    :goto_5
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_5

    .line 149
    const-string v9, "Outros"

    .line 151
    :cond_5
    if-ltz v4, :cond_6

    .line 153
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 156
    move-result-wide v6

    .line 157
    mul-long/2addr v6, v15

    .line 158
    :cond_6
    new-instance v12, Lgu4;

    .line 160
    move-wide/from16 v15, v17

    .line 162
    move-wide/from16 v18, v6

    .line 164
    move-object/from16 v17, v9

    .line 166
    invoke-direct/range {v12 .. v19}, Lgu4;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 169
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto :goto_0

    .line 173
    :cond_7
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 176
    sget-object v0, Laxa;->a:Laxa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    goto :goto_8

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_7

    .line 181
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    :try_start_5
    invoke-static {v5, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 186
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    :cond_8
    const/4 v0, 0x0

    .line 188
    goto :goto_8

    .line 189
    :goto_7
    new-instance v1, Lj99;

    .line 191
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 194
    move-object v0, v1

    .line 195
    :goto_8
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_9

    .line 201
    const-string v1, "GaleriaDoAparelho"

    .line 203
    const-string v2, "n\u00e3o consegui ler a galeria"

    .line 205
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    :cond_9
    return-object v11
.end method

.method public static final a(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v3, p2

    .line 10
    check-cast v3, Lvu4;

    .line 12
    const v0, 0x75e8869f

    .line 15
    invoke-virtual {v3, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 31
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    const/16 v6, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 42
    :goto_1
    or-int/2addr v6, v0

    .line 43
    and-int/lit8 v0, v6, 0x13

    .line 45
    const/16 v7, 0x12

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v0, v7, :cond_2

    .line 51
    move v0, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_2
    and-int/lit8 v7, v6, 0x1

    .line 56
    invoke-virtual {v3, v7, v0}, Lvu4;->W(IZ)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_e

    .line 62
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 64
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Landroid/content/Context;

    .line 71
    and-int/lit8 v0, v6, 0xe

    .line 73
    if-ne v0, v5, :cond_3

    .line 75
    move v0, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v0, v8

    .line 78
    :goto_3
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    if-nez v0, :cond_4

    .line 84
    sget-object v0, Lzo1;->a:Ln90;

    .line 86
    if-ne v5, v0, :cond_d

    .line 88
    :cond_4
    new-instance v0, Lgi1;

    .line 90
    invoke-direct {v0, v1, v4}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-static {v0, v4}, Lkp9;->t0(Lip9;I)Lip9;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lip9;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v0

    .line 102
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x0

    .line 107
    const-string v10, "id do relat\u00f3rio: "

    .line 109
    if-eqz v4, :cond_6

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    move-object v11, v4

    .line 116
    check-cast v11, Ljava/lang/String;

    .line 118
    invoke-static {v11, v10, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_5

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v4, v5

    .line 126
    :goto_4
    check-cast v4, Ljava/lang/String;

    .line 128
    if-eqz v4, :cond_7

    .line 130
    invoke-static {v4, v10}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    move-object v4, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move-object v4, v5

    .line 145
    :goto_5
    if-nez v4, :cond_8

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    sget-object v0, Lyw3;->a:Lat5;

    .line 150
    invoke-static {v7}, Lse;->q(Landroid/content/Context;)Z

    .line 153
    move-result v5

    .line 154
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 156
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 163
    move-result-object v8

    .line 164
    const-string v10, "relatorios-enviados.txt"

    .line 166
    invoke-direct {v0, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    invoke-static {v0}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 176
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    goto :goto_6

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    new-instance v8, Lj99;

    .line 181
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 184
    move-object v0, v8

    .line 185
    :goto_6
    nop

    .line 186
    instance-of v8, v0, Lj99;

    .line 188
    if-eqz v8, :cond_9

    .line 190
    sget-object v0, Lru3;->f:Lru3;

    .line 192
    :cond_9
    check-cast v0, Ljava/util/Set;

    .line 194
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 200
    sget-object v0, Lxw3;->f:Lxw3;

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    if-nez v5, :cond_b

    .line 205
    sget-object v0, Lxw3;->j:Lxw3;

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 210
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 216
    sget-object v0, Lxw3;->k:Lxw3;

    .line 218
    goto :goto_7

    .line 219
    :cond_c
    sget-object v0, Lxw3;->i:Lxw3;

    .line 221
    :goto_7
    move-object v5, v0

    .line 222
    :goto_8
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_d
    check-cast v5, Lxw3;

    .line 227
    new-instance v0, Lj0;

    .line 229
    const/16 v4, 0x1d

    .line 231
    invoke-direct {v0, v7, v1, v2, v4}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    const v4, -0x7a83d2a9

    .line 237
    invoke-static {v4, v0, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 240
    move-result-object v0

    .line 241
    new-instance v4, Lf4;

    .line 243
    const/16 v7, 0x8

    .line 245
    invoke-direct {v4, v2, v7}, Lf4;-><init>(Lhs4;I)V

    .line 248
    const v7, 0x6725895

    .line 251
    invoke-static {v7, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 254
    move-result-object v4

    .line 255
    new-instance v7, Li0;

    .line 257
    const/16 v8, 0x17

    .line 259
    invoke-direct {v7, v1, v8}, Li0;-><init>(Ljava/lang/String;I)V

    .line 262
    const v8, -0x78977c2d

    .line 265
    invoke-static {v8, v7, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 268
    move-result-object v7

    .line 269
    new-instance v8, Lp0;

    .line 271
    const/16 v10, 0x16

    .line 273
    invoke-direct {v8, v10, v5, v1}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 276
    const v5, -0x381c668e

    .line 279
    invoke-static {v5, v8, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 282
    move-result-object v8

    .line 283
    shr-int/lit8 v5, v6, 0x3

    .line 285
    and-int/lit8 v5, v5, 0xe

    .line 287
    const v6, 0x1b0c30

    .line 290
    or-int v20, v5, v6

    .line 292
    const/16 v21, 0x3f94

    .line 294
    move-object v5, v4

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    move v10, v9

    .line 298
    const/4 v9, 0x0

    .line 299
    move v12, v10

    .line 300
    const-wide/16 v10, 0x0

    .line 302
    move v14, v12

    .line 303
    const-wide/16 v12, 0x0

    .line 305
    move/from16 v16, v14

    .line 307
    const-wide/16 v14, 0x0

    .line 309
    move/from16 v18, v16

    .line 311
    const-wide/16 v16, 0x0

    .line 313
    move/from16 v19, v18

    .line 315
    const/16 v18, 0x0

    .line 317
    move-object/from16 v19, v3

    .line 319
    move-object v3, v0

    .line 320
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 323
    goto :goto_9

    .line 324
    :cond_e
    move-object/from16 v19, v3

    .line 326
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 329
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_f

    .line 335
    new-instance v3, Ld12;

    .line 337
    move/from16 v4, p3

    .line 339
    const/4 v12, 0x1

    .line 340
    invoke-direct {v3, v1, v2, v4, v12}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 343
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 345
    :cond_f
    return-void
.end method

.method public static final b(I)J
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 8
    const-string v0, "The span value should be higher than 0"

    .line 10
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 13
    :cond_1
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static final c(Lvr5;Lss4;)Lat5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lbs5;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v2, v0, Lvr5;->a:Lds5;

    .line 13
    iget-boolean v3, v2, Lds5;->a:Z

    .line 15
    iput-boolean v3, v1, Lbs5;->a:Z

    .line 17
    iget-boolean v3, v2, Lds5;->f:Z

    .line 19
    iput-boolean v3, v1, Lbs5;->b:Z

    .line 21
    iget-boolean v3, v2, Lds5;->b:Z

    .line 23
    iput-boolean v3, v1, Lbs5;->c:Z

    .line 25
    iget-boolean v3, v2, Lds5;->c:Z

    .line 27
    iput-boolean v3, v1, Lbs5;->d:Z

    .line 29
    iget-boolean v3, v2, Lds5;->e:Z

    .line 31
    iput-boolean v3, v1, Lbs5;->e:Z

    .line 33
    iget-object v3, v2, Lds5;->g:Ljava/lang/String;

    .line 35
    iput-object v3, v1, Lbs5;->f:Ljava/lang/String;

    .line 37
    iget-boolean v4, v2, Lds5;->h:Z

    .line 39
    iput-boolean v4, v1, Lbs5;->g:Z

    .line 41
    iget-object v4, v2, Lds5;->i:Ljava/lang/String;

    .line 43
    iput-object v4, v1, Lbs5;->h:Ljava/lang/String;

    .line 45
    iget-object v4, v2, Lds5;->l:Ldd1;

    .line 47
    iput-object v4, v1, Lbs5;->i:Ldd1;

    .line 49
    iget-boolean v4, v2, Lds5;->k:Z

    .line 51
    iput-boolean v4, v1, Lbs5;->j:Z

    .line 53
    iget-boolean v4, v2, Lds5;->j:Z

    .line 55
    iput-boolean v4, v1, Lbs5;->k:Z

    .line 57
    iget-boolean v2, v2, Lds5;->d:Z

    .line 59
    iput-boolean v2, v1, Lbs5;->l:Z

    .line 61
    iget-object v0, v0, Lvr5;->b:Lnh8;

    .line 63
    iput-object v0, v1, Lbs5;->m:Lnh8;

    .line 65
    move-object/from16 v0, p1

    .line 67
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-boolean v0, v1, Lbs5;->e:Z

    .line 72
    const/4 v2, 0x0

    .line 73
    const-string v4, "    "

    .line 75
    if-nez v0, :cond_1

    .line 77
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 86
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 89
    return-object v2

    .line 90
    :cond_1
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    move-result v4

    .line 101
    if-ge v0, v4, :cond_4

    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 106
    move-result v4

    .line 107
    const/16 v5, 0x20

    .line 109
    if-eq v4, v5, :cond_3

    .line 111
    const/16 v5, 0x9

    .line 113
    if-eq v4, v5, :cond_3

    .line 115
    const/16 v5, 0xd

    .line 117
    if-eq v4, v5, :cond_3

    .line 119
    const/16 v5, 0xa

    .line 121
    if-ne v4, v5, :cond_2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lo8;->e(Ljava/lang/Object;)V

    .line 133
    return-object v2

    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_2
    new-instance v4, Lds5;

    .line 139
    iget-boolean v5, v1, Lbs5;->a:Z

    .line 141
    iget-boolean v6, v1, Lbs5;->c:Z

    .line 143
    iget-boolean v7, v1, Lbs5;->d:Z

    .line 145
    iget-boolean v8, v1, Lbs5;->l:Z

    .line 147
    iget-boolean v9, v1, Lbs5;->e:Z

    .line 149
    iget-boolean v10, v1, Lbs5;->b:Z

    .line 151
    iget-object v11, v1, Lbs5;->f:Ljava/lang/String;

    .line 153
    iget-boolean v12, v1, Lbs5;->g:Z

    .line 155
    iget-object v13, v1, Lbs5;->h:Ljava/lang/String;

    .line 157
    iget-boolean v14, v1, Lbs5;->k:Z

    .line 159
    iget-boolean v15, v1, Lbs5;->j:Z

    .line 161
    iget-object v0, v1, Lbs5;->i:Ldd1;

    .line 163
    move-object/from16 v16, v0

    .line 165
    invoke-direct/range {v4 .. v16}, Lds5;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLdd1;)V

    .line 168
    new-instance v0, Lat5;

    .line 170
    iget-object v1, v1, Lbs5;->m:Lnh8;

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {v0, v4, v1}, Lvr5;-><init>(Lds5;Lnh8;)V

    .line 178
    return-object v0
.end method

.method public static synthetic d(Lss4;)Lat5;
    .locals 1

    .line 1
    sget-object v0, Lvr5;->d:Lur5;

    .line 3
    invoke-static {v0, p0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lnp2;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Luz6;->f:Luz6;

    .line 3
    iget-boolean v0, v0, Luz6;->u:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 14
    iget-object v0, v0, Lk47;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Lpi5;

    .line 18
    iget-object v1, v0, Lpi5;->j0:La5a;

    .line 20
    iget-boolean v1, v1, Luz6;->u:Z

    .line 22
    if-nez v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Ldc7;->S(J)J

    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 33
    shr-long v3, v0, v2

    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lnp2;->x:J

    .line 53
    shr-long v8, v6, v2

    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 71
    if-gtz v3, :cond_2

    .line 73
    cmpg-float p0, v2, p0

    .line 75
    if-gtz p0, :cond_2

    .line 77
    and-long p0, p1, v4

    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 86
    if-gtz p1, :cond_2

    .line 88
    cmpg-float p0, p0, v1

    .line 90
    if-gtz p0, :cond_2

    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-eq p0, p1, :cond_3

    .line 9
    sget-object v0, Lon5;->a:Ljava/lang/Integer;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 19
    if-lt v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lqg8;->a:Ljava/lang/reflect/Method;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_3
    return-void
.end method

.method public static final g(Lrua;)Lrua;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lrua;->b:Lkw5;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {p0}, Lkw5;->f()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lmw5;

    .line 20
    iget-object p0, p0, Lmw5;->b:Lkw5;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lrua;

    .line 27
    invoke-interface {p0}, Lkw5;->j()Lyv5;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    check-cast v1, Ljd1;

    .line 36
    invoke-direct {v0, v1, p0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 39
    return-object v0
.end method

.method public static final h(FFIIF)I
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 p3, p2, -0x2

    .line 7
    if-gez p3, :cond_1

    .line 9
    const/4 p3, 0x0

    .line 10
    :cond_1
    int-to-float p3, p3

    .line 11
    mul-float/2addr p1, p3

    .line 12
    add-float/2addr p1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    sub-int/2addr p2, p0

    .line 15
    if-le p2, p0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    move p0, p2

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    mul-float/2addr p4, p0

    .line 21
    add-float/2addr p4, p1

    .line 22
    invoke-static {p4}, Lds6;->A(F)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static i(Ljava/util/List;Ljava/util/Collection;Lss4;)Luy1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance p1, Luy1;

    .line 12
    sget-object p2, Llu3;->f:Llu3;

    .line 14
    invoke-direct {p1, p0, p2}, Luy1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17
    return-object p1

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v2, "/library/"

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-static {v3, v1, v2}, Lx0a;->P0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 50
    move-result v2

    .line 51
    if-gez v2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x9

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_3

    .line 66
    const/16 v2, 0x2f

    .line 68
    invoke-static {v1, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 76
    :goto_2
    if-eqz v1, :cond_1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p0

    .line 96
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_7

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 108
    invoke-interface {p2, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 114
    if-eqz v3, :cond_6

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    new-instance p0, Luy1;

    .line 133
    invoke-direct {p0, p1, v1}, Luy1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 136
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lru1;->d:Ljava/util/Set;

    .line 3
    if-nez v0, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x1000

    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 21
    if-nez p0, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-static {p0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    new-instance v0, Lj99;

    .line 36
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p0, v0

    .line 40
    :goto_2
    sget-object v0, Lru3;->f:Lru3;

    .line 42
    instance-of v1, p0, Lj99;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    move-object p0, v0

    .line 47
    :cond_1
    move-object v0, p0

    .line 48
    check-cast v0, Ljava/util/Set;

    .line 50
    sput-object v0, Lru1;->d:Ljava/util/Set;

    .line 52
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public static final k(Lxr2;Ljava/util/List;)V
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 10
    move-result v0

    .line 11
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 17
    shr-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v7

    .line 23
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 26
    move-result-wide v1

    .line 27
    const-wide v10, 0xffffffffL

    .line 32
    and-long/2addr v1, v10

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v8

    .line 38
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lk9b;->i()J

    .line 45
    move-result-wide v12

    .line 46
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lu71;->k()V

    .line 53
    :try_start_0
    iget-object v2, v1, Lk9b;->i:Ljava/lang/Object;

    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Lxc9;

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-virtual/range {v4 .. v9}, Lxc9;->n(FFFFI)V

    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_e

    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ltk2;

    .line 80
    instance-of v5, v4, Lqk2;

    .line 82
    if-eqz v5, :cond_0

    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Lqk2;

    .line 87
    iget-object v5, v5, Lqk2;->b:Ljava/util/List;

    .line 89
    invoke-static {v5, v0}, Lru1;->l(Ljava/util/List;F)Lev;

    .line 92
    move-result-object v15

    .line 93
    check-cast v4, Lqk2;

    .line 95
    iget-object v4, v4, Lqk2;->a:Luk2;

    .line 97
    invoke-static {v4}, Lru1;->z(Luk2;)J

    .line 100
    move-result-wide v16

    .line 101
    const/16 v19, 0x0

    .line 103
    const/16 v20, 0x3c

    .line 105
    const/16 v18, 0x0

    .line 107
    move-object/from16 v14, p0

    .line 109
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_7

    .line 116
    :cond_0
    instance-of v5, v4, Lsk2;

    .line 118
    if-eqz v5, :cond_1

    .line 120
    move-object v5, v4

    .line 121
    check-cast v5, Lsk2;

    .line 123
    iget-object v5, v5, Lsk2;->c:Ljava/util/List;

    .line 125
    invoke-static {v5, v0}, Lru1;->l(Ljava/util/List;F)Lev;

    .line 128
    move-result-object v22

    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Lsk2;

    .line 132
    iget-object v5, v5, Lsk2;->a:Luk2;

    .line 134
    invoke-static {v5}, Lru1;->z(Luk2;)J

    .line 137
    move-result-wide v23

    .line 138
    new-instance v14, Lf1a;

    .line 140
    check-cast v4, Lsk2;

    .line 142
    iget v4, v4, Lsk2;->b:F

    .line 144
    mul-float v15, v4, v0

    .line 146
    const/16 v19, 0x0

    .line 148
    const/16 v20, 0x1e

    .line 150
    const/16 v16, 0x0

    .line 152
    const/16 v17, 0x0

    .line 154
    const/16 v18, 0x0

    .line 156
    invoke-direct/range {v14 .. v20}, Lf1a;-><init>(FFIILfv;I)V

    .line 159
    const/16 v27, 0x34

    .line 161
    const/16 v25, 0x0

    .line 163
    move-object/from16 v21, p0

    .line 165
    move-object/from16 v26, v14

    .line 167
    invoke-static/range {v21 .. v27}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 170
    goto :goto_0

    .line 171
    :cond_1
    instance-of v5, v4, Lrk2;

    .line 173
    const/4 v6, 0x1

    .line 174
    if-eqz v5, :cond_6

    .line 176
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lk9b;->f()Lu71;

    .line 183
    move-result-object v5

    .line 184
    new-instance v7, Landroid/graphics/Paint;

    .line 186
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 189
    move-object v8, v4

    .line 190
    check-cast v8, Lrk2;

    .line 192
    iget-object v8, v8, Lrk2;->b:Luk2;

    .line 194
    iget v8, v8, Luk2;->d:F

    .line 196
    const/high16 v9, 0x437f0000    # 255.0f

    .line 198
    mul-float/2addr v8, v9

    .line 199
    float-to-int v8, v8

    .line 200
    move-object v14, v4

    .line 201
    check-cast v14, Lrk2;

    .line 203
    iget-object v14, v14, Lrk2;->b:Luk2;

    .line 205
    iget v14, v14, Luk2;->a:F

    .line 207
    mul-float/2addr v14, v9

    .line 208
    float-to-int v14, v14

    .line 209
    move-object v15, v4

    .line 210
    check-cast v15, Lrk2;

    .line 212
    iget-object v15, v15, Lrk2;->b:Luk2;

    .line 214
    iget v15, v15, Luk2;->b:F

    .line 216
    mul-float/2addr v15, v9

    .line 217
    float-to-int v15, v15

    .line 218
    move/from16 v16, v3

    .line 220
    move-object v3, v4

    .line 221
    check-cast v3, Lrk2;

    .line 223
    iget-object v3, v3, Lrk2;->b:Luk2;

    .line 225
    iget v3, v3, Luk2;->c:F

    .line 227
    mul-float/2addr v3, v9

    .line 228
    float-to-int v3, v3

    .line 229
    invoke-static {v8, v14, v15, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    move-object v3, v4

    .line 237
    check-cast v3, Lrk2;

    .line 239
    iget v3, v3, Lrk2;->e:F

    .line 241
    mul-float/2addr v3, v0

    .line 242
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 245
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 247
    move-object v8, v4

    .line 248
    check-cast v8, Lrk2;

    .line 250
    iget-boolean v8, v8, Lrk2;->f:Z

    .line 252
    if-eqz v8, :cond_2

    .line 254
    move-object v8, v4

    .line 255
    check-cast v8, Lrk2;

    .line 257
    iget-boolean v8, v8, Lrk2;->g:Z

    .line 259
    if-eqz v8, :cond_2

    .line 261
    const/4 v6, 0x3

    .line 262
    goto :goto_1

    .line 263
    :cond_2
    move-object v8, v4

    .line 264
    check-cast v8, Lrk2;

    .line 266
    iget-boolean v8, v8, Lrk2;->f:Z

    .line 268
    if-eqz v8, :cond_3

    .line 270
    goto :goto_1

    .line 271
    :cond_3
    move-object v6, v4

    .line 272
    check-cast v6, Lrk2;

    .line 274
    iget-boolean v6, v6, Lrk2;->g:Z

    .line 276
    if-eqz v6, :cond_4

    .line 278
    const/4 v6, 0x2

    .line 279
    goto :goto_1

    .line 280
    :cond_4
    const/4 v6, 0x0

    .line 281
    :goto_1
    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 288
    move-object v3, v4

    .line 289
    check-cast v3, Lrk2;

    .line 291
    iget v3, v3, Lrk2;->d:F

    .line 293
    mul-float/2addr v3, v0

    .line 294
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 297
    move-result-object v6

    .line 298
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 300
    sub-float/2addr v3, v6

    .line 301
    move-object v6, v4

    .line 302
    check-cast v6, Lrk2;

    .line 304
    iget-object v6, v6, Lrk2;->a:Ljava/lang/String;

    .line 306
    const-string v8, "\r\n"

    .line 308
    const-string v9, "\r"

    .line 310
    const-string v14, "\n"

    .line 312
    filled-new-array {v8, v9, v14}, [Ljava/lang/String;

    .line 315
    move-result-object v8

    .line 316
    const/4 v9, 0x6

    .line 317
    invoke-static {v6, v8, v9}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object v6

    .line 325
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_5

    .line 331
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/lang/String;

    .line 337
    invoke-static {v5}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 340
    move-result-object v9

    .line 341
    move-object v14, v4

    .line 342
    check-cast v14, Lrk2;

    .line 344
    iget v14, v14, Lrk2;->c:F

    .line 346
    mul-float/2addr v14, v0

    .line 347
    invoke-virtual {v9, v8, v14, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 350
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 353
    move-result v8

    .line 354
    add-float/2addr v3, v8

    .line 355
    goto :goto_2

    .line 356
    :cond_5
    :goto_3
    move/from16 v3, v16

    .line 358
    goto/16 :goto_0

    .line 360
    :cond_6
    move/from16 v16, v3

    .line 362
    instance-of v3, v4, Lpk2;

    .line 364
    if-eqz v3, :cond_c

    .line 366
    sget-object v3, Lwd5;->a:Lco0;

    .line 368
    move-object v3, v4

    .line 369
    check-cast v3, Lpk2;

    .line 371
    iget-object v3, v3, Lpk2;->a:Ljava/lang/String;

    .line 373
    invoke-static {v3}, Lwd5;->a(Ljava/lang/String;)Lku;

    .line 376
    move-result-object v3

    .line 377
    if-nez v3, :cond_7

    .line 379
    goto :goto_3

    .line 380
    :cond_7
    move-object v5, v4

    .line 381
    check-cast v5, Lpk2;

    .line 383
    iget-object v5, v5, Lpk2;->d:Ljava/lang/Float;

    .line 385
    const/high16 v7, 0x40000000    # 2.0f

    .line 387
    if-eqz v5, :cond_8

    .line 389
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 392
    move-result v5

    .line 393
    goto :goto_4

    .line 394
    :cond_8
    iget-object v5, v3, Lku;->a:Landroid/graphics/Bitmap;

    .line 396
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 399
    move-result v5

    .line 400
    int-to-float v5, v5

    .line 401
    div-float/2addr v5, v7

    .line 402
    :goto_4
    move-object v8, v4

    .line 403
    check-cast v8, Lpk2;

    .line 405
    iget-object v8, v8, Lpk2;->e:Ljava/lang/Float;

    .line 407
    if-eqz v8, :cond_9

    .line 409
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 412
    move-result v7

    .line 413
    goto :goto_5

    .line 414
    :cond_9
    iget-object v8, v3, Lku;->a:Landroid/graphics/Bitmap;

    .line 416
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 419
    move-result v8

    .line 420
    int-to-float v8, v8

    .line 421
    div-float v7, v8, v7

    .line 423
    :goto_5
    iget-object v8, v3, Lku;->a:Landroid/graphics/Bitmap;

    .line 425
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 428
    move-result v8

    .line 429
    iget-object v9, v3, Lku;->a:Landroid/graphics/Bitmap;

    .line 431
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 434
    move-result v9

    .line 435
    int-to-long v14, v8

    .line 436
    shl-long v14, v14, v16

    .line 438
    int-to-long v8, v9

    .line 439
    and-long/2addr v8, v10

    .line 440
    or-long v25, v14, v8

    .line 442
    move-object v8, v4

    .line 443
    check-cast v8, Lpk2;

    .line 445
    iget v8, v8, Lpk2;->b:F

    .line 447
    mul-float/2addr v8, v0

    .line 448
    float-to-int v8, v8

    .line 449
    check-cast v4, Lpk2;

    .line 451
    iget v4, v4, Lpk2;->c:F

    .line 453
    mul-float/2addr v4, v0

    .line 454
    float-to-int v4, v4

    .line 455
    int-to-long v8, v8

    .line 456
    shl-long v8, v8, v16

    .line 458
    int-to-long v14, v4

    .line 459
    and-long/2addr v14, v10

    .line 460
    or-long v27, v8, v14

    .line 462
    mul-float/2addr v5, v0

    .line 463
    float-to-int v4, v5

    .line 464
    if-ge v4, v6, :cond_a

    .line 466
    move v4, v6

    .line 467
    :cond_a
    mul-float/2addr v7, v0

    .line 468
    float-to-int v5, v7

    .line 469
    if-ge v5, v6, :cond_b

    .line 471
    goto :goto_6

    .line 472
    :cond_b
    move v6, v5

    .line 473
    :goto_6
    int-to-long v4, v4

    .line 474
    shl-long v4, v4, v16

    .line 476
    int-to-long v6, v6

    .line 477
    and-long/2addr v6, v10

    .line 478
    or-long v29, v4, v6

    .line 480
    const/16 v33, 0x0

    .line 482
    const/16 v34, 0x3e0

    .line 484
    const-wide/16 v23, 0x0

    .line 486
    const/16 v31, 0x0

    .line 488
    const/16 v32, 0x0

    .line 490
    move-object/from16 v21, p0

    .line 492
    move-object/from16 v22, v3

    .line 494
    invoke-static/range {v21 .. v34}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 497
    goto/16 :goto_3

    .line 499
    :cond_c
    sget-object v3, Lok2;->a:Lok2;

    .line 501
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_d

    .line 507
    goto/16 :goto_3

    .line 509
    :cond_d
    new-instance v0, Lim1;

    .line 511
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 514
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    :cond_e
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 518
    return-void

    .line 519
    :goto_7
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 522
    throw v0
.end method

.method public static final l(Ljava/util/List;F)Lev;
    .locals 8

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lal2;

    .line 21
    instance-of v2, v1, Lyk2;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    check-cast v1, Lyk2;

    .line 27
    iget v2, v1, Lyk2;->a:F

    .line 29
    mul-float/2addr v2, p1

    .line 30
    iget v1, v1, Lyk2;->b:F

    .line 32
    mul-float/2addr v1, p1

    .line 33
    invoke-virtual {v0, v2, v1}, Lev;->k(FF)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, v1, Lxk2;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    check-cast v1, Lxk2;

    .line 43
    iget v2, v1, Lxk2;->a:F

    .line 45
    mul-float/2addr v2, p1

    .line 46
    iget v1, v1, Lxk2;->b:F

    .line 48
    mul-float/2addr v1, p1

    .line 49
    invoke-virtual {v0, v2, v1}, Lev;->j(FF)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lwk2;->a:Lwk2;

    .line 55
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-virtual {v0}, Lev;->g()V

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of v2, v1, Lzk2;

    .line 67
    if-eqz v2, :cond_3

    .line 69
    new-instance v2, Lz29;

    .line 71
    check-cast v1, Lzk2;

    .line 73
    iget v3, v1, Lzk2;->a:F

    .line 75
    mul-float v4, v3, p1

    .line 77
    iget v5, v1, Lzk2;->b:F

    .line 79
    mul-float v6, v5, p1

    .line 81
    iget v7, v1, Lzk2;->c:F

    .line 83
    add-float/2addr v3, v7

    .line 84
    mul-float/2addr v3, p1

    .line 85
    iget v1, v1, Lzk2;->d:F

    .line 87
    add-float/2addr v5, v1

    .line 88
    mul-float/2addr v5, p1

    .line 89
    invoke-direct {v2, v4, v6, v3, v5}, Lz29;-><init>(FFFF)V

    .line 92
    invoke-static {v0, v2}, Lev;->d(Lev;Lz29;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    instance-of v2, v1, Lvk2;

    .line 98
    if-eqz v2, :cond_5

    .line 100
    check-cast v1, Lvk2;

    .line 102
    iget v2, v1, Lvk2;->a:F

    .line 104
    mul-float v3, v2, p1

    .line 106
    iget v4, v1, Lvk2;->b:F

    .line 108
    mul-float v5, v4, p1

    .line 110
    iget v6, v1, Lvk2;->c:F

    .line 112
    add-float/2addr v2, v6

    .line 113
    mul-float/2addr v2, p1

    .line 114
    iget v1, v1, Lvk2;->d:F

    .line 116
    add-float/2addr v4, v1

    .line 117
    mul-float/2addr v4, p1

    .line 118
    iget-object v1, v0, Lev;->b:Landroid/graphics/RectF;

    .line 120
    if-nez v1, :cond_4

    .line 122
    new-instance v1, Landroid/graphics/RectF;

    .line 124
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 127
    iput-object v1, v0, Lev;->b:Landroid/graphics/RectF;

    .line 129
    :cond_4
    iget-object v1, v0, Lev;->b:Landroid/graphics/RectF;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    iget-object v1, v0, Lev;->a:Landroid/graphics/Path;

    .line 139
    iget-object v2, v0, Lev;->b:Landroid/graphics/RectF;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object v3, Ln98;->f:Ln98;

    .line 146
    invoke-static {v3}, Lhv;->b(Ln98;)Landroid/graphics/Path$Direction;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 158
    const/4 p0, 0x0

    .line 159
    return-object p0

    .line 160
    :cond_6
    return-object v0
.end method

.method public static final m(Ler7;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwq7;->e:Lgm7;

    .line 7
    sget-object v1, Lgm7;->i:Lgm7;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Ler7;->p()J

    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ler7;->p()J

    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final n(Lmg4;Lra1;ZLwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lqg4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqg4;

    .line 8
    iget v1, v0, Lqg4;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqg4;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqg4;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lqg4;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqg4;->m:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_4

    .line 36
    if-eq v1, v4, :cond_3

    .line 38
    if-ne v1, v3, :cond_2

    .line 40
    iget-boolean p2, v0, Lqg4;->k:Z

    .line 42
    iget-object p0, v0, Lqg4;->j:Lrz0;

    .line 44
    iget-object p1, v0, Lqg4;->i:Le29;

    .line 46
    iget-object v1, v0, Lqg4;->f:Lmg4;

    .line 48
    :try_start_0
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 61
    return-object v2

    .line 62
    :cond_3
    iget-boolean p2, v0, Lqg4;->k:Z

    .line 64
    iget-object p0, v0, Lqg4;->j:Lrz0;

    .line 66
    iget-object p1, v0, Lqg4;->i:Le29;

    .line 68
    iget-object v1, v0, Lqg4;->f:Lmg4;

    .line 70
    :try_start_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    :try_start_2
    invoke-interface {p1}, Le29;->iterator()Lrz0;

    .line 80
    move-result-object p3

    .line 81
    :goto_1
    iput-object p0, v0, Lqg4;->f:Lmg4;

    .line 83
    iput-object p1, v0, Lqg4;->i:Le29;

    .line 85
    iput-object p3, v0, Lqg4;->j:Lrz0;

    .line 87
    iput-boolean p2, v0, Lqg4;->k:Z

    .line 89
    iput v4, v0, Lqg4;->m:I

    .line 91
    invoke-virtual {p3, v0}, Lrz0;->b(Lvy1;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v5, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v6, v1

    .line 99
    move-object v1, p0

    .line 100
    move-object p0, p3

    .line 101
    move-object p3, v6

    .line 102
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_6

    .line 110
    invoke-virtual {p0}, Lrz0;->c()Ljava/lang/Object;

    .line 113
    move-result-object p3

    .line 114
    iput-object v1, v0, Lqg4;->f:Lmg4;

    .line 116
    iput-object p1, v0, Lqg4;->i:Le29;

    .line 118
    iput-object p0, v0, Lqg4;->j:Lrz0;

    .line 120
    iput-boolean p2, v0, Lqg4;->k:Z

    .line 122
    iput v3, v0, Lqg4;->m:I

    .line 124
    invoke-interface {v1, p3, v0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 127
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    if-ne p3, v5, :cond_1

    .line 130
    :goto_3
    return-object v5

    .line 131
    :cond_6
    if-eqz p2, :cond_7

    .line 133
    invoke-interface {p1, v2}, Le29;->i(Ljava/util/concurrent/CancellationException;)V

    .line 136
    :cond_7
    sget-object p0, Laxa;->a:Laxa;

    .line 138
    return-object p0

    .line 139
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :catchall_1
    move-exception p3

    .line 141
    if-eqz p2, :cond_8

    .line 143
    invoke-static {p1, p0}, Lds6;->f(Le29;Ljava/lang/Throwable;)V

    .line 146
    :cond_8
    throw p3
.end method

.method public static o(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 11
    if-ne p3, v1, :cond_0

    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p3

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 26
    if-ge v2, v3, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 31
    if-ge v2, v0, :cond_3

    .line 33
    const v0, 0xfffe

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 40
    if-ge v2, v0, :cond_4

    .line 42
    const/16 v0, 0x7ffe

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 48
    if-ge v2, v0, :cond_6

    .line 50
    const/16 v0, 0x1ffe

    .line 52
    :goto_2
    if-ne p1, v1, :cond_5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, Lwu1;->a(IIII)J

    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lwu1;->l(I)Ljava/lang/Void;

    .line 71
    invoke-static {}, Lo8;->o()V

    .line 74
    const-wide/16 p0, 0x0

    .line 76
    return-wide p0
.end method

.method public static p(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    :goto_0
    if-ne p1, v1, :cond_1

    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 26
    if-ge v2, v3, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 31
    if-ge v2, v0, :cond_3

    .line 33
    const v0, 0xfffe

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 40
    if-ge v2, v0, :cond_4

    .line 42
    const/16 v0, 0x7ffe

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 48
    if-ge v2, v0, :cond_6

    .line 50
    const/16 v0, 0x1ffe

    .line 52
    :goto_2
    if-ne p3, v1, :cond_5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, Lwu1;->a(IIII)J

    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lwu1;->l(I)Ljava/lang/Void;

    .line 71
    invoke-static {}, Lo8;->o()V

    .line 74
    const-wide/16 p0, 0x0

    .line 76
    return-wide p0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_1

    .line 10
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 12
    invoke-static {p0, v0}, Lru1;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static final r()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lru1;->a:Lkd5;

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
    const-string v2, "Filled.Dashboard"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 43
    const/high16 v3, 0x41500000    # 13.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x41000000    # 8.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 53
    const/high16 v6, 0x41300000    # 11.0f

    .line 55
    invoke-virtual {v0, v6, v2}, Lo98;->h(FF)V

    .line 58
    const/high16 v7, 0x41200000    # 10.0f

    .line 60
    invoke-static {v0, v2, v2, v7}, Lbu;->A(Lo98;FFF)V

    .line 63
    const/high16 v8, -0x3f400000    # -6.0f

    .line 65
    const/high16 v9, 0x41a80000    # 21.0f

    .line 67
    invoke-static {v0, v2, v9, v5, v8}, Lp46;->z(Lo98;FFFF)V

    .line 70
    const/high16 v8, 0x41700000    # 15.0f

    .line 72
    const/high16 v10, 0x40c00000    # 6.0f

    .line 74
    invoke-static {v0, v2, v8, v10}, Lbu;->A(Lo98;FFF)V

    .line 77
    invoke-virtual {v0, v3, v9}, Lo98;->j(FF)V

    .line 80
    const/high16 v8, -0x3f000000    # -8.0f

    .line 82
    invoke-static {v0, v5, v9, v6, v8}, Lvl7;->z(Lo98;FFFF)V

    .line 85
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 88
    invoke-virtual {v0}, Lo98;->c()V

    .line 91
    invoke-virtual {v0, v3, v2}, Lo98;->j(FF)V

    .line 94
    invoke-virtual {v0, v10}, Lo98;->p(F)V

    .line 97
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 100
    invoke-virtual {v0, v9, v2}, Lo98;->h(FF)V

    .line 103
    invoke-virtual {v0, v8}, Lo98;->g(F)V

    .line 106
    invoke-virtual {v0}, Lo98;->c()V

    .line 109
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 111
    const/16 v10, 0x3800

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x2

    .line 119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 124
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lru1;->a:Lkd5;

    .line 130
    return-object v0
.end method

.method public static final s()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lru1;->b:Lkd5;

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
    const-string v2, "Filled.Favorite"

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
    const v0, -0x40466666    # -1.45f

    .line 39
    const v2, -0x40570a3d    # -1.32f

    .line 42
    const/high16 v3, 0x41400000    # 12.0f

    .line 44
    const v5, 0x41aacccd    # 21.35f

    .line 47
    invoke-static {v3, v5, v0, v2}, Lbu;->j(FFFF)Lo98;

    .line 50
    move-result-object v6

    .line 51
    const/high16 v11, 0x40000000    # 2.0f

    .line 53
    const/high16 v12, 0x41080000    # 8.5f

    .line 55
    const v7, 0x40accccd    # 5.4f

    .line 58
    const v8, 0x4175c28f    # 15.36f

    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 63
    const v10, 0x41447ae1    # 12.28f

    .line 66
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 69
    const/high16 v11, 0x40f00000    # 7.5f

    .line 71
    const/high16 v12, 0x40400000    # 3.0f

    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 75
    const v8, 0x40ad70a4    # 5.42f

    .line 78
    const v9, 0x408d70a4    # 4.42f

    .line 81
    const/high16 v10, 0x40400000    # 3.0f

    .line 83
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 86
    const/high16 v11, 0x40900000    # 4.5f

    .line 88
    const v12, 0x4005c28f    # 2.09f

    .line 91
    const v7, 0x3fdeb852    # 1.74f

    .line 94
    const/4 v8, 0x0

    .line 95
    const v9, 0x405a3d71    # 3.41f

    .line 98
    const v10, 0x3f4f5c29    # 0.81f

    .line 101
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 104
    const/high16 v11, 0x41840000    # 16.5f

    .line 106
    const/high16 v12, 0x40400000    # 3.0f

    .line 108
    const v7, 0x415170a4    # 13.09f

    .line 111
    const v8, 0x4073d70a    # 3.81f

    .line 114
    const v9, 0x416c28f6    # 14.76f

    .line 117
    const/high16 v10, 0x40400000    # 3.0f

    .line 119
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 122
    const/high16 v11, 0x41b00000    # 22.0f

    .line 124
    const/high16 v12, 0x41080000    # 8.5f

    .line 126
    const v7, 0x419ca3d7    # 19.58f

    .line 129
    const/high16 v8, 0x40400000    # 3.0f

    .line 131
    const/high16 v9, 0x41b00000    # 22.0f

    .line 133
    const v10, 0x40ad70a4    # 5.42f

    .line 136
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 139
    const v11, -0x3ef73333    # -8.55f

    .line 142
    const v12, 0x4138a3d7    # 11.54f

    .line 145
    const/4 v7, 0x0

    .line 146
    const v8, 0x4071eb85    # 3.78f

    .line 149
    const v9, -0x3fa66666    # -3.4f

    .line 152
    const v10, 0x40db851f    # 6.86f

    .line 155
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 158
    invoke-virtual {v6, v3, v5}, Lo98;->h(FF)V

    .line 161
    invoke-virtual {v6}, Lo98;->c()V

    .line 164
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 166
    const/16 v10, 0x3800

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x2

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 179
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lru1;->b:Lkd5;

    .line 185
    return-object v0
.end method

.method public static final t()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lru1;->c:Lkd5;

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
    const-string v2, "Filled.FontDownload"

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
    const v0, 0x411ee148    # 9.93f

    .line 44
    const/high16 v2, 0x41580000    # 13.5f

    .line 46
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 49
    const v0, 0x40847ae1    # 4.14f

    .line 52
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 55
    const/high16 v0, 0x41400000    # 12.0f

    .line 57
    const v2, 0x40ff5c29    # 7.98f

    .line 60
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 63
    invoke-virtual {v5}, Lo98;->c()V

    .line 66
    const/high16 v0, 0x41a00000    # 20.0f

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 73
    const/high16 v0, 0x40800000    # 4.0f

    .line 75
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 78
    const/high16 v10, -0x40000000    # -2.0f

    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 82
    const v6, -0x40733333    # -1.1f

    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v8, -0x40000000    # -2.0f

    .line 88
    const v9, 0x3f666666    # 0.9f

    .line 91
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 94
    const/high16 v2, 0x41800000    # 16.0f

    .line 96
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 99
    const/high16 v10, 0x40000000    # 2.0f

    .line 101
    const/4 v6, 0x0

    .line 102
    const v7, 0x3f8ccccd    # 1.1f

    .line 105
    const v8, 0x3f666666    # 0.9f

    .line 108
    const/high16 v9, 0x40000000    # 2.0f

    .line 110
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 113
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 116
    const/high16 v11, -0x40000000    # -2.0f

    .line 118
    const v6, 0x3f8ccccd    # 1.1f

    .line 121
    const/4 v7, 0x0

    .line 122
    const/high16 v8, 0x40000000    # 2.0f

    .line 124
    const v9, -0x4099999a    # -0.9f

    .line 127
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 130
    const/high16 v2, 0x41b00000    # 22.0f

    .line 132
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 135
    const/high16 v10, -0x40000000    # -2.0f

    .line 137
    const/4 v6, 0x0

    .line 138
    const v7, -0x40733333    # -1.1f

    .line 141
    const v8, -0x4099999a    # -0.9f

    .line 144
    const/high16 v9, -0x40000000    # -2.0f

    .line 146
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 149
    const v0, -0x406e147b    # -1.14f

    .line 152
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 154
    const v3, 0x417f3333    # 15.95f

    .line 157
    const/high16 v6, 0x41940000    # 18.5f

    .line 159
    invoke-static {v5, v3, v6, v0, v2}, Lbu;->C(Lo98;FFFF)V

    .line 162
    const v0, 0x4112b852    # 9.17f

    .line 165
    const/high16 v2, 0x41780000    # 15.5f

    .line 167
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 170
    const v0, -0x4070a3d7    # -1.12f

    .line 173
    const/high16 v2, 0x40400000    # 3.0f

    .line 175
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 178
    const v0, 0x40beb852    # 5.96f

    .line 181
    invoke-virtual {v5, v0, v6}, Lo98;->h(FF)V

    .line 184
    const/high16 v0, -0x3eb00000    # -13.0f

    .line 186
    const v2, 0x40a3851f    # 5.11f

    .line 189
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 192
    const v0, 0x3fee147b    # 1.86f

    .line 195
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 198
    const/high16 v0, 0x41500000    # 13.0f

    .line 200
    invoke-virtual {v5, v2, v0}, Lo98;->i(FF)V

    .line 203
    const v0, -0x3ffa3d71    # -2.09f

    .line 206
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 209
    invoke-virtual {v5}, Lo98;->c()V

    .line 212
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 214
    const/16 v10, 0x3800

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/high16 v6, 0x3f800000    # 1.0f

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x2

    .line 222
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 227
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lru1;->c:Lkd5;

    .line 233
    return-object v0
.end method

.method public static final u()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lru1;->e:Lkd5;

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
    const-string v2, "Filled.Grain"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 40
    invoke-static {v2, v0}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40000000    # -2.0f

    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 48
    const v6, -0x40733333    # -1.1f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40000000    # -2.0f

    .line 54
    const v9, 0x3f666666    # 0.9f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v0, 0x3f666666    # 0.9f

    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 68
    const v0, -0x4099999a    # -0.9f

    .line 71
    const/high16 v2, -0x40000000    # -2.0f

    .line 73
    const/high16 v3, 0x40000000    # 2.0f

    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 78
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 81
    invoke-virtual {v5}, Lo98;->c()V

    .line 84
    const/high16 v0, 0x40c00000    # 6.0f

    .line 86
    const/high16 v2, 0x41000000    # 8.0f

    .line 88
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 91
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 94
    const v0, 0x3f666666    # 0.9f

    .line 97
    const/high16 v2, 0x40000000    # 2.0f

    .line 99
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 102
    const v0, -0x4099999a    # -0.9f

    .line 105
    const/high16 v2, -0x40000000    # -2.0f

    .line 107
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 110
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 113
    invoke-virtual {v5}, Lo98;->c()V

    .line 116
    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    const/high16 v2, 0x40c00000    # 6.0f

    .line 120
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 123
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 126
    const v0, 0x3f666666    # 0.9f

    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 134
    const v0, -0x4099999a    # -0.9f

    .line 137
    const/high16 v2, -0x40000000    # -2.0f

    .line 139
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 142
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 145
    invoke-virtual {v5}, Lo98;->c()V

    .line 148
    const/high16 v0, 0x41900000    # 18.0f

    .line 150
    const/high16 v2, 0x41000000    # 8.0f

    .line 152
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 155
    const/high16 v10, 0x40000000    # 2.0f

    .line 157
    const/high16 v11, -0x40000000    # -2.0f

    .line 159
    const v6, 0x3f8ccccd    # 1.1f

    .line 162
    const/high16 v8, 0x40000000    # 2.0f

    .line 164
    const v9, -0x4099999a    # -0.9f

    .line 167
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 170
    const v0, -0x4099999a    # -0.9f

    .line 173
    const/high16 v2, -0x40000000    # -2.0f

    .line 175
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 178
    const v0, 0x3f666666    # 0.9f

    .line 181
    invoke-virtual {v5, v2, v0, v2, v3}, Lo98;->n(FFFF)V

    .line 184
    const/high16 v2, 0x40000000    # 2.0f

    .line 186
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 189
    invoke-virtual {v5}, Lo98;->c()V

    .line 192
    const/high16 v0, 0x41600000    # 14.0f

    .line 194
    const/high16 v2, 0x41800000    # 16.0f

    .line 196
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 199
    const/high16 v10, -0x40000000    # -2.0f

    .line 201
    const/high16 v11, 0x40000000    # 2.0f

    .line 203
    const v6, -0x40733333    # -1.1f

    .line 206
    const/high16 v8, -0x40000000    # -2.0f

    .line 208
    const v9, 0x3f666666    # 0.9f

    .line 211
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 214
    const v0, 0x3f666666    # 0.9f

    .line 217
    const/high16 v2, 0x40000000    # 2.0f

    .line 219
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 222
    const v0, -0x4099999a    # -0.9f

    .line 225
    const/high16 v2, -0x40000000    # -2.0f

    .line 227
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 230
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 233
    invoke-virtual {v5}, Lo98;->c()V

    .line 236
    const/high16 v0, 0x41900000    # 18.0f

    .line 238
    const/high16 v2, 0x41400000    # 12.0f

    .line 240
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 243
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 246
    const v0, 0x3f666666    # 0.9f

    .line 249
    const/high16 v2, 0x40000000    # 2.0f

    .line 251
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 254
    const v0, -0x4099999a    # -0.9f

    .line 257
    const/high16 v2, -0x40000000    # -2.0f

    .line 259
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 262
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 265
    invoke-virtual {v5}, Lo98;->c()V

    .line 268
    const/high16 v0, 0x41600000    # 14.0f

    .line 270
    const/high16 v2, 0x41000000    # 8.0f

    .line 272
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 275
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 278
    const v0, 0x3f666666    # 0.9f

    .line 281
    const/high16 v2, 0x40000000    # 2.0f

    .line 283
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 286
    const v0, -0x4099999a    # -0.9f

    .line 289
    const/high16 v2, -0x40000000    # -2.0f

    .line 291
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 294
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 297
    invoke-virtual {v5}, Lo98;->c()V

    .line 300
    const/high16 v0, 0x40800000    # 4.0f

    .line 302
    const/high16 v2, 0x41200000    # 10.0f

    .line 304
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 307
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 310
    const v0, 0x3f666666    # 0.9f

    .line 313
    const/high16 v2, 0x40000000    # 2.0f

    .line 315
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 318
    const v0, -0x4099999a    # -0.9f

    .line 321
    const/high16 v2, -0x40000000    # -2.0f

    .line 323
    invoke-virtual {v5, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 326
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 329
    invoke-virtual {v5}, Lo98;->c()V

    .line 332
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 334
    const/16 v10, 0x3800

    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 344
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 347
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lru1;->e:Lkd5;

    .line 353
    return-object v0
.end method

.method public static final v()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lru1;->f:Lkd5;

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
    const-string v2, "Filled.Interests"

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
    const v0, 0x40e0a3d7    # 7.02f

    .line 39
    const/high16 v2, 0x41500000    # 13.0f

    .line 41
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 44
    move-result-object v5

    .line 45
    const/high16 v10, -0x3f800000    # -4.0f

    .line 47
    const/high16 v11, 0x40800000    # 4.0f

    .line 49
    const v6, -0x3ff28f5c    # -2.21f

    .line 52
    const/4 v7, 0x0

    .line 53
    const/high16 v8, -0x3f800000    # -4.0f

    .line 55
    const v9, 0x3fe51eb8    # 1.79f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 61
    const v3, 0x3fe51eb8    # 1.79f

    .line 64
    const/high16 v6, 0x40800000    # 4.0f

    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 69
    const v3, -0x401ae148    # -1.79f

    .line 72
    const/high16 v7, -0x3f800000    # -4.0f

    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 77
    const v3, 0x4113ae14    # 9.23f

    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lo98;->m(FFFF)V

    .line 83
    invoke-virtual {v5}, Lo98;->c()V

    .line 86
    invoke-virtual {v5, v2, v2}, Lo98;->j(FF)V

    .line 89
    const/high16 v0, 0x41000000    # 8.0f

    .line 91
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 94
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 97
    const/high16 v0, -0x3f000000    # -8.0f

    .line 99
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 102
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 105
    invoke-virtual {v5}, Lo98;->c()V

    .line 108
    const/high16 v0, 0x40e00000    # 7.0f

    .line 110
    const/high16 v2, 0x40000000    # 2.0f

    .line 112
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 115
    const/high16 v3, -0x3f600000    # -5.0f

    .line 117
    const/high16 v6, 0x41100000    # 9.0f

    .line 119
    invoke-virtual {v5, v3, v6}, Lo98;->i(FF)V

    .line 122
    const/high16 v3, 0x41200000    # 10.0f

    .line 124
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 127
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 130
    invoke-virtual {v5}, Lo98;->c()V

    .line 133
    const/high16 v0, 0x419a0000    # 19.25f

    .line 135
    const/high16 v2, 0x40200000    # 2.5f

    .line 137
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 140
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 142
    const v11, 0x3f95c28f    # 1.17f

    .line 145
    const v6, -0x407851ec    # -1.06f

    .line 148
    const/4 v7, 0x0

    .line 149
    const v8, -0x401851ec    # -1.81f

    .line 152
    const v9, 0x3f0f5c29    # 0.56f

    .line 155
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 158
    const v11, -0x406a3d71    # -1.17f

    .line 161
    const v6, -0x411eb852    # -0.44f

    .line 164
    const v7, -0x40e3d70a    # -0.61f

    .line 167
    const v8, -0x4067ae14    # -1.19f

    .line 170
    const v9, -0x406a3d71    # -1.17f

    .line 173
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 176
    const/high16 v10, 0x41400000    # 12.0f

    .line 178
    const/high16 v11, 0x40a80000    # 5.25f

    .line 180
    const v6, 0x41530a3d    # 13.19f

    .line 183
    const/high16 v7, 0x40200000    # 2.5f

    .line 185
    const/high16 v8, 0x41400000    # 12.0f

    .line 187
    const v9, 0x4071eb85    # 3.78f

    .line 190
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 193
    const/high16 v10, 0x40a00000    # 5.0f

    .line 195
    const/high16 v11, 0x40b80000    # 5.75f

    .line 197
    const/4 v6, 0x0

    .line 198
    const/high16 v7, 0x40000000    # 2.0f

    .line 200
    const v8, 0x401ae148    # 2.42f

    .line 203
    const v9, 0x405ae148    # 3.42f

    .line 206
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 209
    const/high16 v11, -0x3f480000    # -5.75f

    .line 211
    const v6, 0x40251eb8    # 2.58f

    .line 214
    const v7, -0x3feae148    # -2.33f

    .line 217
    const/high16 v8, 0x40a00000    # 5.0f

    .line 219
    const/high16 v9, -0x3f900000    # -3.75f

    .line 221
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 224
    const/high16 v10, 0x419a0000    # 19.25f

    .line 226
    const/high16 v11, 0x40200000    # 2.5f

    .line 228
    const/high16 v6, 0x41b00000    # 22.0f

    .line 230
    const v7, 0x4071eb85    # 3.78f

    .line 233
    const v8, 0x41a67ae1    # 20.81f

    .line 236
    const/high16 v9, 0x40200000    # 2.5f

    .line 238
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 241
    invoke-virtual {v5}, Lo98;->c()V

    .line 244
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 246
    const/16 v10, 0x3800

    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x2

    .line 254
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 259
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lru1;->f:Lkd5;

    .line 265
    return-object v0
.end method

.method public static final w()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lru1;->h:Lkd5;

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
    const-string v2, "Filled.NotificationsActive"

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
    const v0, 0x40c4cccd    # 6.15f

    .line 39
    const v2, 0x4029999a    # 2.65f

    .line 42
    const v3, 0x40f28f5c    # 7.58f

    .line 45
    const v5, 0x40828f5c    # 4.08f

    .line 48
    invoke-static {v3, v5, v0, v2}, Lu51;->l(FFFF)Lo98;

    .line 51
    move-result-object v6

    .line 52
    const v11, 0x4001eb85    # 2.03f

    .line 55
    const/high16 v12, 0x41280000    # 10.5f

    .line 57
    const/high16 v7, 0x40700000    # 3.75f

    .line 59
    const v8, 0x408f5c29    # 4.48f

    .line 62
    const v9, 0x400ae148    # 2.17f

    .line 65
    const v10, 0x40e9999a    # 7.3f

    .line 68
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 71
    const/high16 v0, 0x40000000    # 2.0f

    .line 73
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 76
    const v11, 0x40633333    # 3.55f

    .line 79
    const v12, -0x3f328f5c    # -6.42f

    .line 82
    const v7, 0x3e19999a    # 0.15f

    .line 85
    const v8, -0x3fd66666    # -2.65f

    .line 88
    const v9, 0x3fc147ae    # 1.51f

    .line 91
    const v10, -0x3f60f5c3    # -4.97f

    .line 94
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 97
    invoke-virtual {v6}, Lo98;->c()V

    .line 100
    const v0, 0x419fc28f    # 19.97f

    .line 103
    const/high16 v2, 0x41280000    # 10.5f

    .line 105
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 110
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 113
    const v11, -0x3f7c28f6    # -4.12f

    .line 116
    const v12, -0x3f04cccd    # -7.85f

    .line 119
    const v7, -0x41e66666    # -0.15f

    .line 122
    const v8, -0x3fb33333    # -3.2f

    .line 125
    const v9, -0x40228f5c    # -1.73f

    .line 128
    const v10, -0x3f3f5c29    # -6.02f

    .line 131
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 134
    const v0, -0x404a3d71    # -1.42f

    .line 137
    const v2, 0x3fb70a3d    # 1.43f

    .line 140
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 143
    const v11, 0x40628f5c    # 3.54f

    .line 146
    const v12, 0x40cd70a4    # 6.42f

    .line 149
    const v7, 0x400147ae    # 2.02f

    .line 152
    const v8, 0x3fb9999a    # 1.45f

    .line 155
    const v9, 0x4058f5c3    # 3.39f

    .line 158
    const v10, 0x407147ae    # 3.77f

    .line 161
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 164
    invoke-virtual {v6}, Lo98;->c()V

    .line 167
    const/high16 v0, 0x41900000    # 18.0f

    .line 169
    const/high16 v2, 0x41300000    # 11.0f

    .line 171
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 174
    const/high16 v11, -0x3f700000    # -4.5f

    .line 176
    const v12, -0x3f35c28f    # -6.32f

    .line 179
    const/4 v7, 0x0

    .line 180
    const v8, -0x3fbb851f    # -3.07f

    .line 183
    const v9, -0x402e147b    # -1.64f

    .line 186
    const v10, -0x3f4b851f    # -5.64f

    .line 189
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 192
    const/high16 v0, 0x41580000    # 13.5f

    .line 194
    const/high16 v2, 0x40800000    # 4.0f

    .line 196
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 199
    const/high16 v11, -0x40400000    # -1.5f

    .line 201
    const/high16 v12, -0x40400000    # -1.5f

    .line 203
    const v8, -0x40ab851f    # -0.83f

    .line 206
    const v9, -0x40d47ae1    # -0.67f

    .line 209
    const/high16 v10, -0x40400000    # -1.5f

    .line 211
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 214
    const v0, 0x3f2b851f    # 0.67f

    .line 217
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 219
    const/high16 v3, -0x40400000    # -1.5f

    .line 221
    invoke-virtual {v6, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 224
    const v0, 0x3f2e147b    # 0.68f

    .line 227
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 230
    const/high16 v11, 0x40c00000    # 6.0f

    .line 232
    const/high16 v12, 0x41300000    # 11.0f

    .line 234
    const v7, 0x40f428f6    # 7.63f

    .line 237
    const v8, 0x40ab851f    # 5.36f

    .line 240
    const/high16 v9, 0x40c00000    # 6.0f

    .line 242
    const v10, 0x40fd70a4    # 7.92f

    .line 245
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 248
    const/high16 v0, 0x40a00000    # 5.0f

    .line 250
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 253
    const/high16 v0, -0x40000000    # -2.0f

    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 257
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 265
    const/high16 v0, 0x41800000    # 16.0f

    .line 267
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 270
    const/high16 v0, -0x40800000    # -1.0f

    .line 272
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 275
    const/high16 v0, -0x40000000    # -2.0f

    .line 277
    invoke-virtual {v6, v0, v0}, Lo98;->i(FF)V

    .line 280
    const/high16 v0, -0x3f600000    # -5.0f

    .line 282
    invoke-virtual {v6, v0}, Lo98;->p(F)V

    .line 285
    invoke-virtual {v6}, Lo98;->c()V

    .line 288
    const/high16 v0, 0x41400000    # 12.0f

    .line 290
    const/high16 v2, 0x41b00000    # 22.0f

    .line 292
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 295
    const v11, 0x3ecccccd    # 0.4f

    .line 298
    const v12, -0x42dc28f6    # -0.04f

    .line 301
    const v7, 0x3e0f5c29    # 0.14f

    .line 304
    const/4 v8, 0x0

    .line 305
    const v9, 0x3e8a3d71    # 0.27f

    .line 308
    const v10, -0x43dc28f6    # -0.01f

    .line 311
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 314
    const v11, 0x3fb851ec    # 1.44f

    .line 317
    const v12, -0x4068f5c3    # -1.18f

    .line 320
    const v7, 0x3f266666    # 0.65f

    .line 323
    const v8, -0x41f0a3d7    # -0.14f

    .line 326
    const v9, 0x3f970a3d    # 1.18f

    .line 329
    const v10, -0x40eb851f    # -0.58f

    .line 332
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 335
    const v11, 0x3e19999a    # 0.15f

    .line 338
    const v12, -0x40b851ec    # -0.78f

    .line 341
    const v7, 0x3dcccccd    # 0.1f

    .line 344
    const v8, -0x418a3d71    # -0.24f

    .line 347
    const v9, 0x3e19999a    # 0.15f

    .line 350
    const/high16 v10, -0x41000000    # -0.5f

    .line 352
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 355
    const/high16 v0, -0x3f800000    # -4.0f

    .line 357
    invoke-virtual {v6, v0}, Lo98;->g(F)V

    .line 360
    const v11, 0x4000a3d7    # 2.01f

    .line 363
    const/high16 v12, 0x40000000    # 2.0f

    .line 365
    const v7, 0x3c23d70a    # 0.01f

    .line 368
    const v8, 0x3f8ccccd    # 1.1f

    .line 371
    const v9, 0x3f666666    # 0.9f

    .line 374
    const/high16 v10, 0x40000000    # 2.0f

    .line 376
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 379
    invoke-virtual {v6}, Lo98;->c()V

    .line 382
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 384
    const/16 v10, 0x3800

    .line 386
    const/4 v3, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x2

    .line 392
    const/high16 v9, 0x3f800000    # 1.0f

    .line 394
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 397
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 400
    move-result-object v0

    .line 401
    sput-object v0, Lru1;->h:Lkd5;

    .line 403
    return-object v0
.end method

.method public static final x(Ler7;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ler7;->l()Lwq7;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p0}, Ler7;->q()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lru1;->m(Ler7;)F

    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static final y(Lws4;Lss4;)Laj2;
    .locals 2

    .line 1
    new-instance v0, Lgh5;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1}, Lsua;->x(ILjava/lang/Object;)V

    .line 11
    new-instance p0, Laj2;

    .line 13
    invoke-direct {p0, v0, p1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-object p0
.end method

.method public static final z(Luk2;)J
    .locals 4

    .line 1
    iget v0, p0, Luk2;->a:F

    .line 3
    iget v1, p0, Luk2;->b:F

    .line 5
    iget v2, p0, Luk2;->c:F

    .line 7
    iget p0, p0, Luk2;->d:F

    .line 9
    const/16 v3, 0x10

    .line 11
    invoke-static {v0, v1, v2, p0, v3}, Ld19;->k(FFFFI)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method


# virtual methods
.method public abstract A(Ljava/lang/Throwable;)V
.end method

.method public abstract B(Lm4a;)V
.end method
