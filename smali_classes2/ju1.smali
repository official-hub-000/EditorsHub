.class public final Lju1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lid1;

.field public b:Lorg/mozilla/javascript/UintMap;

.field public c:Lorg/mozilla/javascript/ObjToIntMap;

.field public d:Lorg/mozilla/javascript/ObjToIntMap;

.field public e:Lorg/mozilla/javascript/ObjToIntMap;

.field public f:Lorg/mozilla/javascript/ObjToIntMap;

.field public g:I

.field public h:I

.field public i:Lorg/mozilla/javascript/UintMap;

.field public j:Lorg/mozilla/javascript/UintMap;

.field public k:[B


# direct methods
.method public static e(IILjava/lang/String;)I
    .locals 3

    .line 1
    sub-int v0, p1, p0

    .line 3
    mul-int/lit8 v0, v0, 0x3

    .line 5
    const v1, 0xffff

    .line 8
    if-gt v0, v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :goto_0
    if-eq p0, p1, :cond_4

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/16 v2, 0x7f

    .line 21
    if-gt v0, v2, :cond_1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x7ff

    .line 28
    if-ge v0, v2, :cond_2

    .line 30
    add-int/lit8 v1, v1, -0x2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    add-int/lit8 v1, v1, -0x3

    .line 35
    :goto_1
    if-gez v1, :cond_3

    .line 37
    return p0

    .line 38
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    :goto_2
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)S
    .locals 8

    .line 1
    iget-object v0, p0, Lju1;->f:Lorg/mozilla/javascript/ObjToIntMap;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x7

    .line 9
    if-ne v2, v1, :cond_2

    .line 11
    const/16 v4, 0x2e

    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 16
    move-result v5

    .line 17
    if-lez v5, :cond_1

    .line 19
    const/16 v2, 0x2f

    .line 21
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 28
    move-result v4

    .line 29
    if-eq v4, v1, :cond_0

    .line 31
    invoke-virtual {v0, p1, v4}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 34
    :cond_0
    move v7, v4

    .line 35
    move-object v4, v2

    .line 36
    move v2, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v4, p1

    .line 39
    :goto_0
    if-ne v2, v1, :cond_2

    .line 41
    invoke-virtual {p0, v4}, Lju1;->c(Ljava/lang/String;)S

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {p0, v2}, Lju1;->d(I)V

    .line 49
    iget-object v2, p0, Lju1;->k:[B

    .line 51
    iget v5, p0, Lju1;->g:I

    .line 53
    add-int/lit8 v6, v5, 0x1

    .line 55
    iput v6, p0, Lju1;->g:I

    .line 57
    aput-byte v3, v2, v5

    .line 59
    invoke-static {v1, v6, v2}, Lid1;->J(II[B)I

    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lju1;->g:I

    .line 65
    iget v2, p0, Lju1;->h:I

    .line 67
    add-int/lit8 v1, v2, 0x1

    .line 69
    iput v1, p0, Lju1;->h:I

    .line 71
    invoke-virtual {v0, v4, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 80
    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 83
    :cond_2
    iget-object v0, p0, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 85
    invoke-virtual {v0, v2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    .line 88
    iget-object p0, p0, Lju1;->j:Lorg/mozilla/javascript/UintMap;

    .line 90
    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 93
    int-to-short p0, v2

    .line 94
    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)S
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lju1;->c(Ljava/lang/String;)S

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2}, Lju1;->c(Ljava/lang/String;)S

    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0, v0}, Lju1;->d(I)V

    .line 13
    iget-object v0, p0, Lju1;->k:[B

    .line 15
    iget v1, p0, Lju1;->g:I

    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 19
    iput v2, p0, Lju1;->g:I

    .line 21
    const/16 v3, 0xc

    .line 23
    aput-byte v3, v0, v1

    .line 25
    invoke-static {p1, v2, v0}, Lid1;->J(II[B)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lju1;->g:I

    .line 31
    iget-object v0, p0, Lju1;->k:[B

    .line 33
    invoke-static {p2, p1, v0}, Lid1;->J(II[B)I

    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lju1;->g:I

    .line 39
    iget-object p1, p0, Lju1;->j:Lorg/mozilla/javascript/UintMap;

    .line 41
    iget p2, p0, Lju1;->h:I

    .line 43
    invoke-virtual {p1, p2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 46
    iget p1, p0, Lju1;->h:I

    .line 48
    add-int/lit8 p2, p1, 0x1

    .line 50
    iput p2, p0, Lju1;->h:I

    .line 52
    int-to-short p0, p1

    .line 53
    return p0
.end method

.method public final c(Ljava/lang/String;)S
    .locals 14

    .line 1
    iget-object v0, p0, Lju1;->c:Lorg/mozilla/javascript/ObjToIntMap;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v1, :cond_8

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    const v4, 0xffff

    .line 18
    const/4 v5, 0x0

    .line 19
    if-le v1, v4, :cond_0

    .line 21
    :goto_0
    move v0, v3

    .line 22
    goto/16 :goto_3

    .line 24
    :cond_0
    mul-int/lit8 v6, v1, 0x3

    .line 26
    add-int/lit8 v6, v6, 0x3

    .line 28
    invoke-virtual {p0, v6}, Lju1;->d(I)V

    .line 31
    iget v6, p0, Lju1;->g:I

    .line 33
    iget-object v7, p0, Lju1;->k:[B

    .line 35
    aput-byte v3, v7, v6

    .line 37
    add-int/lit8 v6, v6, 0x3

    .line 39
    iget-object v7, p0, Lju1;->a:Lid1;

    .line 41
    iget-object v8, v7, Lid1;->B:[C

    .line 43
    array-length v9, v8

    .line 44
    if-le v1, v9, :cond_2

    .line 46
    array-length v8, v8

    .line 47
    mul-int/lit8 v8, v8, 0x2

    .line 49
    if-le v1, v8, :cond_1

    .line 51
    move v8, v1

    .line 52
    :cond_1
    new-array v8, v8, [C

    .line 54
    iput-object v8, v7, Lid1;->B:[C

    .line 56
    :cond_2
    iget-object v7, v7, Lid1;->B:[C

    .line 58
    invoke-virtual {p1, v5, v1, v7, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 61
    move v8, v5

    .line 62
    :goto_1
    if-eq v8, v1, :cond_5

    .line 64
    aget-char v9, v7, v8

    .line 66
    if-eqz v9, :cond_3

    .line 68
    const/16 v10, 0x7f

    .line 70
    if-gt v9, v10, :cond_3

    .line 72
    iget-object v10, p0, Lju1;->k:[B

    .line 74
    add-int/lit8 v11, v6, 0x1

    .line 76
    int-to-byte v9, v9

    .line 77
    aput-byte v9, v10, v6

    .line 79
    move v6, v11

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v10, p0, Lju1;->k:[B

    .line 83
    const/16 v11, 0x7ff

    .line 85
    if-le v9, v11, :cond_4

    .line 87
    add-int/lit8 v11, v6, 0x1

    .line 89
    shr-int/lit8 v12, v9, 0xc

    .line 91
    or-int/lit16 v12, v12, 0xe0

    .line 93
    int-to-byte v12, v12

    .line 94
    aput-byte v12, v10, v6

    .line 96
    add-int/lit8 v12, v6, 0x2

    .line 98
    shr-int/lit8 v13, v9, 0x6

    .line 100
    and-int/lit8 v13, v13, 0x3f

    .line 102
    or-int/lit16 v13, v13, 0x80

    .line 104
    int-to-byte v13, v13

    .line 105
    aput-byte v13, v10, v11

    .line 107
    add-int/lit8 v6, v6, 0x3

    .line 109
    and-int/lit8 v9, v9, 0x3f

    .line 111
    or-int/lit16 v9, v9, 0x80

    .line 113
    int-to-byte v9, v9

    .line 114
    aput-byte v9, v10, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    add-int/lit8 v11, v6, 0x1

    .line 119
    shr-int/lit8 v12, v9, 0x6

    .line 121
    or-int/lit16 v12, v12, 0xc0

    .line 123
    int-to-byte v12, v12

    .line 124
    aput-byte v12, v10, v6

    .line 126
    add-int/lit8 v6, v6, 0x2

    .line 128
    and-int/lit8 v9, v9, 0x3f

    .line 130
    or-int/lit16 v9, v9, 0x80

    .line 132
    int-to-byte v9, v9

    .line 133
    aput-byte v9, v10, v11

    .line 135
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget v1, p0, Lju1;->g:I

    .line 140
    add-int/lit8 v7, v1, 0x3

    .line 142
    sub-int v7, v6, v7

    .line 144
    if-le v7, v4, :cond_6

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    iget-object v2, p0, Lju1;->k:[B

    .line 149
    add-int/lit8 v4, v1, 0x1

    .line 151
    ushr-int/lit8 v8, v7, 0x8

    .line 153
    int-to-byte v8, v8

    .line 154
    aput-byte v8, v2, v4

    .line 156
    add-int/lit8 v1, v1, 0x2

    .line 158
    int-to-byte v4, v7

    .line 159
    aput-byte v4, v2, v1

    .line 161
    iput v6, p0, Lju1;->g:I

    .line 163
    iget v2, p0, Lju1;->h:I

    .line 165
    add-int/lit8 v1, v2, 0x1

    .line 167
    iput v1, p0, Lju1;->h:I

    .line 169
    invoke-virtual {v0, p1, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 172
    move v0, v5

    .line 173
    :goto_3
    if-nez v0, :cond_7

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const-string p0, "Too big string"

    .line 178
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 181
    return v5

    .line 182
    :cond_8
    :goto_4
    iget-object v0, p0, Lju1;->i:Lorg/mozilla/javascript/UintMap;

    .line 184
    invoke-virtual {v0, v2, p1}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    .line 187
    iget-object p0, p0, Lju1;->j:Lorg/mozilla/javascript/UintMap;

    .line 189
    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 192
    int-to-short p0, v2

    .line 193
    return p0
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget v0, p0, Lju1;->g:I

    .line 3
    add-int v1, v0, p1

    .line 5
    iget-object v2, p0, Lju1;->k:[B

    .line 7
    array-length v3, v2

    .line 8
    if-le v1, v3, :cond_1

    .line 10
    array-length v1, v2

    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 13
    add-int v3, v0, p1

    .line 15
    if-le v3, v1, :cond_0

    .line 17
    add-int v1, v0, p1

    .line 19
    :cond_0
    new-array p1, v1, [B

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iput-object p1, p0, Lju1;->k:[B

    .line 27
    :cond_1
    return-void
.end method
