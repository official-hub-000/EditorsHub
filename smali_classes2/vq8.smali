.class public abstract Lvq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    return-void
.end method

.method public static A(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object p0
.end method

.method public static B(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lt5a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p2, Lt5a;->a:Llqb;

    .line 9
    invoke-virtual {p0, p1}, Llqb;->g(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lrx0;->A(Lcom/google/android/gms/common/api/Status;)Ln60;

    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p2, Lt5a;->a:Llqb;

    .line 19
    invoke-virtual {p1, p0}, Llqb;->f(Ljava/lang/Exception;)V

    .line 22
    return-void
.end method

.method public static C([F[FI)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 5
    add-int/lit8 v2, v0, -0x1

    .line 7
    :goto_0
    if-ltz v2, :cond_1

    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 11
    aget v4, p1, v3

    .line 13
    add-int/lit8 v5, v3, 0x1

    .line 15
    aget v6, p1, v5

    .line 17
    mul-int v7, v2, v1

    .line 19
    add-int/2addr v7, v3

    .line 20
    add-int/lit8 v8, v7, 0x2

    .line 22
    add-int/lit8 v9, v2, 0x1

    .line 24
    :goto_1
    if-ge v9, v0, :cond_0

    .line 26
    mul-int/lit8 v10, v9, 0x2

    .line 28
    aget v11, p1, v10

    .line 30
    add-int/lit8 v10, v10, 0x1

    .line 32
    aget v10, p1, v10

    .line 34
    add-int/lit8 v12, v8, 0x1

    .line 36
    aget v13, p0, v8

    .line 38
    add-int/lit8 v8, v8, 0x2

    .line 40
    aget v12, p0, v12

    .line 42
    mul-float v14, v11, v13

    .line 44
    mul-float v15, v10, v12

    .line 46
    sub-float/2addr v14, v15

    .line 47
    sub-float/2addr v4, v14

    .line 48
    mul-float/2addr v11, v12

    .line 49
    mul-float/2addr v10, v13

    .line 50
    add-float/2addr v10, v11

    .line 51
    sub-float/2addr v6, v10

    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aget v8, p0, v7

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 59
    aget v7, p0, v7

    .line 61
    mul-float v9, v8, v8

    .line 63
    mul-float v10, v7, v7

    .line 65
    add-float/2addr v10, v9

    .line 66
    mul-float v9, v4, v8

    .line 68
    mul-float v11, v6, v7

    .line 70
    add-float/2addr v11, v9

    .line 71
    div-float/2addr v11, v10

    .line 72
    aput v11, p1, v3

    .line 74
    mul-float/2addr v6, v8

    .line 75
    invoke-static {v4, v7, v6, v10}, Lu51;->c(FFFF)F

    .line 78
    move-result v3

    .line 79
    aput v3, p1, v5

    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method

.method public static varargs D([Ljava/lang/Object;)Ljava/util/TreeSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 6
    invoke-static {p0, v0}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 9
    return-object v0
.end method

.method public static final E(II[F)F
    .locals 3

    .line 1
    if-gez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    :cond_0
    array-length v0, p2

    .line 5
    if-le p1, v0, :cond_1

    .line 7
    move p1, v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    if-gt p1, p0, :cond_2

    .line 11
    return v0

    .line 12
    :cond_2
    move v1, p0

    .line 13
    :goto_0
    if-ge v1, p1, :cond_3

    .line 15
    aget v2, p2, v1

    .line 17
    add-float/2addr v0, v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_3
    sub-int/2addr p1, p0

    .line 22
    int-to-float p0, p1

    .line 23
    div-float/2addr v0, p0

    .line 24
    return v0
.end method

.method public static F([D[D[DIIIIII)V
    .locals 28

    .line 1
    move/from16 v0, p4

    .line 3
    move/from16 v1, p5

    .line 5
    move/from16 v2, p7

    .line 7
    and-int/lit8 v3, v0, -0x4

    .line 9
    move/from16 v5, p3

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v6, v5, :cond_4

    .line 14
    mul-int v7, v6, v0

    .line 16
    add-int v7, v7, p6

    .line 18
    mul-int v8, v6, v1

    .line 20
    add-int v8, v8, p8

    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_1
    if-ge v9, v3, :cond_1

    .line 25
    add-int v10, v7, v9

    .line 27
    aget-wide v11, p0, v10

    .line 29
    add-int/lit8 v13, v10, 0x1

    .line 31
    aget-wide v13, p0, v13

    .line 33
    add-int/lit8 v15, v10, 0x2

    .line 35
    aget-wide v15, p0, v15

    .line 37
    const/4 v4, 0x3

    .line 38
    add-int/2addr v10, v4

    .line 39
    aget-wide v17, p0, v10

    .line 41
    mul-int v10, v9, v1

    .line 43
    add-int/2addr v10, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v9, v4, v1, v2}, Lwr9;->j(IIII)I

    .line 48
    move-result v4

    .line 49
    move/from16 v25, v3

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v9, v3, v1, v2}, Lwr9;->j(IIII)I

    .line 55
    move-result v3

    .line 56
    move/from16 v26, v3

    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-static {v9, v3, v1, v2}, Lwr9;->j(IIII)I

    .line 62
    move-result v3

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v1, :cond_0

    .line 66
    add-int v27, v8, v2

    .line 68
    aget-wide v23, p2, v27

    .line 70
    add-int v19, v10, v2

    .line 72
    aget-wide v19, p1, v19

    .line 74
    mul-double v19, v19, v11

    .line 76
    add-int v21, v4, v2

    .line 78
    aget-wide v21, p1, v21

    .line 80
    mul-double v21, v21, v13

    .line 82
    add-double v21, v21, v19

    .line 84
    add-int v19, v26, v2

    .line 86
    aget-wide v19, p1, v19

    .line 88
    mul-double v19, v19, v15

    .line 90
    add-double v21, v19, v21

    .line 92
    add-int v19, v3, v2

    .line 94
    aget-wide v19, p1, v19

    .line 96
    invoke-static/range {v17 .. v24}, Lvl7;->c(DDDD)D

    .line 99
    move-result-wide v19

    .line 100
    aput-wide v19, p2, v27

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    add-int/lit8 v9, v9, 0x4

    .line 107
    move/from16 v2, p7

    .line 109
    move/from16 v3, v25

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v25, v3

    .line 114
    :goto_3
    if-ge v9, v0, :cond_3

    .line 116
    add-int v2, v7, v9

    .line 118
    aget-wide v2, p0, v2

    .line 120
    mul-int v4, v9, v1

    .line 122
    add-int v4, v4, p7

    .line 124
    const/4 v10, 0x0

    .line 125
    :goto_4
    if-ge v10, v1, :cond_2

    .line 127
    add-int v11, v8, v10

    .line 129
    aget-wide v12, p2, v11

    .line 131
    add-int v14, v4, v10

    .line 133
    aget-wide v14, p1, v14

    .line 135
    mul-double/2addr v14, v2

    .line 136
    sub-double/2addr v12, v14

    .line 137
    aput-wide v12, p2, v11

    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 147
    move/from16 v2, p7

    .line 149
    move/from16 v3, v25

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_4
    return-void
.end method

.method public static G([D[D[DIIIIIIIII)V
    .locals 29

    .line 1
    move/from16 v0, p4

    .line 3
    move/from16 v1, p5

    .line 5
    move/from16 v2, p7

    .line 7
    move/from16 v3, p10

    .line 9
    and-int/lit8 v4, v0, -0x4

    .line 11
    move/from16 v6, p3

    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v7, v6, :cond_4

    .line 16
    mul-int v8, v7, p6

    .line 18
    add-int v8, v8, p9

    .line 20
    mul-int v9, v7, p8

    .line 22
    add-int v9, v9, p11

    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_1
    if-ge v10, v4, :cond_1

    .line 27
    add-int v11, v8, v10

    .line 29
    aget-wide v12, p0, v11

    .line 31
    add-int/lit8 v14, v11, 0x1

    .line 33
    aget-wide v14, p0, v14

    .line 35
    add-int/lit8 v16, v11, 0x2

    .line 37
    aget-wide v16, p0, v16

    .line 39
    const/4 v5, 0x3

    .line 40
    add-int/2addr v11, v5

    .line 41
    aget-wide v18, p0, v11

    .line 43
    mul-int v11, v10, v2

    .line 45
    add-int/2addr v11, v3

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-static {v10, v5, v2, v3}, Lwr9;->j(IIII)I

    .line 50
    move-result v5

    .line 51
    move/from16 v26, v4

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v10, v4, v2, v3}, Lwr9;->j(IIII)I

    .line 57
    move-result v4

    .line 58
    move/from16 v27, v4

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v10, v4, v2, v3}, Lwr9;->j(IIII)I

    .line 64
    move-result v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_2
    if-ge v2, v1, :cond_0

    .line 68
    add-int v28, v9, v2

    .line 70
    aget-wide v24, p2, v28

    .line 72
    add-int v20, v11, v2

    .line 74
    aget-wide v20, p1, v20

    .line 76
    mul-double v20, v20, v12

    .line 78
    add-int v22, v5, v2

    .line 80
    aget-wide v22, p1, v22

    .line 82
    mul-double v22, v22, v14

    .line 84
    add-double v22, v22, v20

    .line 86
    add-int v20, v27, v2

    .line 88
    aget-wide v20, p1, v20

    .line 90
    mul-double v20, v20, v16

    .line 92
    add-double v22, v20, v22

    .line 94
    add-int v20, v4, v2

    .line 96
    aget-wide v20, p1, v20

    .line 98
    invoke-static/range {v18 .. v25}, Lwr9;->e(DDDD)D

    .line 101
    move-result-wide v20

    .line 102
    aput-wide v20, p2, v28

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    add-int/lit8 v10, v10, 0x4

    .line 109
    move/from16 v2, p7

    .line 111
    move/from16 v4, v26

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move/from16 v26, v4

    .line 116
    :goto_3
    if-ge v10, v0, :cond_3

    .line 118
    add-int v2, v8, v10

    .line 120
    aget-wide v4, p0, v2

    .line 122
    mul-int v2, v10, p7

    .line 124
    add-int/2addr v2, v3

    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_4
    if-ge v11, v1, :cond_2

    .line 128
    add-int v12, v9, v11

    .line 130
    aget-wide v13, p2, v12

    .line 132
    add-int v15, v2, v11

    .line 134
    aget-wide v15, p1, v15

    .line 136
    mul-double/2addr v15, v4

    .line 137
    add-double/2addr v15, v13

    .line 138
    aput-wide v15, p2, v12

    .line 140
    add-int/lit8 v11, v11, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 148
    move/from16 v2, p7

    .line 150
    move/from16 v4, v26

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_4
    return-void
.end method

.method public static varargs H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p1, v2

    .line 8
    if-nez v3, :cond_0

    .line 10
    const-string v0, "null"

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 38
    invoke-static {v0, v4, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 50
    const-string v6, "lenientToString"

    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 73
    const-string v5, ">"

    .line 75
    const-string v6, "<"

    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 102
    const-string v4, "%s"

    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 117
    aget-object v1, p1, v1

    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 135
    if-ge v1, v2, :cond_5

    .line 137
    const-string p0, " ["

    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 144
    aget-object v0, p1, v1

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 152
    const-string v0, ", "

    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 159
    aget-object p0, p1, p0

    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static varargs I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 19
    const-string v4, "%s"

    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 34
    aget-object v0, p1, v0

    .line 36
    invoke-static {v0}, Lvq8;->J(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 56
    if-ge v0, v3, :cond_3

    .line 58
    const-string p0, " ["

    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    aget-object p0, p1, v0

    .line 68
    invoke-static {p0}, Lvq8;->J(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 77
    const-string p0, ", "

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "null"

    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    const-string v1, "@"

    .line 51
    invoke-static {v0, v1, p0, v3}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 63
    const-string v3, "lenientToString"

    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    const-string v1, "<"

    .line 104
    const-string v2, " threw "

    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string p0, ">"

    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final a(Lgg4;JLbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p3

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v0, -0x50adbae4

    .line 10
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 25
    move-wide/from16 v9, p1

    .line 27
    invoke-virtual {v5, v9, v10}, Lvu4;->f(J)Z

    .line 30
    move-result v2

    .line 31
    const/16 v11, 0x20

    .line 33
    if-eqz v2, :cond_1

    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 42
    const/16 v3, 0x12

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 53
    invoke-virtual {v5, v3, v2}, Lvu4;->W(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 59
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    sget-object v14, Lzo1;->a:Ln90;

    .line 65
    if-ne v2, v14, :cond_3

    .line 67
    invoke-static {}, Lhv;->a()Lev;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v13}, Lev;->p(I)V

    .line 74
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 77
    :cond_3
    move-object v15, v2

    .line 78
    check-cast v15, Lev;

    .line 80
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v14, :cond_4

    .line 86
    new-instance v2, Luh7;

    .line 88
    const/16 v3, 0xe

    .line 90
    invoke-direct {v2, v1, v3}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 93
    invoke-static {v2}, Lcm8;->C(Lhs4;)Lpj2;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_4
    check-cast v2, Lkz9;

    .line 102
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result v2

    .line 112
    sget-object v3, Lp17;->j:Lp17;

    .line 114
    invoke-static {v3, v5}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 117
    move-result-object v3

    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v7, 0x1c

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 125
    move-result-object v2

    .line 126
    move-object v7, v5

    .line 127
    and-int/lit8 v3, v0, 0xe

    .line 129
    if-eq v3, v8, :cond_5

    .line 131
    move v4, v12

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v4, v13

    .line 134
    :goto_3
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    if-nez v4, :cond_6

    .line 140
    if-ne v5, v14, :cond_7

    .line 142
    :cond_6
    new-instance v5, Lmx8;

    .line 144
    invoke-direct {v5, v1, v12}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 147
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_7
    check-cast v5, Lss4;

    .line 152
    sget-object v4, Lsz6;->a:Lsz6;

    .line 154
    invoke-static {v4, v5}, Lyn9;->a(Lvz6;Lss4;)Lvz6;

    .line 157
    move-result-object v4

    .line 158
    const/high16 v5, 0x41800000    # 16.0f

    .line 160
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 163
    move-result-object v4

    .line 164
    if-eq v3, v8, :cond_8

    .line 166
    move v3, v12

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move v3, v13

    .line 169
    :goto_4
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 172
    move-result v5

    .line 173
    or-int/2addr v3, v5

    .line 174
    and-int/lit8 v0, v0, 0x70

    .line 176
    if-ne v0, v11, :cond_9

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    move v13, v12

    .line 180
    :goto_5
    or-int v0, v3, v13

    .line 182
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v3

    .line 186
    or-int/2addr v0, v3

    .line 187
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    if-nez v0, :cond_b

    .line 193
    if-ne v3, v14, :cond_a

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move-object v8, v4

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_6
    new-instance v0, Ldx0;

    .line 200
    const/4 v6, 0x5

    .line 201
    move-object v8, v4

    .line 202
    move-wide v3, v9

    .line 203
    move-object v5, v15

    .line 204
    invoke-direct/range {v0 .. v6}, Ldx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 207
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 210
    move-object v3, v0

    .line 211
    :goto_7
    check-cast v3, Lss4;

    .line 213
    invoke-static {v8, v3, v7, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 216
    goto :goto_8

    .line 217
    :cond_c
    move-object v7, v5

    .line 218
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 221
    :goto_8
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_d

    .line 227
    new-instance v0, Lg32;

    .line 229
    const/4 v5, 0x5

    .line 230
    move-object/from16 v1, p0

    .line 232
    move-wide/from16 v2, p1

    .line 234
    move/from16 v4, p4

    .line 236
    invoke-direct/range {v0 .. v5}, Lg32;-><init>(Ljava/lang/Object;JII)V

    .line 239
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 241
    :cond_d
    return-void
.end method

.method public static final b(ZLjava/lang/String;Lss4;Lvz6;Lbp1;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v4, p4

    .line 13
    check-cast v4, Lvu4;

    .line 15
    const v0, -0x406e1b85

    .line 18
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v4, v1}, Lvu4;->h(Z)Z

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int v0, p5, v0

    .line 33
    move-object/from16 v8, p1

    .line 35
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const/16 v3, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    const/16 v9, 0x100

    .line 53
    if-eqz v3, :cond_2

    .line 55
    move v3, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x80

    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    and-int/lit16 v3, v0, 0x493

    .line 62
    const/16 v5, 0x492

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq v3, v5, :cond_3

    .line 68
    move v3, v11

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v3, v10

    .line 71
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 73
    invoke-virtual {v4, v5, v3}, Lvu4;->W(IZ)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_b

    .line 79
    new-instance v3, Lo90;

    .line 81
    new-instance v5, Lo8;

    .line 83
    invoke-direct {v5, v2}, Lo8;-><init>(I)V

    .line 86
    const/high16 v2, 0x40c00000    # 6.0f

    .line 88
    invoke-direct {v3, v2, v11, v5}, Lo90;-><init>(FZLp90;)V

    .line 91
    sget-object v2, Lse;->t:Lht0;

    .line 93
    const/4 v5, 0x6

    .line 94
    invoke-static {v3, v2, v4, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 97
    move-result-object v2

    .line 98
    iget-wide v12, v4, Lvu4;->T:J

    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v3

    .line 104
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 107
    move-result-object v6

    .line 108
    move-object/from16 v12, p3

    .line 110
    invoke-static {v4, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 113
    move-result-object v13

    .line 114
    sget-object v14, Lto1;->d:Lse;

    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 122
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 124
    if-eqz v14, :cond_4

    .line 126
    sget-object v14, Lx06;->Z:Lqs5;

    .line 128
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 135
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 137
    invoke-static {v4, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    sget-object v2, Lse;->Q:Leo1;

    .line 142
    invoke-static {v4, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lse;->S:Leo1;

    .line 151
    invoke-static {v4, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 157
    sget-object v2, Lse;->P:Leo1;

    .line 159
    invoke-static {v4, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    const-string v2, "Na \u201c{0}\u201d"

    .line 164
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    move-object v3, v2

    .line 173
    new-instance v2, Lm16;

    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 177
    invoke-direct {v2, v6, v10}, Lm16;-><init>(FZ)V

    .line 180
    and-int/lit16 v13, v0, 0x380

    .line 182
    if-ne v13, v9, :cond_5

    .line 184
    move v6, v11

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    move v6, v10

    .line 187
    :goto_5
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v14

    .line 191
    sget-object v15, Lzo1;->a:Ln90;

    .line 193
    if-nez v6, :cond_6

    .line 195
    if-ne v14, v15, :cond_7

    .line 197
    :cond_6
    new-instance v14, Lzy7;

    .line 199
    invoke-direct {v14, v7, v5}, Lzy7;-><init>(Lss4;I)V

    .line 202
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    :cond_7
    check-cast v14, Lhs4;

    .line 207
    shl-int/lit8 v0, v0, 0x3

    .line 209
    and-int/lit8 v5, v0, 0x70

    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v0, v3

    .line 213
    move-object v3, v14

    .line 214
    invoke-static/range {v0 .. v6}, Lvq8;->c(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 217
    const-string v0, "Amostra"

    .line 219
    sget-object v1, Lxra;->a:Lxra;

    .line 221
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    xor-int/lit8 v1, p0, 0x1

    .line 227
    if-ne v13, v9, :cond_8

    .line 229
    move v10, v11

    .line 230
    :cond_8
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    if-nez v10, :cond_9

    .line 236
    if-ne v2, v15, :cond_a

    .line 238
    :cond_9
    new-instance v2, Lzy7;

    .line 240
    const/4 v3, 0x7

    .line 241
    invoke-direct {v2, v7, v3}, Lzy7;-><init>(Lss4;I)V

    .line 244
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_a
    move-object v3, v2

    .line 248
    check-cast v3, Lhs4;

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x4

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-static/range {v0 .. v6}, Lvq8;->c(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 256
    invoke-virtual {v4, v11}, Lvu4;->r(Z)V

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    move-object/from16 v12, p3

    .line 262
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 265
    :goto_6
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_c

    .line 271
    new-instance v0, Lr2;

    .line 273
    move/from16 v1, p0

    .line 275
    move/from16 v5, p5

    .line 277
    move-object v3, v7

    .line 278
    move-object v2, v8

    .line 279
    move-object v4, v12

    .line 280
    invoke-direct/range {v0 .. v5}, Lr2;-><init>(ZLjava/lang/String;Lss4;Lvz6;I)V

    .line 283
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 285
    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, -0x68449d4b

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v5, 0x6

    .line 19
    if-nez v1, :cond_1

    .line 21
    move-object/from16 v1, p0

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 36
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    if-nez v6, :cond_3

    .line 41
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 55
    if-eqz v6, :cond_5

    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 59
    :cond_4
    move-object/from16 v7, p2

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 64
    if-nez v7, :cond_4

    .line 66
    move-object/from16 v7, p2

    .line 68
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_6

    .line 74
    const/16 v8, 0x100

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v8, 0x80

    .line 79
    :goto_3
    or-int/2addr v3, v8

    .line 80
    :goto_4
    and-int/lit16 v8, v5, 0xc00

    .line 82
    if-nez v8, :cond_8

    .line 84
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 90
    const/16 v8, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 95
    :goto_5
    or-int/2addr v3, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v3, 0x493

    .line 98
    const/16 v9, 0x492

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v8, v9, :cond_9

    .line 104
    move v8, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v8, v10

    .line 107
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 109
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_f

    .line 115
    if-eqz v6, :cond_a

    .line 117
    sget-object v6, Lsz6;->a:Lsz6;

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move-object v6, v7

    .line 121
    :goto_7
    sget-object v7, Lpj1;->a:Lzz9;

    .line 123
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lnj1;

    .line 129
    const/16 v8, 0x32

    .line 131
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 134
    move-result-object v8

    .line 135
    invoke-static {v6, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 138
    move-result-object v8

    .line 139
    if-eqz v2, :cond_b

    .line 141
    iget-wide v12, v7, Lnj1;->a:J

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    iget-wide v12, v7, Lnj1;->r:J

    .line 146
    :goto_8
    sget-object v9, Lnj5;->O:Lf65;

    .line 148
    invoke-static {v8, v12, v13, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 151
    move-result-object v8

    .line 152
    const/4 v9, 0x0

    .line 153
    const/16 v12, 0xf

    .line 155
    invoke-static {v8, v10, v9, v4, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 158
    move-result-object v8

    .line 159
    const/high16 v9, 0x41400000    # 12.0f

    .line 161
    const/high16 v12, 0x40c00000    # 6.0f

    .line 163
    invoke-static {v8, v9, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Lr90;->c:Ll90;

    .line 169
    sget-object v12, Lse;->w:Lgt0;

    .line 171
    invoke-static {v9, v12, v0, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 174
    move-result-object v9

    .line 175
    iget-wide v12, v0, Lvu4;->T:J

    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    move-result v10

    .line 181
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 184
    move-result-object v12

    .line 185
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 188
    move-result-object v8

    .line 189
    sget-object v13, Lto1;->d:Lse;

    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 197
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 199
    if-eqz v13, :cond_c

    .line 201
    sget-object v13, Lx06;->Z:Lqs5;

    .line 203
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 206
    goto :goto_9

    .line 207
    :cond_c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 210
    :goto_9
    sget-object v13, Lse;->R:Leo1;

    .line 212
    invoke-static {v0, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    sget-object v9, Lse;->Q:Leo1;

    .line 217
    invoke-static {v0, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v9

    .line 224
    sget-object v10, Lse;->S:Leo1;

    .line 226
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 232
    sget-object v9, Lse;->P:Leo1;

    .line 234
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    sget-object v8, Lkva;->a:Lzz9;

    .line 239
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Liva;

    .line 245
    iget-object v8, v8, Liva;->n:Lkia;

    .line 247
    if-eqz v2, :cond_d

    .line 249
    sget-object v9, Lbn4;->o:Lbn4;

    .line 251
    :goto_a
    move-object v13, v9

    .line 252
    goto :goto_b

    .line 253
    :cond_d
    sget-object v9, Lbn4;->m:Lbn4;

    .line 255
    goto :goto_a

    .line 256
    :goto_b
    if-eqz v2, :cond_e

    .line 258
    iget-wide v9, v7, Lnj1;->b:J

    .line 260
    goto :goto_c

    .line 261
    :cond_e
    iget-wide v9, v7, Lnj1;->s:J

    .line 263
    :goto_c
    and-int/lit8 v28, v3, 0xe

    .line 265
    const/16 v29, 0x6180

    .line 267
    const v30, 0x1afba

    .line 270
    const/4 v7, 0x0

    .line 271
    move-object/from16 v26, v8

    .line 273
    move-wide v8, v9

    .line 274
    move v3, v11

    .line 275
    const-wide/16 v10, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const-wide/16 v15, 0x0

    .line 281
    const/16 v17, 0x0

    .line 283
    const/16 v18, 0x0

    .line 285
    const-wide/16 v19, 0x0

    .line 287
    const/16 v21, 0x2

    .line 289
    const/16 v22, 0x0

    .line 291
    const/16 v23, 0x1

    .line 293
    const/16 v24, 0x0

    .line 295
    const/16 v25, 0x0

    .line 297
    move-object/from16 v27, v0

    .line 299
    move-object v0, v6

    .line 300
    move-object v6, v1

    .line 301
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 304
    move-object/from16 v1, v27

    .line 306
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 309
    move-object v3, v0

    .line 310
    goto :goto_d

    .line 311
    :cond_f
    move-object v1, v0

    .line 312
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 315
    move-object v3, v7

    .line 316
    :goto_d
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_10

    .line 322
    new-instance v0, Lgk4;

    .line 324
    const/4 v7, 0x2

    .line 325
    move-object/from16 v1, p0

    .line 327
    move/from16 v6, p6

    .line 329
    invoke-direct/range {v0 .. v7}, Lgk4;-><init>(Ljava/lang/String;ZLvz6;Lhs4;III)V

    .line 332
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 334
    :cond_10
    return-void
.end method

.method public static final d(Lcr8;Lbr8;ZLfn1;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p3

    .line 7
    move/from16 v9, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v10, p4

    .line 17
    check-cast v10, Lvu4;

    .line 19
    const v0, -0x62b10424

    .line 22
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 27
    const/4 v7, 0x4

    .line 28
    if-nez v0, :cond_2

    .line 30
    and-int/lit8 v0, v9, 0x8

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    move v0, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v9

    .line 51
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 53
    const/16 v11, 0x20

    .line 55
    if-nez v3, :cond_5

    .line 57
    and-int/lit8 v3, v9, 0x40

    .line 59
    if-nez v3, :cond_3

    .line 61
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    :goto_3
    if-eqz v3, :cond_4

    .line 72
    move v3, v11

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v3, 0x10

    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v9, 0x180

    .line 79
    if-nez v3, :cond_7

    .line 81
    move/from16 v3, p2

    .line 83
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 89
    const/16 v5, 0x100

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v5, 0x80

    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v3, p2

    .line 98
    :goto_6
    and-int/lit16 v5, v9, 0xc00

    .line 100
    if-nez v5, :cond_9

    .line 102
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 108
    const/16 v5, 0x800

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v5, 0x400

    .line 113
    :goto_7
    or-int/2addr v0, v5

    .line 114
    :cond_9
    move v12, v0

    .line 115
    and-int/lit16 v0, v12, 0x493

    .line 117
    const/16 v5, 0x492

    .line 119
    if-eq v0, v5, :cond_a

    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/4 v0, 0x0

    .line 124
    :goto_8
    and-int/lit8 v5, v12, 0x1

    .line 126
    invoke-virtual {v10, v5, v0}, Lvu4;->W(IZ)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_32

    .line 132
    and-int/lit8 v15, v12, 0x70

    .line 134
    if-eq v15, v11, :cond_c

    .line 136
    and-int/lit8 v0, v12, 0x40

    .line 138
    if-eqz v0, :cond_b

    .line 140
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    const/4 v0, 0x0

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    :goto_9
    const/4 v0, 0x1

    .line 150
    :goto_a
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lzo1;->a:Ln90;

    .line 156
    const/16 v21, 0x0

    .line 158
    if-nez v0, :cond_d

    .line 160
    if-ne v5, v6, :cond_e

    .line 162
    :cond_d
    invoke-static/range {v21 .. v21}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_e
    check-cast v5, Ly67;

    .line 171
    if-eq v15, v11, :cond_10

    .line 173
    and-int/lit8 v0, v12, 0x40

    .line 175
    if-eqz v0, :cond_f

    .line 177
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_f

    .line 183
    goto :goto_b

    .line 184
    :cond_f
    const/4 v0, 0x0

    .line 185
    goto :goto_c

    .line 186
    :cond_10
    :goto_b
    const/4 v0, 0x1

    .line 187
    :goto_c
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 190
    move-result-object v13

    .line 191
    if-nez v0, :cond_11

    .line 193
    if-ne v13, v6, :cond_12

    .line 195
    :cond_11
    invoke-static/range {v21 .. v21}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_12
    check-cast v13, Ly67;

    .line 204
    if-eq v15, v11, :cond_14

    .line 206
    and-int/lit8 v0, v12, 0x40

    .line 208
    if-eqz v0, :cond_13

    .line 210
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_13

    .line 216
    goto :goto_d

    .line 217
    :cond_13
    const/4 v0, 0x0

    .line 218
    goto :goto_e

    .line 219
    :cond_14
    :goto_d
    const/4 v0, 0x1

    .line 220
    :goto_e
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 223
    move-result-object v14

    .line 224
    if-nez v0, :cond_15

    .line 226
    if-ne v14, v6, :cond_16

    .line 228
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 237
    :cond_16
    check-cast v14, Ly67;

    .line 239
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v6, :cond_17

    .line 245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_17
    move-object/from16 v17, v0

    .line 256
    check-cast v17, Ly67;

    .line 258
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    move-result-object v0

    .line 262
    and-int/lit8 v4, v12, 0xe

    .line 264
    if-eq v4, v7, :cond_19

    .line 266
    and-int/lit8 v19, v12, 0x8

    .line 268
    if-eqz v19, :cond_18

    .line 270
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 273
    move-result v19

    .line 274
    if-eqz v19, :cond_18

    .line 276
    goto :goto_f

    .line 277
    :cond_18
    const/16 v19, 0x0

    .line 279
    goto :goto_10

    .line 280
    :cond_19
    :goto_f
    const/16 v19, 0x1

    .line 282
    :goto_10
    if-eq v15, v11, :cond_1b

    .line 284
    and-int/lit8 v20, v12, 0x40

    .line 286
    if-eqz v20, :cond_1a

    .line 288
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 291
    move-result v20

    .line 292
    if-eqz v20, :cond_1a

    .line 294
    goto :goto_11

    .line 295
    :cond_1a
    const/16 v20, 0x0

    .line 297
    goto :goto_12

    .line 298
    :cond_1b
    :goto_11
    const/16 v20, 0x1

    .line 300
    :goto_12
    or-int v19, v19, v20

    .line 302
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 305
    move-result v20

    .line 306
    or-int v19, v19, v20

    .line 308
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v20

    .line 312
    or-int v19, v19, v20

    .line 314
    and-int/lit16 v11, v12, 0x380

    .line 316
    const/16 v7, 0x100

    .line 318
    if-ne v11, v7, :cond_1c

    .line 320
    const/4 v7, 0x1

    .line 321
    goto :goto_13

    .line 322
    :cond_1c
    const/4 v7, 0x0

    .line 323
    :goto_13
    or-int v7, v19, v7

    .line 325
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 328
    move-result-object v11

    .line 329
    if-nez v7, :cond_1d

    .line 331
    if-ne v11, v6, :cond_1e

    .line 333
    :cond_1d
    move-object v7, v0

    .line 334
    goto :goto_14

    .line 335
    :cond_1e
    move-object v7, v0

    .line 336
    move-object/from16 v23, v5

    .line 338
    move-object v0, v11

    .line 339
    move-object/from16 v24, v14

    .line 341
    move v11, v4

    .line 342
    move-object v14, v6

    .line 343
    goto :goto_15

    .line 344
    :goto_14
    new-instance v0, Lp47;

    .line 346
    move-object v11, v6

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object/from16 v35, v11

    .line 350
    move v11, v4

    .line 351
    move-object v4, v14

    .line 352
    move-object/from16 v14, v35

    .line 354
    invoke-direct/range {v0 .. v6}, Lp47;-><init>(Lcr8;Lbr8;ZLy67;Ly67;Lvy1;)V

    .line 357
    move-object/from16 v24, v4

    .line 359
    move-object/from16 v23, v5

    .line 361
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 364
    :goto_15
    check-cast v0, Lws4;

    .line 366
    sget v3, Lbr8;->g:I

    .line 368
    invoke-static {v2, v7, v0, v10}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 371
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Boolean;

    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 383
    move-result v3

    .line 384
    const/4 v4, 0x4

    .line 385
    if-eq v11, v4, :cond_20

    .line 387
    and-int/lit8 v4, v12, 0x8

    .line 389
    if-eqz v4, :cond_1f

    .line 391
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_1f

    .line 397
    goto :goto_16

    .line 398
    :cond_1f
    const/4 v4, 0x0

    .line 399
    goto :goto_17

    .line 400
    :cond_20
    :goto_16
    const/4 v4, 0x1

    .line 401
    :goto_17
    or-int/2addr v3, v4

    .line 402
    const/16 v4, 0x20

    .line 404
    if-eq v15, v4, :cond_22

    .line 406
    and-int/lit8 v4, v12, 0x40

    .line 408
    if-eqz v4, :cond_21

    .line 410
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_21

    .line 416
    goto :goto_18

    .line 417
    :cond_21
    const/4 v4, 0x0

    .line 418
    goto :goto_19

    .line 419
    :cond_22
    :goto_18
    const/4 v4, 0x1

    .line 420
    :goto_19
    or-int/2addr v3, v4

    .line 421
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v4

    .line 425
    if-nez v3, :cond_23

    .line 427
    if-ne v4, v14, :cond_24

    .line 429
    :cond_23
    move-object v3, v0

    .line 430
    goto :goto_1a

    .line 431
    :cond_24
    move-object v11, v0

    .line 432
    move-object v0, v4

    .line 433
    move-object v4, v13

    .line 434
    move-object/from16 v3, v17

    .line 436
    goto :goto_1b

    .line 437
    :goto_1a
    new-instance v0, Lck3;

    .line 439
    const/16 v6, 0x11

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    move-object v11, v3

    .line 444
    move-object v4, v13

    .line 445
    move-object/from16 v3, v17

    .line 447
    invoke-direct/range {v0 .. v7}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;IZ)V

    .line 450
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 453
    :goto_1b
    check-cast v0, Lws4;

    .line 455
    invoke-static {v2, v11, v0, v10}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 458
    sget-object v0, Lsz6;->a:Lsz6;

    .line 460
    const/high16 v1, 0x3f800000    # 1.0f

    .line 462
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 465
    move-result-object v5

    .line 466
    const-wide v6, 0xff101114L

    .line 471
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 474
    move-result-wide v6

    .line 475
    sget-object v11, Lnj5;->O:Lf65;

    .line 477
    invoke-static {v5, v6, v7, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v6

    .line 485
    if-ne v6, v14, :cond_25

    .line 487
    new-instance v6, Ldu1;

    .line 489
    const/4 v7, 0x7

    .line 490
    invoke-direct {v6, v7, v3}, Ldu1;-><init>(ILy67;)V

    .line 493
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 496
    :cond_25
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 498
    invoke-static {v5, v2, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 501
    move-result-object v5

    .line 502
    sget-object v6, Lse;->o:Lit0;

    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 508
    move-result-object v6

    .line 509
    iget-wide v13, v10, Lvu4;->T:J

    .line 511
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    move-result v7

    .line 515
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 518
    move-result-object v11

    .line 519
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 522
    move-result-object v5

    .line 523
    sget-object v13, Lto1;->d:Lse;

    .line 525
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 531
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 533
    sget-object v14, Lx06;->Z:Lqs5;

    .line 535
    if-eqz v13, :cond_26

    .line 537
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 540
    goto :goto_1c

    .line 541
    :cond_26
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 544
    :goto_1c
    sget-object v13, Lse;->R:Leo1;

    .line 546
    invoke-static {v10, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 549
    sget-object v6, Lse;->Q:Leo1;

    .line 551
    invoke-static {v10, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    move-result-object v7

    .line 558
    sget-object v11, Lse;->S:Leo1;

    .line 560
    invoke-static {v10, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 563
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 566
    sget-object v7, Lse;->P:Leo1;

    .line 568
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 571
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Ljava/lang/Boolean;

    .line 577
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_27

    .line 583
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lku;

    .line 589
    if-nez v4, :cond_28

    .line 591
    :cond_27
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lku;

    .line 597
    :cond_28
    const-string v5, "Antes"

    .line 599
    if-nez v4, :cond_2c

    .line 601
    const v4, 0x140f9334

    .line 604
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 607
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 610
    move-result-object v4

    .line 611
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 614
    move-result-object v15

    .line 615
    check-cast v15, Ljava/lang/Boolean;

    .line 617
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    move-result v15

    .line 621
    if-eqz v15, :cond_29

    .line 623
    goto :goto_1d

    .line 624
    :cond_29
    const v1, 0x3eb33333    # 0.35f

    .line 627
    :goto_1d
    invoke-static {v4, v1}, Ld;->a(Lvz6;F)Lvz6;

    .line 630
    move-result-object v1

    .line 631
    sget-object v4, Lse;->k:Lit0;

    .line 633
    const/4 v15, 0x0

    .line 634
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 637
    move-result-object v4

    .line 638
    move-object/from16 v22, v3

    .line 640
    iget-wide v2, v10, Lvu4;->T:J

    .line 642
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 645
    move-result v2

    .line 646
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 649
    move-result-object v3

    .line 650
    invoke-static {v10, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 657
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 659
    if-eqz v15, :cond_2a

    .line 661
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 664
    goto :goto_1e

    .line 665
    :cond_2a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 668
    :goto_1e
    invoke-static {v10, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 671
    invoke-static {v10, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 674
    invoke-static {v2, v10, v11, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 677
    invoke-static {v10, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 680
    shr-int/lit8 v1, v12, 0x9

    .line 682
    and-int/lit8 v1, v1, 0xe

    .line 684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v8, v10, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    const/4 v1, 0x1

    .line 692
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 695
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ljava/lang/Boolean;

    .line 701
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    move-result v2

    .line 705
    if-nez v2, :cond_2b

    .line 707
    const v2, 0x14113df0

    .line 710
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 713
    const/high16 v2, 0x41e00000    # 28.0f

    .line 715
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 718
    move-result-object v2

    .line 719
    const/16 v19, 0x186

    .line 721
    const/16 v20, 0x3a

    .line 723
    const-wide/16 v11, 0x0

    .line 725
    const/high16 v13, 0x40200000    # 2.5f

    .line 727
    const-wide/16 v14, 0x0

    .line 729
    const/4 v7, 0x0

    .line 730
    const/16 v16, 0x0

    .line 732
    const/16 v17, 0x0

    .line 734
    move-object/from16 v18, v10

    .line 736
    move-object v10, v2

    .line 737
    move v2, v1

    .line 738
    invoke-static/range {v10 .. v20}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 741
    move-object/from16 v3, v18

    .line 743
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 746
    goto :goto_1f

    .line 747
    :cond_2b
    move v2, v1

    .line 748
    move-object v3, v10

    .line 749
    const/4 v7, 0x0

    .line 750
    const v1, 0x1412e260

    .line 753
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 756
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 759
    :goto_1f
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 762
    goto :goto_22

    .line 763
    :cond_2c
    move-object/from16 v22, v3

    .line 765
    move-object v3, v10

    .line 766
    const/4 v2, 0x1

    .line 767
    const/4 v7, 0x0

    .line 768
    const v6, 0x1413744b

    .line 771
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 774
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Ljava/lang/Boolean;

    .line 780
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_2d

    .line 786
    sget-object v6, Lxra;->a:Lxra;

    .line 788
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    move-result-object v6

    .line 792
    :goto_20
    move-object v11, v6

    .line 793
    goto :goto_21

    .line 794
    :cond_2d
    const-string v6, "Na sua camada"

    .line 796
    sget-object v10, Lxra;->a:Lxra;

    .line 798
    invoke-virtual {v10, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    move-result-object v6

    .line 802
    goto :goto_20

    .line 803
    :goto_21
    invoke-static {v0, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 806
    move-result-object v12

    .line 807
    const/16 v17, 0x6180

    .line 809
    const/16 v18, 0xe8

    .line 811
    const/4 v13, 0x0

    .line 812
    sget-object v14, Lox1;->b:Ln90;

    .line 814
    const/4 v15, 0x0

    .line 815
    move-object/from16 v16, v3

    .line 817
    move-object v10, v4

    .line 818
    invoke-static/range {v10 .. v18}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 821
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 824
    :goto_22
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ljava/lang/Boolean;

    .line 830
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_2f

    .line 836
    const-string v1, "N\u00e3o deu para desenhar na sua camada"

    .line 838
    sget-object v4, Lxra;->a:Lxra;

    .line 840
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    move-result-object v21

    .line 844
    :cond_2e
    :goto_23
    move-object/from16 v10, v21

    .line 846
    goto :goto_24

    .line 847
    :cond_2f
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Ljava/lang/Boolean;

    .line 853
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_30

    .line 859
    sget-object v1, Lxra;->a:Lxra;

    .line 861
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    move-result-object v21

    .line 865
    goto :goto_23

    .line 866
    :cond_30
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lku;

    .line 872
    if-eqz v1, :cond_2e

    .line 874
    const-string v1, "Segure para ver o antes"

    .line 876
    sget-object v4, Lxra;->a:Lxra;

    .line 878
    invoke-virtual {v4, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v21

    .line 882
    goto :goto_23

    .line 883
    :goto_24
    if-eqz v10, :cond_31

    .line 885
    const v1, 0x141b7b60

    .line 888
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 891
    const/16 v1, 0xb

    .line 893
    invoke-static {v1}, Lrl8;->w(I)J

    .line 896
    move-result-wide v14

    .line 897
    sget-wide v12, Lhi1;->d:J

    .line 899
    sget-object v1, Lse;->r:Lit0;

    .line 901
    sget-object v4, Ljy0;->a:Ljy0;

    .line 903
    invoke-virtual {v4, v0, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 906
    move-result-object v0

    .line 907
    const/high16 v1, 0x41000000    # 8.0f

    .line 909
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 912
    move-result-object v0

    .line 913
    sget-wide v4, Lhi1;->b:J

    .line 915
    const v6, 0x3f0ccccd    # 0.55f

    .line 918
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 921
    move-result-wide v4

    .line 922
    const/high16 v6, 0x40c00000    # 6.0f

    .line 924
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 927
    move-result-object v6

    .line 928
    invoke-static {v0, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 931
    move-result-object v0

    .line 932
    const/high16 v4, 0x40400000    # 3.0f

    .line 934
    invoke-static {v0, v1, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 937
    move-result-object v11

    .line 938
    const/16 v33, 0x6180

    .line 940
    const v34, 0x3afe8

    .line 943
    const/16 v16, 0x0

    .line 945
    const/16 v17, 0x0

    .line 947
    const/16 v18, 0x0

    .line 949
    const-wide/16 v19, 0x0

    .line 951
    const/16 v21, 0x0

    .line 953
    const/16 v22, 0x0

    .line 955
    const-wide/16 v23, 0x0

    .line 957
    const/16 v25, 0x2

    .line 959
    const/16 v26, 0x0

    .line 961
    const/16 v27, 0x1

    .line 963
    const/16 v28, 0x0

    .line 965
    const/16 v29, 0x0

    .line 967
    const/16 v30, 0x0

    .line 969
    const/16 v32, 0x6180

    .line 971
    move-object/from16 v31, v3

    .line 973
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 976
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 979
    goto :goto_25

    .line 980
    :cond_31
    const v0, 0x1422ac00

    .line 983
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 986
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 989
    :goto_25
    invoke-virtual {v3, v2}, Lvu4;->r(Z)V

    .line 992
    goto :goto_26

    .line 993
    :cond_32
    move-object v3, v10

    .line 994
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 997
    :goto_26
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 1000
    move-result-object v7

    .line 1001
    if-eqz v7, :cond_33

    .line 1003
    new-instance v0, Ls2;

    .line 1005
    const/16 v6, 0x12

    .line 1007
    move-object/from16 v1, p0

    .line 1009
    move-object/from16 v2, p1

    .line 1011
    move/from16 v3, p2

    .line 1013
    move-object v4, v8

    .line 1014
    move v5, v9

    .line 1015
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 1018
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1020
    :cond_33
    return-void
.end method

.method public static final e(ZLhs4;Lvz6;Lux8;Lco;Lxs4;Lfn1;Lbp1;I)V
    .locals 14

    .line 1
    const/16 v0, 0x36

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    move-object/from16 v3, p7

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x1fbac127

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, p0}, Lvu4;->h(Z)Z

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
    or-int v4, p8, v4

    .line 28
    invoke-virtual {v3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const v5, 0x36400

    .line 43
    or-int/2addr v4, v5

    .line 44
    const v5, 0x92493

    .line 47
    and-int/2addr v5, v4

    .line 48
    const v6, 0x92492

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 55
    move v5, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v7

    .line 58
    :goto_2
    and-int/2addr v4, v8

    .line 59
    invoke-virtual {v3, v4, v5}, Lvu4;->W(IZ)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_9

    .line 65
    invoke-virtual {v3}, Lvu4;->b0()V

    .line 68
    and-int/lit8 v4, p8, 0x1

    .line 70
    if-eqz v4, :cond_4

    .line 72
    invoke-virtual {v3}, Lvu4;->C()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 82
    move-object/from16 v4, p3

    .line 84
    move-object/from16 v5, p4

    .line 86
    move-object/from16 v6, p5

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    new-array v4, v7, [Ljava/lang/Object;

    .line 91
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lzo1;->a:Ln90;

    .line 97
    if-ne v5, v6, :cond_5

    .line 99
    new-instance v5, Lcv8;

    .line 101
    const/4 v6, 0x6

    .line 102
    invoke-direct {v5, v6}, Lcv8;-><init>(I)V

    .line 105
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 108
    :cond_5
    check-cast v5, Lhs4;

    .line 110
    sget-object v6, Lux8;->b:Laj2;

    .line 112
    const/16 v9, 0x180

    .line 114
    invoke-static {v4, v6, v5, v3, v9}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lux8;

    .line 120
    sget-object v5, Lse;->k:Lit0;

    .line 122
    new-instance v6, Lnx8;

    .line 124
    invoke-direct {v6, v4, p0}, Lnx8;-><init>(Lux8;Z)V

    .line 127
    const v9, 0x3d46983f

    .line 130
    invoke-static {v9, v6, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 133
    move-result-object v6

    .line 134
    :goto_4
    invoke-virtual {v3}, Lvu4;->s()V

    .line 137
    sget v9, Lkx8;->c:F

    .line 139
    new-instance v10, Llx8;

    .line 141
    invoke-direct {v10, p0, p1, v4, v9}, Llx8;-><init>(ZLhs4;Lux8;F)V

    .line 144
    move-object/from16 v9, p2

    .line 146
    invoke-interface {v9, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 149
    move-result-object v10

    .line 150
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 153
    move-result-object v7

    .line 154
    invoke-static {v3}, Lbi1;->E(Lbp1;)I

    .line 157
    move-result v11

    .line 158
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 161
    move-result-object v12

    .line 162
    invoke-static {v3, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 165
    move-result-object v10

    .line 166
    sget-object v13, Lto1;->d:Lse;

    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 174
    iget-boolean v13, v3, Lvu4;->S:Z

    .line 176
    if-eqz v13, :cond_6

    .line 178
    sget-object v13, Lx06;->Z:Lqs5;

    .line 180
    invoke-virtual {v3, v13}, Lvu4;->l(Lhs4;)V

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 187
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 189
    invoke-static {v3, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v7, Lse;->Q:Leo1;

    .line 194
    invoke-static {v3, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    sget-object v7, Lse;->S:Leo1;

    .line 199
    iget-boolean v12, v3, Lvu4;->S:Z

    .line 201
    if-nez v12, :cond_7

    .line 203
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 206
    move-result-object v12

    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v13

    .line 211
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_8

    .line 217
    :cond_7
    invoke-static {v11, v3, v11, v7}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 220
    :cond_8
    sget-object v7, Lse;->P:Leo1;

    .line 222
    invoke-static {v3, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    sget-object v7, Ljy0;->a:Ljy0;

    .line 227
    move-object/from16 v10, p6

    .line 229
    invoke-virtual {v10, v7, v3, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    invoke-interface {v6, v7, v3, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    move-object/from16 v9, p2

    .line 241
    move-object/from16 v10, p6

    .line 243
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 246
    move-object/from16 v4, p3

    .line 248
    move-object/from16 v5, p4

    .line 250
    move-object/from16 v6, p5

    .line 252
    :goto_6
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 255
    move-result-object v11

    .line 256
    if-eqz v11, :cond_a

    .line 258
    new-instance v0, Lxm3;

    .line 260
    move v1, p0

    .line 261
    move-object v2, p1

    .line 262
    move/from16 v8, p8

    .line 264
    move-object v3, v9

    .line 265
    move-object v7, v10

    .line 266
    invoke-direct/range {v0 .. v8}, Lxm3;-><init>(ZLhs4;Lvz6;Lux8;Lco;Lxs4;Lfn1;I)V

    .line 269
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 271
    :cond_a
    return-void
.end method

.method public static final f(Leha;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 6
    iget-object v1, p0, Leha;->a:Ls10;

    .line 8
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 24
    iget-wide v1, p0, Leha;->b:J

    .line 26
    invoke-static {v1, v2}, Lcia;->f(J)I

    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 32
    invoke-static {v1, v2}, Lcia;->e(J)I

    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 38
    iget-object p0, p0, Leha;->a:Ls10;

    .line 40
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 42
    const/16 v1, 0xa

    .line 44
    invoke-static {p0, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 52
    return-object v0
.end method

.method public static g(Ljq9;)Ljq9;
    .locals 1

    .line 1
    iget-object v0, p0, Ljq9;->f:Lfp6;

    .line 3
    invoke-virtual {v0}, Lfp6;->c()Lfp6;

    .line 6
    iget v0, v0, Lfp6;->p:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Ljq9;->i:Ljq9;

    .line 13
    return-object p0
.end method

.method public static final h(Lhi1;J)Lhi1;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-wide v0, p0, Lhi1;->a:J

    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v0, v1, p0}, Lhi1;->c(JF)J

    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Lhi1;

    .line 13
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 16
    invoke-static {p1, p2, v0, v1}, Lzy1;->f(JJ)F

    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40900000    # 4.5f

    .line 22
    cmpl-float p1, p1, p2

    .line 24
    if-ltz p1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static m(Landroid/os/Bundle;Landroid/os/Bundle;)Lfg9;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 6
    new-instance p0, Lfg9;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    new-instance p1, Lsy5;

    .line 18
    sget-object v0, Lmu3;->f:Lmu3;

    .line 20
    invoke-direct {p1, v0}, Lsy5;-><init>(Ljava/util/Map;)V

    .line 23
    iput-object p1, p0, Lfg9;->a:Lsy5;

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p1, Lfg9;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 38
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 41
    move-result p1

    .line 42
    new-instance v0, Lfp6;

    .line 44
    invoke-direct {v0, p1}, Lfp6;-><init>(I)V

    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lfp6;->c()Lfp6;

    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lfg9;

    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    new-instance v0, Lsy5;

    .line 94
    invoke-direct {v0, p0}, Lsy5;-><init>(Ljava/util/Map;)V

    .line 97
    iput-object v0, p1, Lfg9;->a:Lsy5;

    .line 99
    return-object p1
.end method

.method public static final n(Lxr2;Lev;Lz29;JFLma0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p6

    .line 9
    invoke-virtual {v1}, Lev;->n()V

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4, v4}, Lev;->k(FF)V

    .line 16
    const/high16 v5, 0x41200000    # 10.0f

    .line 18
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 21
    move-result v6

    .line 22
    iget v7, v3, Lma0;->i:F

    .line 24
    mul-float/2addr v6, v7

    .line 25
    const/high16 v8, 0x40000000    # 2.0f

    .line 27
    div-float/2addr v6, v8

    .line 28
    const/high16 v9, 0x40a00000    # 5.0f

    .line 30
    invoke-interface {v0, v9}, Lti2;->l0(F)F

    .line 33
    move-result v9

    .line 34
    mul-float/2addr v9, v7

    .line 35
    invoke-virtual {v1, v6, v9}, Lev;->j(FF)V

    .line 38
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v1, v6, v4}, Lev;->j(FF)V

    .line 46
    iget v4, v2, Lz29;->c:F

    .line 48
    iget v6, v2, Lz29;->a:F

    .line 50
    sub-float/2addr v4, v6

    .line 51
    iget v6, v2, Lz29;->d:F

    .line 53
    iget v9, v2, Lz29;->b:F

    .line 55
    sub-float/2addr v6, v9

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 59
    move-result v4

    .line 60
    div-float/2addr v4, v8

    .line 61
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v7

    .line 66
    div-float/2addr v5, v8

    .line 67
    invoke-virtual {v2}, Lz29;->d()J

    .line 70
    move-result-wide v6

    .line 71
    const/16 v8, 0x20

    .line 73
    shr-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v4

    .line 80
    sub-float/2addr v6, v5

    .line 81
    invoke-virtual {v2}, Lz29;->d()J

    .line 84
    move-result-wide v4

    .line 85
    const-wide v9, 0xffffffffL

    .line 90
    and-long/2addr v4, v9

    .line 91
    long-to-int v2, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result v2

    .line 96
    const/high16 v4, 0x40200000    # 2.5f

    .line 98
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 101
    move-result v5

    .line 102
    sub-float/2addr v2, v5

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v2

    .line 112
    int-to-long v11, v2

    .line 113
    shl-long/2addr v5, v8

    .line 114
    and-long v7, v11, v9

    .line 116
    or-long/2addr v5, v7

    .line 117
    invoke-virtual {v1, v5, v6}, Lev;->q(J)V

    .line 120
    iget v2, v3, Lma0;->f:F

    .line 122
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 125
    move-result v3

    .line 126
    sub-float/2addr v2, v3

    .line 127
    invoke-interface {v0}, Lxr2;->z0()J

    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lk9b;->i()J

    .line 138
    move-result-wide v8

    .line 139
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Lu71;->k()V

    .line 146
    :try_start_0
    iget-object v3, v7, Lk9b;->i:Ljava/lang/Object;

    .line 148
    check-cast v3, Lxc9;

    .line 150
    invoke-virtual {v3, v5, v6, v2}, Lxc9;->B(JF)V

    .line 153
    new-instance v10, Lf1a;

    .line 155
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 158
    move-result v11

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x1e

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 168
    const/16 v6, 0x30

    .line 170
    move-wide/from16 v2, p3

    .line 172
    move/from16 v4, p5

    .line 174
    move-object v5, v10

    .line 175
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    invoke-static {v7, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    invoke-static {v7, v8, v9}, Lbu;->u(Lk9b;J)V

    .line 186
    throw v0
.end method

.method public static final o(Lxo4;F)Lt72;
    .locals 1

    .line 1
    iget-object p0, p0, Lxo4;->e:Lg34;

    .line 3
    sget-object v0, Lg34;->i:Lg34;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    new-instance p0, Lhp2;

    .line 9
    invoke-direct {p0, p1}, Lhp2;-><init>(F)V

    .line 12
    new-instance p1, Lyc2;

    .line 14
    invoke-direct {p1, p0, p0, p0, p0}, Lt72;-><init>(Lu72;Lu72;Lu72;Lu72;)V

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lxd9;->b(F)Lwd9;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final p(Lo9b;)Lc9b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lc9b;

    .line 6
    iget-object v1, p0, Lo9b;->a:Ljava/lang/String;

    .line 8
    iget p0, p0, Lo9b;->t:I

    .line 10
    invoke-direct {v0, v1, p0}, Lc9b;-><init>(Ljava/lang/String;I)V

    .line 13
    return-object v0
.end method

.method public static final q(II[F)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lp46;->c(IIII)I

    .line 6
    move-result p0

    .line 7
    aget p0, p2, p0

    .line 9
    return p0
.end method

.method public static final r(Lqha;Landroid/text/Layout;Lsy5;ILandroid/graphics/RectF;Lcl9;Ly3;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 39
    new-array v11, v1, [F

    .line 41
    iget-object v12, v0, Lqha;->f:Landroid/text/Layout;

    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lqha;->f(I)I

    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 55
    if-lt v1, v15, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 60
    invoke-static {v1}, Lki5;->a(Ljava/lang/String;)V

    .line 63
    :goto_0
    new-instance v1, Lb65;

    .line 65
    invoke-direct {v1, v0}, Lb65;-><init>(Lqha;)V

    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 89
    if-nez v17, :cond_4

    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lb65;->a(IZZZ)F

    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lb65;->a(IZZZ)F

    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 106
    if-eqz v17, :cond_5

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lb65;->a(IZZZ)F

    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lb65;->a(IZZZ)F

    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 123
    move/from16 v17, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lb65;->a(IZZZ)F

    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lb65;->a(IZZZ)F

    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lb65;->a(IZZZ)F

    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lb65;->a(IZZZ)F

    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 158
    aput v15, v11, v0

    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 164
    move/from16 v0, v18

    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lsy5;->f:Ljava/lang/Object;

    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Lsy5;->m(IZ)I

    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Lsy5;->n(I)I

    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 191
    sub-int v13, v3, v13

    .line 193
    invoke-virtual {v2, v12}, Lsy5;->e(I)Ljava/text/Bidi;

    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Li06;

    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 215
    new-instance v12, Li06;

    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 235
    if-ne v0, v10, :cond_9

    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Li06;-><init>(IIZ)V

    .line 243
    aput-object v12, v3, v15

    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 247
    move/from16 v0, p2

    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Li06;

    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Li06;-><init>(IIZ)V

    .line 259
    filled-new-array {v2}, [Li06;

    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 265
    new-instance v0, Lyj5;

    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Lwj5;-><init>(III)V

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    invoke-static {v0, v15}, Ldm8;->M(II)Lwj5;

    .line 280
    move-result-object v0

    .line 281
    :goto_8
    iget v1, v0, Lwj5;->f:I

    .line 283
    iget v2, v0, Lwj5;->i:I

    .line 285
    iget v0, v0, Lwj5;->j:I

    .line 287
    if-lez v0, :cond_d

    .line 289
    if-le v1, v2, :cond_e

    .line 291
    :cond_d
    if-gez v0, :cond_0

    .line 293
    if-gt v2, v1, :cond_0

    .line 295
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 297
    iget-boolean v13, v12, Li06;->c:Z

    .line 299
    iget v14, v12, Li06;->a:I

    .line 301
    iget v12, v12, Li06;->b:I

    .line 303
    if-eqz v13, :cond_f

    .line 305
    add-int/lit8 v15, v12, -0x1

    .line 307
    sub-int/2addr v15, v9

    .line 308
    mul-int/lit8 v15, v15, 0x2

    .line 310
    aget v15, v11, v15

    .line 312
    goto :goto_a

    .line 313
    :cond_f
    sub-int v15, v14, v9

    .line 315
    mul-int/lit8 v15, v15, 0x2

    .line 317
    aget v15, v11, v15

    .line 319
    :goto_a
    if-eqz v13, :cond_10

    .line 321
    invoke-static {v14, v9, v11}, Lvq8;->q(II[F)F

    .line 324
    move-result v16

    .line 325
    goto :goto_b

    .line 326
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 328
    invoke-static {v10, v9, v11}, Lvq8;->q(II[F)F

    .line 331
    move-result v16

    .line 332
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 334
    move/from16 v17, v0

    .line 336
    if-eqz p7, :cond_24

    .line 338
    cmpl-float v18, v16, v10

    .line 340
    if-ltz v18, :cond_19

    .line 342
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 344
    cmpg-float v18, v15, v0

    .line 346
    if-gtz v18, :cond_19

    .line 348
    if-nez v13, :cond_11

    .line 350
    cmpg-float v10, v10, v15

    .line 352
    if-lez v10, :cond_12

    .line 354
    :cond_11
    if-eqz v13, :cond_13

    .line 356
    cmpl-float v0, v0, v16

    .line 358
    if-ltz v0, :cond_13

    .line 360
    :cond_12
    move v0, v14

    .line 361
    goto :goto_d

    .line 362
    :cond_13
    move v0, v12

    .line 363
    move v10, v14

    .line 364
    :goto_c
    sub-int v15, v0, v10

    .line 366
    move/from16 p3, v0

    .line 368
    const/4 v0, 0x1

    .line 369
    if-le v15, v0, :cond_17

    .line 371
    add-int v0, p3, v10

    .line 373
    div-int/lit8 v0, v0, 0x2

    .line 375
    sub-int v15, v0, v9

    .line 377
    mul-int/lit8 v15, v15, 0x2

    .line 379
    aget v15, v11, v15

    .line 381
    move/from16 v16, v0

    .line 383
    if-nez v13, :cond_14

    .line 385
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 387
    cmpl-float v0, v15, v0

    .line 389
    if-gtz v0, :cond_15

    .line 391
    :cond_14
    if-eqz v13, :cond_16

    .line 393
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 395
    cmpg-float v0, v15, v0

    .line 397
    if-gez v0, :cond_16

    .line 399
    :cond_15
    move/from16 v0, v16

    .line 401
    goto :goto_c

    .line 402
    :cond_16
    move/from16 v0, p3

    .line 404
    move/from16 v10, v16

    .line 406
    goto :goto_c

    .line 407
    :cond_17
    if-eqz v13, :cond_18

    .line 409
    move/from16 v0, p3

    .line 411
    goto :goto_d

    .line 412
    :cond_18
    move v0, v10

    .line 413
    :goto_d
    invoke-interface {v5, v0}, Lcl9;->f(I)I

    .line 416
    move-result v0

    .line 417
    const/4 v10, -0x1

    .line 418
    if-ne v0, v10, :cond_1b

    .line 420
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 422
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 423
    goto/16 :goto_1d

    .line 425
    :cond_1b
    invoke-interface {v5, v0}, Lcl9;->e(I)I

    .line 428
    move-result v10

    .line 429
    if-lt v10, v12, :cond_1c

    .line 431
    goto :goto_e

    .line 432
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 434
    goto :goto_10

    .line 435
    :cond_1d
    move v14, v10

    .line 436
    :goto_10
    if-le v0, v12, :cond_1e

    .line 438
    move v0, v12

    .line 439
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 441
    int-to-float v15, v7

    .line 442
    move/from16 p3, v0

    .line 444
    int-to-float v0, v8

    .line 445
    move-object/from16 v18, v3

    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 451
    move/from16 v0, p3

    .line 453
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 455
    add-int/lit8 v3, v0, -0x1

    .line 457
    sub-int/2addr v3, v9

    .line 458
    mul-int/lit8 v3, v3, 0x2

    .line 460
    aget v3, v11, v3

    .line 462
    goto :goto_12

    .line 463
    :cond_20
    sub-int v3, v14, v9

    .line 465
    mul-int/lit8 v3, v3, 0x2

    .line 467
    aget v3, v11, v3

    .line 469
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 471
    if-eqz v13, :cond_21

    .line 473
    invoke-static {v14, v9, v11}, Lvq8;->q(II[F)F

    .line 476
    move-result v0

    .line 477
    goto :goto_13

    .line 478
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 480
    invoke-static {v0, v9, v11}, Lvq8;->q(II[F)F

    .line 483
    move-result v0

    .line 484
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 486
    invoke-virtual {v6, v10, v4}, Ly3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_22

    .line 498
    goto/16 :goto_1d

    .line 500
    :cond_22
    invoke-interface {v5, v14}, Lcl9;->a(I)I

    .line 503
    move-result v14

    .line 504
    const/4 v0, -0x1

    .line 505
    if-eq v14, v0, :cond_1a

    .line 507
    if-lt v14, v12, :cond_23

    .line 509
    goto :goto_f

    .line 510
    :cond_23
    invoke-interface {v5, v14}, Lcl9;->f(I)I

    .line 513
    move-result v0

    .line 514
    if-le v0, v12, :cond_1f

    .line 516
    move v0, v12

    .line 517
    goto :goto_11

    .line 518
    :cond_24
    move-object/from16 v18, v3

    .line 520
    cmpl-float v0, v16, v10

    .line 522
    if-ltz v0, :cond_2d

    .line 524
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 526
    cmpg-float v3, v15, v0

    .line 528
    if-gtz v3, :cond_2d

    .line 530
    if-nez v13, :cond_25

    .line 532
    cmpl-float v0, v0, v16

    .line 534
    if-gez v0, :cond_26

    .line 536
    :cond_25
    if-eqz v13, :cond_27

    .line 538
    cmpg-float v0, v10, v15

    .line 540
    if-gtz v0, :cond_27

    .line 542
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 544
    :goto_14
    const/4 v15, 0x1

    .line 545
    goto :goto_16

    .line 546
    :cond_27
    move v0, v12

    .line 547
    move v3, v14

    .line 548
    :goto_15
    sub-int v10, v0, v3

    .line 550
    const/4 v15, 0x1

    .line 551
    if-le v10, v15, :cond_2b

    .line 553
    add-int v10, v0, v3

    .line 555
    div-int/lit8 v10, v10, 0x2

    .line 557
    sub-int v15, v10, v9

    .line 559
    mul-int/lit8 v15, v15, 0x2

    .line 561
    aget v15, v11, v15

    .line 563
    move/from16 p3, v0

    .line 565
    if-nez v13, :cond_28

    .line 567
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 569
    cmpl-float v0, v15, v0

    .line 571
    if-gtz v0, :cond_29

    .line 573
    :cond_28
    if-eqz v13, :cond_2a

    .line 575
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 577
    cmpg-float v0, v15, v0

    .line 579
    if-gez v0, :cond_2a

    .line 581
    :cond_29
    move v0, v10

    .line 582
    goto :goto_15

    .line 583
    :cond_2a
    move/from16 v0, p3

    .line 585
    move v3, v10

    .line 586
    goto :goto_15

    .line 587
    :cond_2b
    move/from16 p3, v0

    .line 589
    if-eqz v13, :cond_2c

    .line 591
    move/from16 v0, p3

    .line 593
    goto :goto_14

    .line 594
    :cond_2c
    move v0, v3

    .line 595
    goto :goto_14

    .line 596
    :goto_16
    add-int/2addr v0, v15

    .line 597
    invoke-interface {v5, v0}, Lcl9;->e(I)I

    .line 600
    move-result v0

    .line 601
    const/4 v10, -0x1

    .line 602
    if-ne v0, v10, :cond_2e

    .line 604
    :cond_2d
    :goto_17
    const/4 v10, -0x1

    .line 605
    goto :goto_1c

    .line 606
    :cond_2e
    invoke-interface {v5, v0}, Lcl9;->f(I)I

    .line 609
    move-result v3

    .line 610
    if-gt v3, v14, :cond_2f

    .line 612
    goto :goto_17

    .line 613
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 615
    move v0, v14

    .line 616
    :cond_30
    if-le v3, v12, :cond_31

    .line 618
    goto :goto_18

    .line 619
    :cond_31
    move v12, v3

    .line 620
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 622
    int-to-float v10, v7

    .line 623
    int-to-float v15, v8

    .line 624
    move/from16 p3, v0

    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 630
    move/from16 v0, p3

    .line 632
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 634
    add-int/lit8 v10, v12, -0x1

    .line 636
    sub-int/2addr v10, v9

    .line 637
    mul-int/lit8 v10, v10, 0x2

    .line 639
    aget v10, v11, v10

    .line 641
    goto :goto_1a

    .line 642
    :cond_33
    sub-int v10, v0, v9

    .line 644
    mul-int/lit8 v10, v10, 0x2

    .line 646
    aget v10, v11, v10

    .line 648
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 650
    if-eqz v13, :cond_34

    .line 652
    invoke-static {v0, v9, v11}, Lvq8;->q(II[F)F

    .line 655
    move-result v0

    .line 656
    goto :goto_1b

    .line 657
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 659
    invoke-static {v0, v9, v11}, Lvq8;->q(II[F)F

    .line 662
    move-result v0

    .line 663
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 665
    invoke-virtual {v6, v3, v4}, Ly3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_35

    .line 677
    move v10, v12

    .line 678
    goto :goto_1c

    .line 679
    :cond_35
    invoke-interface {v5, v12}, Lcl9;->d(I)I

    .line 682
    move-result v12

    .line 683
    const/4 v10, -0x1

    .line 684
    if-eq v12, v10, :cond_2d

    .line 686
    if-gt v12, v14, :cond_36

    .line 688
    goto :goto_17

    .line 689
    :cond_36
    invoke-interface {v5, v12}, Lcl9;->e(I)I

    .line 692
    move-result v0

    .line 693
    if-ge v0, v14, :cond_32

    .line 695
    move v0, v14

    .line 696
    goto :goto_19

    .line 697
    :goto_1c
    move v14, v10

    .line 698
    :goto_1d
    if-ltz v14, :cond_37

    .line 700
    return v14

    .line 701
    :cond_37
    if-eq v1, v2, :cond_0

    .line 703
    add-int v1, v1, v17

    .line 705
    move/from16 v0, v17

    .line 707
    move-object/from16 v3, v18

    .line 709
    const/4 v10, 0x1

    .line 710
    goto/16 :goto_9

    .line 712
    :goto_1e
    return v10
.end method

.method public static final s(Lsha;I)Ld79;
    .locals 4

    .line 1
    iget-object v0, p0, Lsha;->a:Lrha;

    .line 3
    iget-object v1, p0, Lsha;->b:Ly47;

    .line 5
    iget-object v2, v0, Lrha;->a:Ls10;

    .line 7
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Ly47;->d(I)I

    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 24
    invoke-virtual {v1, v3}, Ly47;->d(I)I

    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 30
    :cond_1
    iget-object v0, v0, Lrha;->a:Ls10;

    .line 32
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 42
    invoke-virtual {v1, v0}, Ly47;->d(I)I

    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lsha;->a(I)Ld79;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lsha;->j(I)Ld79;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final t()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lvq8;->b:Lkd5;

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
    const/4 v10, 0x1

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
    const-string v2, "AutoMirrored.Filled.VolumeOff"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 65
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 71
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 92
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 95
    invoke-virtual {v5}, Lo98;->c()V

    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 100
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 125
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 142
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 160
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 166
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 185
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Lwr9;->B(Lo98;FFFF)V

    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 201
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Lu51;->B(Lo98;FFFF)V

    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 215
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 221
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 226
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 246
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 252
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 273
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 281
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 284
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Lp46;->t(Lo98;FFFF)V

    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 301
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 310
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Lu51;->w(Lo98;FFFF)V

    .line 323
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 325
    const/16 v10, 0x3800

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 335
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 338
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lvq8;->b:Lkd5;

    .line 344
    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 66
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static v(Lkv9;ILkv9;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual/range {p0 .. p1}, Lkv9;->u(I)I

    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lkv9;->f(I)I

    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Lkv9;->f(I)I

    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 26
    iget-object v10, v0, Lkv9;->b:[I

    .line 28
    invoke-virtual/range {p0 .. p1}, Lkv9;->r(I)I

    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 37
    const/high16 v11, 0xc000000

    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Lkv9;->w(I)V

    .line 48
    iget v11, v2, Lkv9;->t:I

    .line 50
    invoke-virtual {v2, v7, v11}, Lkv9;->x(II)V

    .line 53
    iget v11, v0, Lkv9;->g:I

    .line 55
    if-ge v11, v4, :cond_1

    .line 57
    invoke-virtual {v0, v4}, Lkv9;->B(I)V

    .line 60
    :cond_1
    iget v11, v0, Lkv9;->k:I

    .line 62
    if-ge v11, v6, :cond_2

    .line 64
    invoke-virtual {v0, v6, v4}, Lkv9;->C(II)V

    .line 67
    :cond_2
    iget-object v6, v2, Lkv9;->b:[I

    .line 69
    iget v11, v2, Lkv9;->t:I

    .line 71
    iget-object v12, v0, Lkv9;->b:[I

    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 79
    invoke-static {v12, v6, v13, v14, v15}, Lka0;->Y([I[IIII)V

    .line 82
    iget-object v12, v2, Lkv9;->c:[Ljava/lang/Object;

    .line 84
    iget v14, v2, Lkv9;->i:I

    .line 86
    iget-object v15, v0, Lkv9;->c:[Ljava/lang/Object;

    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    iget v15, v2, Lkv9;->v:I

    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 95
    aput v15, v6, v16

    .line 97
    sub-int v16, v11, v1

    .line 99
    add-int v8, v11, v3

    .line 101
    invoke-virtual {v2, v11, v6}, Lkv9;->g(I[I)I

    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 107
    move/from16 v19, v9

    .line 109
    iget v9, v2, Lkv9;->m:I

    .line 111
    move/from16 v20, v9

    .line 113
    iget v9, v2, Lkv9;->l:I

    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 118
    move/from16 v10, v20

    .line 120
    move/from16 v20, v13

    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 125
    if-eq v13, v11, :cond_3

    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 131
    aget v23, v6, v22

    .line 133
    add-int v23, v23, v16

    .line 135
    aput v23, v6, v22

    .line 137
    :cond_3
    invoke-virtual {v2, v13, v6}, Lkv9;->g(I[I)I

    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 143
    add-int v6, v22, v18

    .line 145
    if-ge v10, v13, :cond_4

    .line 147
    move/from16 v22, v11

    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move/from16 v22, v11

    .line 153
    iget v11, v2, Lkv9;->k:I

    .line 155
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lkv9;->i(IIII)I

    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 163
    aput v6, v23, v11

    .line 165
    if-ne v13, v10, :cond_5

    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 171
    move/from16 v11, v22

    .line 173
    move-object/from16 v6, v23

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v23, v6

    .line 178
    iput v10, v2, Lkv9;->m:I

    .line 180
    iget-object v6, v0, Lkv9;->d:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v0}, Lkv9;->p()I

    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, Ljv9;->a(Ljava/util/ArrayList;II)I

    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, Lkv9;->d:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v0}, Lkv9;->p()I

    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, Ljv9;->a(Ljava/util/ArrayList;II)I

    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_8

    .line 202
    iget-object v9, v0, Lkv9;->d:Ljava/util/ArrayList;

    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 206
    sub-int v11, v4, v6

    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    move v11, v6

    .line 212
    :goto_3
    if-ge v11, v4, :cond_7

    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lou4;

    .line 220
    iget v13, v12, Lou4;->a:I

    .line 222
    add-int v13, v13, v16

    .line 224
    iput v13, v12, Lou4;->a:I

    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v11, v2, Lkv9;->d:Ljava/util/ArrayList;

    .line 234
    iget v12, v2, Lkv9;->t:I

    .line 236
    invoke-virtual {v2}, Lkv9;->p()I

    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, Ljv9;->a(Ljava/util/ArrayList;II)I

    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, Lkv9;->d:Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 256
    goto :goto_4

    .line 257
    :cond_8
    sget-object v10, Llu3;->f:Llu3;

    .line 259
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_9

    .line 265
    iget-object v4, v0, Lkv9;->e:Ljava/util/HashMap;

    .line 267
    iget-object v6, v2, Lkv9;->e:Ljava/util/HashMap;

    .line 269
    if-eqz v4, :cond_9

    .line 271
    if-eqz v6, :cond_9

    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 276
    move-result v6

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-ge v9, v6, :cond_9

    .line 280
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lou4;

    .line 286
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lxu4;

    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget v4, v2, Lkv9;->v:I

    .line 297
    invoke-virtual {v2, v15}, Lkv9;->Q(I)Lxu4;

    .line 300
    iget-object v4, v0, Lkv9;->b:[I

    .line 302
    invoke-virtual {v0, v1, v4}, Lkv9;->G(I[I)I

    .line 305
    move-result v4

    .line 306
    if-nez p5, :cond_a

    .line 308
    const/16 v17, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_a
    if-eqz p3, :cond_e

    .line 313
    if-ltz v4, :cond_b

    .line 315
    move/from16 v17, v19

    .line 317
    goto :goto_6

    .line 318
    :cond_b
    const/16 v17, 0x0

    .line 320
    :goto_6
    if-eqz v17, :cond_c

    .line 322
    invoke-virtual {v0}, Lkv9;->R()V

    .line 325
    iget v3, v0, Lkv9;->t:I

    .line 327
    sub-int/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, Lkv9;->a(I)V

    .line 331
    invoke-virtual {v0}, Lkv9;->R()V

    .line 334
    :cond_c
    iget v3, v0, Lkv9;->t:I

    .line 336
    sub-int/2addr v1, v3

    .line 337
    invoke-virtual {v0, v1}, Lkv9;->a(I)V

    .line 340
    invoke-virtual {v0}, Lkv9;->J()Z

    .line 343
    move-result v1

    .line 344
    if-eqz v17, :cond_d

    .line 346
    invoke-virtual {v0}, Lkv9;->O()V

    .line 349
    invoke-virtual {v0}, Lkv9;->j()V

    .line 352
    invoke-virtual {v0}, Lkv9;->O()V

    .line 355
    invoke-virtual {v0}, Lkv9;->j()V

    .line 358
    :cond_d
    move/from16 v17, v1

    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-virtual {v0, v1, v3}, Lkv9;->K(II)Z

    .line 364
    move-result v3

    .line 365
    add-int/lit8 v1, v1, -0x1

    .line 367
    invoke-virtual {v0, v5, v7, v1}, Lkv9;->L(III)V

    .line 370
    move/from16 v17, v3

    .line 372
    :goto_7
    if-eqz v17, :cond_f

    .line 374
    const-string v0, "Unexpectedly removed anchors"

    .line 376
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 379
    :cond_f
    iget v0, v2, Lkv9;->o:I

    .line 381
    add-int/lit8 v13, v20, 0x1

    .line 383
    aget v1, v23, v13

    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 387
    and-int/2addr v3, v1

    .line 388
    if-eqz v3, :cond_10

    .line 390
    move/from16 v9, v19

    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const v3, 0x3ffffff

    .line 396
    and-int v9, v1, v3

    .line 398
    :goto_8
    add-int/2addr v0, v9

    .line 399
    iput v0, v2, Lkv9;->o:I

    .line 401
    if-eqz p4, :cond_11

    .line 403
    iput v8, v2, Lkv9;->t:I

    .line 405
    add-int/2addr v14, v7

    .line 406
    iput v14, v2, Lkv9;->i:I

    .line 408
    :cond_11
    if-eqz v21, :cond_12

    .line 410
    invoke-virtual {v2, v15}, Lkv9;->W(I)V

    .line 413
    :cond_12
    return-object v10
.end method

.method public static final w(JFLti2;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lhja;->b(J)J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {p3}, Lti2;->e0()F

    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 26
    cmpl-double v0, v0, v2

    .line 28
    if-lez v0, :cond_0

    .line 30
    invoke-interface {p3, p2}, Lti2;->N(F)J

    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lhja;->c(J)F

    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lhja;->c(J)F

    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lti2;->G0(J)F

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 55
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 61
    invoke-static {p0, p1}, Lhja;->c(J)F

    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 68
    return p0
.end method

.method public static final x(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 9
    invoke-static {p1, p2}, Ld19;->n0(J)I

    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 16
    const/16 p1, 0x21

    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 21
    :cond_0
    return-void
.end method

.method public static final y(Landroid/text/Spannable;JLti2;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lhja;->b(J)J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljja;->a(JJ)Z

    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 16
    if-eqz v2, :cond_0

    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 20
    invoke-interface {p3, p1, p2}, Lti2;->G0(J)F

    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lds6;->A(F)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 41
    invoke-static {v0, v1, v4, v5}, Ljja;->a(JJ)Z

    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 49
    invoke-static {p1, p2}, Lhja;->c(J)F

    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 59
    :cond_1
    return-void
.end method

.method public static final z(Landroid/text/Spannable;Lyk6;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    iget-object p1, p1, Lyk6;->f:Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lxk6;

    .line 32
    iget-object v1, v1, Lxk6;->a:Ljava/util/Locale;

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 64
    const/16 v0, 0x21

    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract i(Landroid/content/Context;Lpm4;Landroid/content/res/Resources;)Landroid/graphics/Typeface;
.end method

.method public abstract j(Landroid/content/Context;[Lco4;)Landroid/graphics/Typeface;
.end method

.method public k(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public abstract l(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Typeface;
.end method
