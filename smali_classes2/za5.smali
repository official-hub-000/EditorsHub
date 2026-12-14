.class public final Lza5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I


# instance fields
.field public a:Lnu0;

.field public b:La1b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x54

    .line 3
    const/16 v1, 0x53

    .line 5
    const/16 v2, 0x45

    .line 7
    invoke-static {v0, v1, v1, v2}, Lza5;->a(CCCC)I

    .line 10
    move-result v3

    .line 11
    sput v3, Lza5;->c:I

    .line 13
    const/16 v3, 0x4c

    .line 15
    const/16 v4, 0x4e

    .line 17
    invoke-static {v0, v3, v2, v4}, Lza5;->a(CCCC)I

    .line 20
    move-result v5

    .line 21
    sput v5, Lza5;->d:I

    .line 23
    const/16 v5, 0x4d

    .line 25
    const/16 v6, 0x43

    .line 27
    const/16 v7, 0x4f

    .line 29
    invoke-static {v6, v7, v5, v5}, Lza5;->a(CCCC)I

    .line 32
    move-result v5

    .line 33
    sput v5, Lza5;->e:I

    .line 35
    const/16 v5, 0x58

    .line 37
    invoke-static {v0, v5, v5, v5}, Lza5;->a(CCCC)I

    .line 40
    move-result v8

    .line 41
    sput v8, Lza5;->f:I

    .line 43
    const/16 v8, 0x57

    .line 45
    invoke-static {v8, v5, v5, v5}, Lza5;->a(CCCC)I

    .line 48
    move-result v5

    .line 49
    sput v5, Lza5;->g:I

    .line 51
    const/16 v5, 0x59

    .line 53
    invoke-static {v1, v5, v3, v0}, Lza5;->a(CCCC)I

    .line 56
    move-result v1

    .line 57
    sput v1, Lza5;->h:I

    .line 59
    const/16 v1, 0x41

    .line 61
    const/16 v5, 0x50

    .line 63
    const/16 v8, 0x49

    .line 65
    invoke-static {v1, v5, v8, v6}, Lza5;->a(CCCC)I

    .line 68
    move-result v9

    .line 69
    sput v9, Lza5;->i:I

    .line 71
    const/16 v9, 0x42

    .line 73
    const/16 v10, 0x47

    .line 75
    invoke-static {v10, v2, v7, v9}, Lza5;->a(CCCC)I

    .line 78
    move-result v7

    .line 79
    sput v7, Lza5;->j:I

    .line 81
    invoke-static {v5, v6, v4, v0}, Lza5;->a(CCCC)I

    .line 84
    move-result v0

    .line 85
    sput v0, Lza5;->k:I

    .line 87
    invoke-static {v1, v2, v4, v6}, Lza5;->a(CCCC)I

    .line 90
    move-result v0

    .line 91
    sput v0, Lza5;->l:I

    .line 93
    const/16 v0, 0x4b

    .line 95
    invoke-static {v3, v8, v4, v0}, Lza5;->a(CCCC)I

    .line 98
    move-result v0

    .line 99
    sput v0, Lza5;->m:I

    .line 101
    const/16 v0, 0x52

    .line 103
    invoke-static {v2, v4, v6, v0}, Lza5;->a(CCCC)I

    .line 106
    move-result v1

    .line 107
    sput v1, Lza5;->n:I

    .line 109
    const/16 v1, 0x44

    .line 111
    invoke-static {v10, v0, v8, v1}, Lza5;->a(CCCC)I

    .line 114
    move-result v1

    .line 115
    sput v1, Lza5;->o:I

    .line 117
    const/16 v1, 0x56

    .line 119
    invoke-static {v5, v0, v8, v1}, Lza5;->a(CCCC)I

    .line 122
    move-result v0

    .line 123
    sput v0, Lza5;->p:I

    .line 125
    const-string v0, "US-ASCII"

    .line 127
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 130
    return-void
.end method

.method public static a(CCCC)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    shl-int/lit8 p0, p0, 0x18

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 7
    shl-int/lit8 p1, p1, 0x10

    .line 9
    or-int/2addr p0, p1

    .line 10
    and-int/lit16 p1, p2, 0xff

    .line 12
    shl-int/lit8 p1, p1, 0x8

    .line 14
    or-int/2addr p0, p1

    .line 15
    and-int/lit16 p1, p3, 0xff

    .line 17
    or-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static b(Loy5;ILjava/lang/String;)V
    .locals 12

    .line 1
    iget-object p0, p0, Loy5;->L:Lpy5;

    .line 3
    iget-object v0, p0, Lpy5;->E:Lab5;

    .line 5
    iget v1, v0, Lab5;->a:I

    .line 7
    iget-object v0, v0, Lab5;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Lk03;

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget v3, v0, Lk03;->i:I

    .line 16
    if-ne v3, p1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, v0, Lk03;->k:Ljava/lang/Object;

    .line 21
    check-cast v0, Lk03;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    sget v3, Lza5;->f:I

    .line 27
    const-string v4, "XXX"

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq p1, v3, :cond_2

    .line 33
    sget v3, Lza5;->g:I

    .line 35
    if-eq p1, v3, :cond_2

    .line 37
    sget v3, Lza5;->e:I

    .line 39
    if-eq p1, v3, :cond_2

    .line 41
    sget v3, Lza5;->h:I

    .line 43
    if-eq p1, v3, :cond_2

    .line 45
    sget v3, Lza5;->i:I

    .line 47
    if-eq p1, v3, :cond_2

    .line 49
    sget v3, Lza5;->j:I

    .line 51
    if-eq p1, v3, :cond_2

    .line 53
    sget v3, Lza5;->k:I

    .line 55
    if-eq p1, v3, :cond_2

    .line 57
    sget v3, Lza5;->l:I

    .line 59
    if-eq p1, v3, :cond_2

    .line 61
    sget v3, Lza5;->m:I

    .line 63
    if-eq p1, v3, :cond_2

    .line 65
    sget v3, Lza5;->n:I

    .line 67
    if-eq p1, v3, :cond_2

    .line 69
    sget v3, Lza5;->o:I

    .line 71
    if-eq p1, v3, :cond_2

    .line 73
    sget v3, Lza5;->p:I

    .line 75
    if-ne p1, v3, :cond_9

    .line 77
    :cond_2
    :goto_2
    if-eqz v0, :cond_9

    .line 79
    iget-object v3, v0, Lk03;->l:Ljava/lang/Object;

    .line 81
    check-cast v3, Luc2;

    .line 83
    iget-object v7, v0, Lk03;->j:Ljava/lang/Object;

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 87
    move v8, v6

    .line 88
    :goto_3
    if-ge v8, v5, :cond_6

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v9

    .line 94
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 97
    move-result v9

    .line 98
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 101
    move-result v10

    .line 102
    invoke-static {v10}, Ljava/lang/Character;->toLowerCase(C)C

    .line 105
    move-result v10

    .line 106
    const/16 v11, 0x20

    .line 108
    if-ge v9, v11, :cond_3

    .line 110
    move v9, v11

    .line 111
    :cond_3
    if-ge v10, v11, :cond_4

    .line 113
    move v10, v11

    .line 114
    :cond_4
    if-eq v9, v10, :cond_5

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget v3, v3, Luc2;->c:I

    .line 125
    if-lez v3, :cond_9

    .line 127
    :goto_4
    iget-object v0, v0, Lk03;->k:Ljava/lang/Object;

    .line 129
    check-cast v0, Lk03;

    .line 131
    :goto_5
    if-eqz v0, :cond_8

    .line 133
    iget v3, v0, Lk03;->i:I

    .line 135
    if-ne v3, p1, :cond_7

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget-object v0, v0, Lk03;->k:Ljava/lang/Object;

    .line 140
    check-cast v0, Lk03;

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v0, v2

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    if-nez v0, :cond_c

    .line 147
    new-instance v0, Lk03;

    .line 149
    invoke-direct {v0}, Lk03;-><init>()V

    .line 152
    new-instance v3, Luc2;

    .line 154
    invoke-direct {v3}, Luc2;-><init>()V

    .line 157
    iput-object v3, v0, Lk03;->l:Ljava/lang/Object;

    .line 159
    new-instance v3, Luc2;

    .line 161
    invoke-direct {v3}, Luc2;-><init>()V

    .line 164
    iput-object v3, v0, Lk03;->m:Ljava/lang/Object;

    .line 166
    iget-object v3, p0, Lpy5;->E:Lab5;

    .line 168
    iget-object v7, v3, Lab5;->e:Ljava/lang/Object;

    .line 170
    check-cast v7, Lk03;

    .line 172
    if-eqz v7, :cond_b

    .line 174
    iget-object v8, v3, Lab5;->d:Ljava/lang/Object;

    .line 176
    check-cast v8, Lk03;

    .line 178
    if-nez v8, :cond_a

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    iput-object v0, v7, Lk03;->k:Ljava/lang/Object;

    .line 183
    iput-object v0, v3, Lab5;->e:Ljava/lang/Object;

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    :goto_6
    iput-object v0, v3, Lab5;->d:Ljava/lang/Object;

    .line 188
    iput-object v0, v3, Lab5;->e:Ljava/lang/Object;

    .line 190
    :cond_c
    :goto_7
    iget-object v3, v0, Lk03;->m:Ljava/lang/Object;

    .line 192
    check-cast v3, Luc2;

    .line 194
    iget-object v7, v0, Lk03;->l:Ljava/lang/Object;

    .line 196
    check-cast v7, Luc2;

    .line 198
    iput p1, v0, Lk03;->i:I

    .line 200
    iput-object v4, v0, Lk03;->j:Ljava/lang/Object;

    .line 202
    iput-object v2, v7, Luc2;->b:Ljava/lang/String;

    .line 204
    iput v6, v7, Luc2;->c:I

    .line 206
    iput-object p2, v3, Luc2;->b:Ljava/lang/String;

    .line 208
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 211
    move-result p1

    .line 212
    iput p1, v3, Luc2;->c:I

    .line 214
    iget-object p0, p0, Lpy5;->E:Lab5;

    .line 216
    iget p1, p0, Lab5;->a:I

    .line 218
    or-int/2addr p1, v5

    .line 219
    iput p1, p0, Lab5;->a:I

    .line 221
    iput v1, p0, Lab5;->a:I

    .line 223
    return-void
.end method

.method public static c(Loy5;[BI)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Loy5;->L:Lpy5;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    iget-object v4, v2, Lpy5;->E:Lab5;

    .line 14
    iget v5, v4, Lab5;->a:I

    .line 16
    const/4 v6, 0x4

    .line 17
    and-int/2addr v5, v6

    .line 18
    if-eqz v5, :cond_1

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v4, v2, Lpy5;->E:Lab5;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v4, v2, Lpy5;->E:Lab5;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v4, v2, Lpy5;->E:Lab5;

    .line 37
    iget v4, v4, Lab5;->a:I

    .line 39
    const/16 v5, 0xa

    .line 41
    and-int/2addr v4, v5

    .line 42
    if-nez v4, :cond_2

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_2
    iget v4, v0, Loy5;->b:I

    .line 48
    const/4 v7, -0x1

    .line 49
    if-eq v4, v7, :cond_5

    .line 51
    int-to-double v7, v4

    .line 52
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 57
    mul-double/2addr v7, v9

    .line 58
    iget v4, v0, Loy5;->d:I

    .line 60
    int-to-double v9, v4

    .line 61
    div-double/2addr v7, v9

    .line 62
    const-wide v9, 0x41dfffffffc00000L    # 2.147483647E9

    .line 67
    cmpl-double v4, v7, v9

    .line 69
    if-lez v4, :cond_3

    .line 71
    const-wide/32 v7, 0x7fffffff

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-wide/16 v9, 0x0

    .line 77
    cmpg-double v4, v7, v9

    .line 79
    if-gez v4, :cond_4

    .line 81
    const-wide/16 v7, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    double-to-long v7, v7

    .line 85
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v4

    .line 89
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    const-string v7, "%d"

    .line 95
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    sget v7, Lza5;->d:I

    .line 101
    invoke-static {v0, v7, v4}, Lza5;->b(Loy5;ILjava/lang/String;)V

    .line 104
    :cond_5
    iget-object v0, v2, Lpy5;->E:Lab5;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v0, v2, Lpy5;->E:Lab5;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object v0, v2, Lpy5;->E:Lab5;

    .line 116
    iget-object v0, v0, Lab5;->d:Ljava/lang/Object;

    .line 118
    check-cast v0, Lk03;

    .line 120
    const/16 v4, 0xb

    .line 122
    sget v7, Lza5;->e:I

    .line 124
    move v8, v5

    .line 125
    if-eqz v0, :cond_7

    .line 127
    :goto_1
    if-eqz v0, :cond_7

    .line 129
    iget v9, v0, Lk03;->i:I

    .line 131
    iget-object v10, v0, Lk03;->m:Ljava/lang/Object;

    .line 133
    check-cast v10, Luc2;

    .line 135
    if-ne v9, v7, :cond_6

    .line 137
    iget-object v9, v0, Lk03;->l:Ljava/lang/Object;

    .line 139
    check-cast v9, Luc2;

    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget v9, v9, Luc2;->c:I

    .line 146
    add-int/lit8 v9, v9, 0xf

    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget v10, v10, Luc2;->c:I

    .line 153
    add-int/2addr v9, v10

    .line 154
    :goto_2
    add-int/2addr v9, v8

    .line 155
    move v8, v9

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget v9, v10, Luc2;->c:I

    .line 162
    add-int/2addr v9, v4

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    iget-object v0, v0, Lk03;->k:Ljava/lang/Object;

    .line 166
    check-cast v0, Lk03;

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    iget-object v0, v2, Lpy5;->E:Lab5;

    .line 171
    iget v9, v0, Lab5;->a:I

    .line 173
    and-int/lit8 v9, v9, 0x20

    .line 175
    if-eqz v9, :cond_8

    .line 177
    iget v9, v0, Lab5;->c:I

    .line 179
    add-int/2addr v8, v9

    .line 180
    :cond_8
    move/from16 v9, p2

    .line 182
    if-ge v9, v8, :cond_9

    .line 184
    return v8

    .line 185
    :cond_9
    if-nez v1, :cond_a

    .line 187
    :goto_4
    return v3

    .line 188
    :cond_a
    const/16 v9, 0x49

    .line 190
    aput-byte v9, v1, v3

    .line 192
    const/16 v9, 0x44

    .line 194
    const/4 v10, 0x1

    .line 195
    aput-byte v9, v1, v10

    .line 197
    const/16 v9, 0x33

    .line 199
    const/4 v11, 0x2

    .line 200
    aput-byte v9, v1, v11

    .line 202
    const/4 v9, 0x3

    .line 203
    aput-byte v9, v1, v9

    .line 205
    aput-byte v3, v1, v6

    .line 207
    const/4 v6, 0x5

    .line 208
    aput-byte v3, v1, v6

    .line 210
    add-int/lit8 v6, v8, -0xa

    .line 212
    shr-int/lit8 v12, v6, 0x15

    .line 214
    and-int/lit8 v12, v12, 0x7f

    .line 216
    int-to-byte v12, v12

    .line 217
    const/4 v13, 0x6

    .line 218
    aput-byte v12, v1, v13

    .line 220
    shr-int/lit8 v12, v6, 0xe

    .line 222
    and-int/lit8 v12, v12, 0x7f

    .line 224
    int-to-byte v12, v12

    .line 225
    const/4 v14, 0x7

    .line 226
    aput-byte v12, v1, v14

    .line 228
    shr-int/lit8 v12, v6, 0x7

    .line 230
    and-int/lit8 v12, v12, 0x7f

    .line 232
    int-to-byte v12, v12

    .line 233
    const/16 v14, 0x8

    .line 235
    aput-byte v12, v1, v14

    .line 237
    and-int/lit8 v6, v6, 0x7f

    .line 239
    int-to-byte v6, v6

    .line 240
    const/16 v12, 0x9

    .line 242
    aput-byte v6, v1, v12

    .line 244
    iget-object v0, v0, Lab5;->d:Ljava/lang/Object;

    .line 246
    check-cast v0, Lk03;

    .line 248
    if-eqz v0, :cond_f

    .line 250
    move v6, v5

    .line 251
    :goto_5
    if-eqz v0, :cond_e

    .line 253
    iget-object v12, v0, Lk03;->l:Ljava/lang/Object;

    .line 255
    check-cast v12, Luc2;

    .line 257
    iget-object v14, v0, Lk03;->m:Ljava/lang/Object;

    .line 259
    check-cast v14, Luc2;

    .line 261
    iget v15, v0, Lk03;->i:I

    .line 263
    if-ne v15, v7, :cond_c

    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    iget v15, v12, Luc2;->c:I

    .line 270
    add-int/lit8 v15, v15, 0xf

    .line 272
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    move/from16 p0, v4

    .line 277
    iget v4, v14, Luc2;->c:I

    .line 279
    add-int/2addr v15, v4

    .line 280
    if-le v15, v5, :cond_b

    .line 282
    invoke-static {v6, v7, v1}, Lza5;->d(II[B)I

    .line 285
    move-result v4

    .line 286
    add-int/lit8 v15, v15, -0xa

    .line 288
    invoke-static {v4, v15, v1}, Lza5;->d(II[B)I

    .line 291
    move-result v4

    .line 292
    add-int/lit8 v6, v4, 0x1

    .line 294
    aput-byte v3, v1, v4

    .line 296
    add-int/lit8 v15, v4, 0x2

    .line 298
    aput-byte v3, v1, v6

    .line 300
    add-int/lit8 v6, v4, 0x3

    .line 302
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    aput-byte v3, v1, v15

    .line 307
    add-int/lit8 v15, v4, 0x4

    .line 309
    move/from16 p2, v9

    .line 311
    iget-object v9, v0, Lk03;->j:Ljava/lang/Object;

    .line 313
    check-cast v9, Ljava/lang/String;

    .line 315
    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    .line 318
    move-result v9

    .line 319
    int-to-byte v9, v9

    .line 320
    aput-byte v9, v1, v6

    .line 322
    add-int/lit8 v6, v4, 0x5

    .line 324
    iget-object v9, v0, Lk03;->j:Ljava/lang/Object;

    .line 326
    check-cast v9, Ljava/lang/String;

    .line 328
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 331
    move-result v9

    .line 332
    int-to-byte v9, v9

    .line 333
    aput-byte v9, v1, v15

    .line 335
    add-int/2addr v4, v13

    .line 336
    iget-object v9, v0, Lk03;->j:Ljava/lang/Object;

    .line 338
    check-cast v9, Ljava/lang/String;

    .line 340
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 343
    move-result v9

    .line 344
    int-to-byte v9, v9

    .line 345
    aput-byte v9, v1, v6

    .line 347
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    iget-object v6, v12, Luc2;->b:Ljava/lang/String;

    .line 352
    iget v9, v12, Luc2;->c:I

    .line 354
    invoke-static {v4, v9, v6, v1}, Lza5;->f(IILjava/lang/String;[B)I

    .line 357
    move-result v4

    .line 358
    add-int/lit8 v6, v4, 0x1

    .line 360
    aput-byte v3, v1, v4

    .line 362
    iget-object v4, v14, Luc2;->b:Ljava/lang/String;

    .line 364
    iget v9, v14, Luc2;->c:I

    .line 366
    invoke-static {v6, v9, v4, v1}, Lza5;->f(IILjava/lang/String;[B)I

    .line 369
    move-result v6

    .line 370
    goto :goto_6

    .line 371
    :cond_b
    move/from16 p2, v9

    .line 373
    goto :goto_6

    .line 374
    :cond_c
    move/from16 p0, v4

    .line 376
    move/from16 p2, v9

    .line 378
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget v4, v14, Luc2;->c:I

    .line 383
    add-int v9, p0, v4

    .line 385
    if-le v9, v5, :cond_d

    .line 387
    iget v9, v0, Lk03;->i:I

    .line 389
    invoke-static {v6, v9, v1}, Lza5;->d(II[B)I

    .line 392
    move-result v6

    .line 393
    add-int/lit8 v4, v4, 0x1

    .line 395
    invoke-static {v6, v4, v1}, Lza5;->d(II[B)I

    .line 398
    move-result v4

    .line 399
    add-int/lit8 v6, v4, 0x1

    .line 401
    aput-byte v3, v1, v4

    .line 403
    add-int/lit8 v9, v4, 0x2

    .line 405
    aput-byte v3, v1, v6

    .line 407
    add-int/lit8 v4, v4, 0x3

    .line 409
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    aput-byte v3, v1, v9

    .line 414
    iget-object v6, v14, Luc2;->b:Ljava/lang/String;

    .line 416
    iget v9, v14, Luc2;->c:I

    .line 418
    invoke-static {v4, v9, v6, v1}, Lza5;->f(IILjava/lang/String;[B)I

    .line 421
    move-result v6

    .line 422
    :cond_d
    :goto_6
    iget-object v0, v0, Lk03;->k:Ljava/lang/Object;

    .line 424
    check-cast v0, Lk03;

    .line 426
    move/from16 v4, p0

    .line 428
    move/from16 v9, p2

    .line 430
    goto/16 :goto_5

    .line 432
    :cond_e
    move v5, v6

    .line 433
    :cond_f
    iget-object v0, v2, Lpy5;->E:Lab5;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-static {v1, v5, v8, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 441
    return v8
.end method

.method public static d(II[B)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    add-int v1, p0, v0

    .line 6
    and-int/lit16 v2, p1, 0xff

    .line 8
    int-to-byte v2, v2

    .line 9
    aput-byte v2, p2, v1

    .line 11
    shr-int/lit8 p1, p1, 0x8

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-int/lit8 p0, p0, 0x4

    .line 18
    return p0
.end method

.method public static e(III[B)I
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    add-int/lit8 p1, p0, 0x1

    .line 7
    int-to-byte v1, p2

    .line 8
    aput-byte v1, p3, p0

    .line 10
    move p0, p1

    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return p0
.end method

.method public static f(IILjava/lang/String;[B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    add-int/lit8 p1, p0, 0x1

    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v0

    .line 14
    int-to-byte v0, v0

    .line 15
    aput-byte v0, p3, p0

    .line 17
    move p0, p1

    .line 18
    move p1, v1

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return p0
.end method
