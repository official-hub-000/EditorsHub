.class public final Ljs6;
.super Lxi8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final h:Ljs6;


# instance fields
.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljs6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "["

    .line 8
    iput-object v1, v0, Ljs6;->g:Ljava/lang/String;

    .line 10
    sput-object v0, Ljs6;->h:Ljs6;

    .line 12
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/StringBuilder;ILad2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    sget v3, Ldza;->b:F

    .line 9
    const-string v3, "{"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_a

    .line 18
    iget v5, v2, Lad2;->a:I

    .line 20
    packed-switch v5, :pswitch_data_0

    .line 23
    iget-object v5, v2, Lad2;->c:Les6;

    .line 25
    check-cast v5, Lv94;

    .line 27
    iget v6, v2, Lad2;->b:I

    .line 29
    iget-object v7, v5, Lt94;->f:[F

    .line 31
    iget v5, v5, Lt94;->j:I

    .line 33
    mul-int/2addr v6, v5

    .line 34
    add-int/2addr v6, v4

    .line 35
    aget v5, v7, v6

    .line 37
    :goto_1
    float-to-double v5, v5

    .line 38
    goto :goto_2

    .line 39
    :pswitch_0
    iget-object v5, v2, Lad2;->c:Les6;

    .line 41
    check-cast v5, Ls94;

    .line 43
    iget v6, v2, Lad2;->b:I

    .line 45
    invoke-interface {v5, v6, v4}, Ls94;->e(II)F

    .line 48
    move-result v5

    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    iget-object v5, v2, Lad2;->c:Les6;

    .line 52
    check-cast v5, Led2;

    .line 54
    iget v6, v2, Lad2;->b:I

    .line 56
    iget-object v7, v5, Lcd2;->f:[D

    .line 58
    iget v5, v5, Lcd2;->j:I

    .line 60
    mul-int/2addr v6, v5

    .line 61
    add-int/2addr v6, v4

    .line 62
    aget-wide v5, v7, v6

    .line 64
    goto :goto_2

    .line 65
    :pswitch_2
    iget-object v5, v2, Lad2;->c:Les6;

    .line 67
    check-cast v5, Lbd2;

    .line 69
    iget v6, v2, Lad2;->b:I

    .line 71
    invoke-interface {v5, v6, v4}, Lbd2;->e(II)D

    .line 74
    move-result-wide v5

    .line 75
    :goto_2
    sget v7, Ldza;->b:F

    .line 77
    const/4 v7, 0x7

    .line 78
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result v7

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 89
    move-result-wide v10

    .line 90
    sub-double/2addr v8, v10

    .line 91
    invoke-static {v10, v11}, Ldza;->f(D)I

    .line 94
    move-result v12

    .line 95
    const/4 v13, 0x1

    .line 96
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v12

    .line 100
    const/16 v14, 0xd

    .line 102
    if-le v12, v14, :cond_0

    .line 104
    const/4 v8, -0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_0
    rsub-int/lit8 v15, v12, 0xc

    .line 108
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 111
    move-result v15

    .line 112
    if-lez v15, :cond_1

    .line 114
    add-int/lit8 v16, v15, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    move/from16 v16, v3

    .line 119
    :goto_3
    add-int v3, v12, v16

    .line 121
    if-lez v7, :cond_2

    .line 123
    add-int/lit8 v16, v7, 0x6

    .line 125
    :goto_4
    move/from16 v13, v16

    .line 127
    goto :goto_5

    .line 128
    :cond_2
    const/16 v16, 0x5

    .line 130
    goto :goto_4

    .line 131
    :goto_5
    const-wide/16 v17, 0x0

    .line 133
    cmpl-double v10, v10, v17

    .line 135
    if-nez v10, :cond_4

    .line 137
    cmpl-double v10, v8, v17

    .line 139
    if-lez v10, :cond_4

    .line 141
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 143
    int-to-double v1, v15

    .line 144
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 147
    move-result-wide v1

    .line 148
    mul-double/2addr v1, v8

    .line 149
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 151
    cmpg-double v1, v1, v10

    .line 153
    if-gez v1, :cond_4

    .line 155
    :cond_3
    move v8, v15

    .line 156
    const/4 v3, 0x0

    .line 157
    goto :goto_7

    .line 158
    :cond_4
    cmpl-double v1, v8, v17

    .line 160
    if-nez v1, :cond_5

    .line 162
    if-gt v12, v13, :cond_5

    .line 164
    :goto_6
    move v8, v15

    .line 165
    const/4 v3, 0x1

    .line 166
    goto :goto_7

    .line 167
    :cond_5
    if-gt v3, v13, :cond_3

    .line 169
    goto :goto_6

    .line 170
    :goto_7
    if-eqz v3, :cond_6

    .line 172
    if-nez v8, :cond_6

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 177
    move-result-wide v5

    .line 178
    const/4 v13, 0x1

    .line 179
    goto :goto_8

    .line 180
    :cond_6
    move v13, v8

    .line 181
    :goto_8
    const-string v1, "%."

    .line 183
    if-eqz v3, :cond_7

    .line 185
    const-string v2, "f"

    .line 187
    invoke-static {v13, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    move-result-object v2

    .line 195
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    goto :goto_9

    .line 204
    :cond_7
    const-string v2, "e"

    .line 206
    invoke-static {v7, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    move-result-object v2

    .line 214
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    :goto_9
    invoke-static {v1}, Ldza;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 232
    move-result v1

    .line 233
    :goto_a
    if-ge v1, v14, :cond_8

    .line 235
    const/16 v2, 0x20

    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 242
    goto :goto_a

    .line 243
    :cond_8
    add-int/lit8 v1, p2, -0x1

    .line 245
    if-ge v4, v1, :cond_9

    .line 247
    const-string v1, ", "

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 254
    move/from16 v1, p2

    .line 256
    move-object/from16 v2, p3

    .line 258
    const/4 v3, 0x0

    .line 259
    goto/16 :goto_0

    .line 261
    :cond_a
    const-string v1, "}"

    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(ZLjava/lang/StringBuilder;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Ljs6;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 12
    const/16 v0, 0x20

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
