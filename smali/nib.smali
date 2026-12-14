.class public final Lnib;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp71;
.implements Lzg6;
.implements Lmi7;
.implements Lijb;


# static fields
.field public static j:Lnib;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnib;->f:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 12
    return-void

    .line 13
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Lnh8;

    .line 18
    const/16 v0, 0x16

    .line 20
    invoke-direct {p1, v0}, Lnh8;-><init>(I)V

    .line 23
    iput-object p1, p0, Lnib;->f:Ljava/lang/Object;

    .line 25
    new-instance p1, Lan6;

    .line 27
    const/16 v0, 0x10

    .line 29
    invoke-direct {p1, v0}, Lan6;-><init>(I)V

    .line 32
    iput-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Laa0;

    .line 40
    invoke-direct {p1}, Laa0;-><init>()V

    .line 43
    iput-object p1, p0, Lnib;->f:Ljava/lang/Object;

    .line 45
    new-instance p1, Laa0;

    .line 47
    invoke-direct {p1}, Laa0;-><init>()V

    .line 50
    iput-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 52
    return-void

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 65
    :cond_0
    new-instance p2, Lx32;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lx32;-><init>(I)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lnib;->f:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lnib;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld;Lg1a;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lnib;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnib;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg9;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lnib;->f:Ljava/lang/Object;

    .line 57
    new-instance v0, Ls9b;

    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, v0, Ls9b;->f:Ljava/lang/Object;

    .line 60
    iput-object v0, p0, Lnib;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq25;Ljava/util/ArrayList;Lr17;)V
    .locals 5

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p3, p0, Lnib;->f:Ljava/lang/Object;

    .line 71
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    .line 73
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 74
    new-instance v3, Ls17;

    iget-object v4, p0, Lnib;->f:Ljava/lang/Object;

    check-cast v4, Lr17;

    invoke-direct {v3, p1, v2, v4}, Ls17;-><init>(Lq25;Lcom/novaeditor/model/Vec2;Lr17;)V

    .line 75
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_0
    iput-object p3, p0, Lnib;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxs8;Lh9b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lnib;->f:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lnib;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnib;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnib;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Leha;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Leu2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    :try_start_2
    iget-object v3, p0, Lnib;->i:Ljava/lang/Object;

    .line 18
    check-cast v3, Lnu2;

    .line 20
    invoke-interface {v4, v3}, Leu2;->a(Lnu2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 34
    check-cast p1, Lnu2;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v1, Ls10;

    .line 41
    iget-object p1, p1, Lnu2;->a:Lha1;

    .line 43
    invoke-virtual {p1}, Lha1;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 52
    check-cast p1, Lnu2;

    .line 54
    iget v2, p1, Lnu2;->b:I

    .line 56
    iget p1, p1, Lnu2;->c:I

    .line 58
    invoke-static {v2, p1}, Lxi8;->d(II)J

    .line 61
    move-result-wide v2

    .line 62
    new-instance p1, Lcia;

    .line 64
    invoke-direct {p1, v2, v3}, Lcia;-><init>(J)V

    .line 67
    iget-object v4, p0, Lnib;->f:Ljava/lang/Object;

    .line 69
    check-cast v4, Leha;

    .line 71
    iget-wide v4, v4, Leha;->b:J

    .line 73
    invoke-static {v4, v5}, Lcia;->g(J)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 79
    move-object v0, p1

    .line 80
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    iget-wide v2, v0, Lcia;->a:J

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v2, v3}, Lcia;->e(J)I

    .line 88
    move-result p1

    .line 89
    invoke-static {v2, v3}, Lcia;->f(J)I

    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v0}, Lxi8;->d(II)J

    .line 96
    move-result-wide v2

    .line 97
    :goto_1
    iget-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 99
    check-cast p1, Lnu2;

    .line 101
    invoke-virtual {p1}, Lnu2;->c()Lcia;

    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Leha;

    .line 107
    invoke-direct {v0, v1, v2, v3, p1}, Leha;-><init>(Ls10;JLcia;)V

    .line 110
    iput-object v0, p0, Lnib;->f:Ljava/lang/Object;

    .line 112
    return-object v0

    .line 113
    :catch_2
    move-exception v1

    .line 114
    move-object v3, v0

    .line 115
    move-object v0, v1

    .line 116
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    iget-object v4, p0, Lnib;->i:Ljava/lang/Object;

    .line 125
    check-cast v4, Lnu2;

    .line 127
    iget-object v4, v4, Lnu2;->a:Lha1;

    .line 129
    invoke-virtual {v4}, Lha1;->b()I

    .line 132
    move-result v4

    .line 133
    iget-object v5, p0, Lnib;->i:Ljava/lang/Object;

    .line 135
    check-cast v5, Lnu2;

    .line 137
    invoke-virtual {v5}, Lnu2;->c()Lcia;

    .line 140
    move-result-object v5

    .line 141
    iget-object v6, p0, Lnib;->i:Ljava/lang/Object;

    .line 143
    check-cast v6, Lnu2;

    .line 145
    iget v7, v6, Lnu2;->b:I

    .line 147
    iget v6, v6, Lnu2;->c:I

    .line 149
    invoke-static {v7, v6}, Lxi8;->d(II)J

    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v6, v7}, Lcia;->h(J)Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 161
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    const-string v4, ", composition="

    .line 169
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    const-string v4, ", selection="

    .line 177
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v4, "):"

    .line 185
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const/16 v4, 0xa

    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    new-instance v4, Lw41;

    .line 202
    const/16 v5, 0x10

    .line 204
    invoke-direct {v4, v5, v3, p0}, Lw41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    const/16 p0, 0x3c

    .line 209
    const-string v3, "\n"

    .line 211
    invoke-static {p1, v2, v3, v4, p0}, Lai1;->G0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lss4;I)V

    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object p0

    .line 218
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    throw v1
.end method

.method public b(Lq25;)Ljava/util/ArrayList;
    .locals 37

    .line 1
    sget-object v0, Lq25;->Companion:Lp25;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static/range {p1 .. p1}, Lp25;->a(Lq25;)Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v1, p0

    .line 12
    iget-object v1, v1, Lnib;->i:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    const/16 v3, 0xa

    .line 20
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    if-ge v5, v3, :cond_c

    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 40
    check-cast v6, Ls17;

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v7

    .line 49
    iget-object v8, v6, Ls17;->b:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v8

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v7

    .line 59
    iget-object v8, v6, Ls17;->a:Lr17;

    .line 61
    iget-object v9, v6, Ls17;->c:Lcom/novaeditor/model/Vec2;

    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    move-result v9

    .line 67
    iget-object v10, v6, Ls17;->d:Lcom/novaeditor/model/Vec2;

    .line 69
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    move-result v10

    .line 73
    const/high16 v11, -0x3e000000    # -32.0f

    .line 75
    const/high16 v12, 0x42000000    # 32.0f

    .line 77
    invoke-static {v10, v11, v12}, Ldm8;->G(FFF)F

    .line 80
    move-result v10

    .line 81
    add-float/2addr v10, v9

    .line 82
    iget-object v9, v6, Ls17;->c:Lcom/novaeditor/model/Vec2;

    .line 84
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    move-result v9

    .line 88
    iget-object v13, v6, Ls17;->d:Lcom/novaeditor/model/Vec2;

    .line 90
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 93
    move-result v13

    .line 94
    invoke-static {v13, v11, v12}, Ldm8;->G(FFF)F

    .line 97
    move-result v11

    .line 98
    add-float/2addr v11, v9

    .line 99
    const/4 v9, 0x1

    .line 100
    sub-int/2addr v7, v9

    .line 101
    const/4 v13, 0x0

    .line 102
    move v14, v7

    .line 103
    :goto_1
    const/4 v15, -0x1

    .line 104
    if-ge v15, v14, :cond_8

    .line 106
    shl-int v13, v9, v14

    .line 108
    int-to-float v13, v13

    .line 109
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lq25;

    .line 115
    iget-object v9, v6, Ls17;->b:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lu17;

    .line 123
    move/from16 p1, v12

    .line 125
    const/4 v12, 0x2

    .line 126
    if-ne v14, v7, :cond_1

    .line 128
    div-float v4, p1, v13

    .line 130
    float-to-int v4, v4

    .line 131
    if-ge v4, v12, :cond_0

    .line 133
    goto :goto_2

    .line 134
    :cond_0
    move v12, v4

    .line 135
    :cond_1
    :goto_2
    if-ne v14, v7, :cond_2

    .line 137
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const-wide/16 v16, 0x0

    .line 145
    :goto_3
    div-float/2addr v10, v13

    .line 146
    div-float/2addr v11, v13

    .line 147
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 150
    move-result v4

    .line 151
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 154
    move-result v18

    .line 155
    move-object/from16 v19, v1

    .line 157
    mul-int v1, v12, v12

    .line 159
    move/from16 v20, v3

    .line 161
    move/from16 v21, v4

    .line 163
    int-to-double v3, v1

    .line 164
    neg-int v1, v12

    .line 165
    const-wide/high16 v22, -0x4000000000000000L    # -2.0

    .line 167
    if-gt v1, v12, :cond_7

    .line 169
    const-wide v24, -0x10000000000001L

    .line 174
    move-wide/from16 v26, v3

    .line 176
    move/from16 v28, v18

    .line 178
    move/from16 v4, v21

    .line 180
    move v3, v1

    .line 181
    :goto_4
    move/from16 v29, v1

    .line 183
    if-gt v1, v12, :cond_5

    .line 185
    move/from16 v30, v4

    .line 187
    :goto_5
    add-int v4, v21, v1

    .line 189
    move/from16 v31, v5

    .line 191
    add-int v5, v18, v3

    .line 193
    invoke-static {v9, v15, v4, v5}, Lq94;->C(Lu17;Lq25;II)D

    .line 196
    move-result-wide v32

    .line 197
    move/from16 v34, v7

    .line 199
    int-to-float v7, v4

    .line 200
    sub-float/2addr v7, v10

    .line 201
    move/from16 v35, v4

    .line 203
    int-to-float v4, v5

    .line 204
    sub-float/2addr v4, v11

    .line 205
    mul-float/2addr v7, v7

    .line 206
    mul-float/2addr v4, v4

    .line 207
    add-float/2addr v4, v7

    .line 208
    move v7, v5

    .line 209
    float-to-double v4, v4

    .line 210
    mul-double v4, v4, v16

    .line 212
    div-double v4, v4, v26

    .line 214
    sub-double v4, v32, v4

    .line 216
    cmpl-double v36, v4, v24

    .line 218
    if-lez v36, :cond_3

    .line 220
    move-wide/from16 v24, v4

    .line 222
    move/from16 v28, v7

    .line 224
    move-wide/from16 v22, v32

    .line 226
    move/from16 v30, v35

    .line 228
    :cond_3
    if-eq v1, v12, :cond_4

    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 232
    move/from16 v5, v31

    .line 234
    move/from16 v7, v34

    .line 236
    goto :goto_5

    .line 237
    :cond_4
    move/from16 v4, v30

    .line 239
    goto :goto_6

    .line 240
    :cond_5
    move/from16 v31, v5

    .line 242
    move/from16 v34, v7

    .line 244
    :goto_6
    if-eq v3, v12, :cond_6

    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 248
    move/from16 v1, v29

    .line 250
    move/from16 v5, v31

    .line 252
    move/from16 v7, v34

    .line 254
    goto :goto_4

    .line 255
    :cond_6
    move/from16 v1, v28

    .line 257
    :goto_7
    move-wide/from16 v23, v22

    .line 259
    goto :goto_8

    .line 260
    :cond_7
    move/from16 v31, v5

    .line 262
    move/from16 v34, v7

    .line 264
    move/from16 v1, v18

    .line 266
    move/from16 v4, v21

    .line 268
    goto :goto_7

    .line 269
    :goto_8
    add-int/lit8 v3, v4, -0x1

    .line 271
    invoke-static {v9, v15, v3, v1}, Lq94;->C(Lu17;Lq25;II)D

    .line 274
    move-result-wide v21

    .line 275
    add-int/lit8 v3, v4, 0x1

    .line 277
    invoke-static {v9, v15, v3, v1}, Lq94;->C(Lu17;Lq25;II)D

    .line 280
    move-result-wide v25

    .line 281
    add-int/lit8 v3, v1, -0x1

    .line 283
    invoke-static {v9, v15, v4, v3}, Lq94;->C(Lu17;Lq25;II)D

    .line 286
    move-result-wide v10

    .line 287
    add-int/lit8 v3, v1, 0x1

    .line 289
    invoke-static {v9, v15, v4, v3}, Lq94;->C(Lu17;Lq25;II)D

    .line 292
    move-result-wide v16

    .line 293
    int-to-float v3, v4

    .line 294
    invoke-static/range {v21 .. v26}, Lq94;->P(DDD)F

    .line 297
    move-result v4

    .line 298
    add-float/2addr v3, v4

    .line 299
    int-to-float v1, v1

    .line 300
    move-wide/from16 v21, v10

    .line 302
    move-wide/from16 v25, v16

    .line 304
    invoke-static/range {v21 .. v26}, Lq94;->P(DDD)F

    .line 307
    move-result v4

    .line 308
    move-wide/from16 v9, v23

    .line 310
    add-float/2addr v1, v4

    .line 311
    double-to-float v4, v9

    .line 312
    mul-float v10, v3, v13

    .line 314
    mul-float v11, v1, v13

    .line 316
    add-int/lit8 v14, v14, -0x1

    .line 318
    move/from16 v12, p1

    .line 320
    move v13, v4

    .line 321
    move-object/from16 v1, v19

    .line 323
    move/from16 v3, v20

    .line 325
    move/from16 v5, v31

    .line 327
    move/from16 v7, v34

    .line 329
    const/4 v9, 0x1

    .line 330
    goto/16 :goto_1

    .line 332
    :cond_8
    move-object/from16 v19, v1

    .line 334
    move/from16 v20, v3

    .line 336
    move/from16 v31, v5

    .line 338
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 340
    invoke-direct {v1, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 343
    const v3, 0x3f0ccccd    # 0.55f

    .line 346
    cmpg-float v3, v13, v3

    .line 348
    if-gez v3, :cond_9

    .line 350
    const/4 v9, 0x1

    .line 351
    goto :goto_9

    .line 352
    :cond_9
    const/4 v9, 0x0

    .line 353
    :goto_9
    if-nez v9, :cond_b

    .line 355
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 357
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 360
    move-result v4

    .line 361
    iget-object v5, v6, Ls17;->c:Lcom/novaeditor/model/Vec2;

    .line 363
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 366
    move-result v5

    .line 367
    sub-float/2addr v4, v5

    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 371
    move-result v5

    .line 372
    iget-object v7, v6, Ls17;->c:Lcom/novaeditor/model/Vec2;

    .line 374
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 377
    move-result v7

    .line 378
    sub-float/2addr v5, v7

    .line 379
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 382
    iput-object v3, v6, Ls17;->d:Lcom/novaeditor/model/Vec2;

    .line 384
    iput-object v1, v6, Ls17;->c:Lcom/novaeditor/model/Vec2;

    .line 386
    const v3, 0x3f4ccccd    # 0.8f

    .line 389
    cmpg-float v3, v13, v3

    .line 391
    if-gez v3, :cond_a

    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lq25;

    .line 400
    invoke-static {v4, v1, v8}, Lq94;->e(Lq25;Lcom/novaeditor/model/Vec2;Lr17;)Ljava/util/ArrayList;

    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v6, Ls17;->b:Ljava/util/ArrayList;

    .line 406
    goto :goto_a

    .line 407
    :cond_a
    const/4 v3, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_b
    const/4 v3, 0x0

    .line 410
    iput-object v1, v6, Ls17;->c:Lcom/novaeditor/model/Vec2;

    .line 412
    :goto_a
    new-instance v4, Lt17;

    .line 414
    const/high16 v5, -0x40800000    # -1.0f

    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    invoke-static {v13, v5, v6}, Ldm8;->G(FFF)F

    .line 421
    move-result v5

    .line 422
    invoke-direct {v4, v1, v5, v9}, Lt17;-><init>(Lcom/novaeditor/model/Vec2;FZ)V

    .line 425
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    move-object/from16 v1, v19

    .line 430
    move/from16 v3, v20

    .line 432
    move/from16 v5, v31

    .line 434
    goto/16 :goto_0

    .line 436
    :cond_c
    return-object v2
.end method

.method public c(Llqb;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 3
    check-cast p1, Laj2;

    .line 5
    iget-object p1, p1, Laj2;->i:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 9
    iget-object p0, p0, Lnib;->f:Ljava/lang/Object;

    .line 11
    check-cast p0, Lt5a;

    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnib;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyf0;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object p0, p0, Lnib;->f:Ljava/lang/Object;

    .line 14
    check-cast p0, Lt;

    .line 16
    invoke-virtual {p0}, Lt;->b()Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method

.method public d(Les6;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ldd2;

    .line 7
    iget-object v2, v0, Lnib;->f:Ljava/lang/Object;

    .line 9
    check-cast v2, Lj36;

    .line 11
    iget v3, v1, Lcd2;->i:I

    .line 13
    iget v4, v1, Lcd2;->j:I

    .line 15
    if-lt v3, v4, :cond_16

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v3, v1, Ldd2;->k:I

    .line 22
    iput v3, v2, Lj36;->i:I

    .line 24
    iget-object v4, v2, Lj36;->k:Ljava/lang/Object;

    .line 26
    check-cast v4, Ldd2;

    .line 28
    iput v3, v4, Ldd2;->k:I

    .line 30
    iget-object v6, v2, Lj36;->l:Ljava/lang/Object;

    .line 32
    check-cast v6, Ldd2;

    .line 34
    iput v3, v6, Ldd2;->k:I

    .line 36
    iput-object v1, v2, Lj36;->j:Ljava/lang/Object;

    .line 38
    iget-object v7, v2, Lj36;->m:Ljava/lang/Object;

    .line 40
    check-cast v7, Lid2;

    .line 42
    iput-object v1, v7, Lid2;->a:Les6;

    .line 44
    iget v8, v1, Lcd2;->j:I

    .line 46
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v3

    .line 50
    iget v8, v1, Lcd2;->i:I

    .line 52
    invoke-virtual {v4, v8, v3}, Ldd2;->b(II)V

    .line 55
    iget v4, v1, Lcd2;->i:I

    .line 57
    invoke-virtual {v6, v3, v4}, Ldd2;->b(II)V

    .line 60
    iget-object v3, v2, Lj36;->n:Ljava/lang/Object;

    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Lid2;

    .line 65
    iput-object v1, v9, Lid2;->a:Les6;

    .line 67
    iget-object v3, v2, Lj36;->o:Ljava/lang/Object;

    .line 69
    check-cast v3, Lid2;

    .line 71
    iget v4, v1, Lcd2;->i:I

    .line 73
    iput v4, v3, Lid2;->d:I

    .line 75
    iput v4, v9, Lid2;->d:I

    .line 77
    iget-object v6, v2, Lj36;->r:Ljava/lang/Object;

    .line 79
    check-cast v6, [D

    .line 81
    array-length v6, v6

    .line 82
    iget v8, v1, Lcd2;->j:I

    .line 84
    if-ge v6, v8, :cond_0

    .line 86
    new-array v6, v8, [D

    .line 88
    iput-object v6, v2, Lj36;->r:Ljava/lang/Object;

    .line 90
    :cond_0
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v4

    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-ge v6, v4, :cond_15

    .line 97
    iput v6, v9, Lid2;->c:I

    .line 99
    iget v8, v1, Lcd2;->j:I

    .line 101
    iget v10, v2, Lj36;->i:I

    .line 103
    add-int/2addr v10, v6

    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 107
    move-result v8

    .line 108
    iput v8, v9, Lid2;->e:I

    .line 110
    iput v6, v9, Lid2;->b:I

    .line 112
    move v10, v8

    .line 113
    iget v8, v2, Lj36;->i:I

    .line 115
    iget-object v11, v2, Lj36;->r:Ljava/lang/Object;

    .line 117
    move-object v14, v11

    .line 118
    check-cast v14, [D

    .line 120
    iget v11, v9, Lid2;->c:I

    .line 122
    sub-int/2addr v10, v11

    .line 123
    iget v11, v9, Lid2;->d:I

    .line 125
    sub-int/2addr v11, v6

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result v15

    .line 130
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-ge v10, v15, :cond_13

    .line 133
    iget v11, v9, Lid2;->e:I

    .line 135
    iget v12, v9, Lid2;->c:I

    .line 137
    sub-int/2addr v11, v12

    .line 138
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 141
    move-result v11

    .line 142
    iget-object v12, v9, Lid2;->a:Les6;

    .line 144
    check-cast v12, Lcd2;

    .line 146
    iget-object v12, v12, Lcd2;->f:[D

    .line 148
    iget v13, v9, Lid2;->b:I

    .line 150
    const-wide/16 v16, 0x0

    .line 152
    move-wide/from16 v18, v16

    .line 154
    const/16 p1, 0x0

    .line 156
    :goto_2
    iget v5, v9, Lid2;->d:I

    .line 158
    if-ge v13, v5, :cond_5

    .line 160
    sub-int/2addr v5, v13

    .line 161
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 164
    move-result v5

    .line 165
    move-object/from16 v20, v1

    .line 167
    iget-object v1, v9, Lid2;->a:Les6;

    .line 169
    check-cast v1, Lcd2;

    .line 171
    iget v1, v1, Lcd2;->j:I

    .line 173
    mul-int/2addr v1, v13

    .line 174
    move/from16 v21, v4

    .line 176
    iget v4, v9, Lid2;->c:I

    .line 178
    invoke-static {v5, v4, v1, v10}, Lu51;->f(IIII)I

    .line 181
    move-result v1

    .line 182
    iget v4, v9, Lid2;->b:I

    .line 184
    if-ne v13, v4, :cond_2

    .line 186
    mul-int v4, v11, v10

    .line 188
    add-int/2addr v4, v1

    .line 189
    move v1, v10

    .line 190
    :goto_3
    if-ge v1, v5, :cond_4

    .line 192
    aget-wide v22, v12, v4

    .line 194
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 197
    move-result-wide v22

    .line 198
    cmpl-double v24, v22, v18

    .line 200
    if-lez v24, :cond_1

    .line 202
    move-wide/from16 v18, v22

    .line 204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 206
    add-int/2addr v4, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move v4, v1

    .line 209
    move/from16 v1, p1

    .line 211
    :goto_4
    if-ge v1, v5, :cond_4

    .line 213
    aget-wide v22, v12, v4

    .line 215
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 218
    move-result-wide v22

    .line 219
    cmpl-double v24, v22, v18

    .line 221
    if-lez v24, :cond_3

    .line 223
    move-wide/from16 v18, v22

    .line 225
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 227
    add-int/2addr v4, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    add-int/2addr v13, v8

    .line 230
    move-object/from16 v1, v20

    .line 232
    move/from16 v4, v21

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v20, v1

    .line 237
    move/from16 v21, v4

    .line 239
    cmpl-double v1, v18, v16

    .line 241
    if-nez v1, :cond_6

    .line 243
    return p1

    .line 244
    :cond_6
    iget v1, v9, Lid2;->e:I

    .line 246
    iget v4, v9, Lid2;->c:I

    .line 248
    sub-int/2addr v1, v4

    .line 249
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 252
    move-result v1

    .line 253
    iget-object v4, v9, Lid2;->a:Les6;

    .line 255
    check-cast v4, Lcd2;

    .line 257
    iget-object v4, v4, Lcd2;->f:[D

    .line 259
    iget v5, v9, Lid2;->b:I

    .line 261
    move-wide/from16 v11, v16

    .line 263
    move-wide/from16 v22, v11

    .line 265
    :goto_5
    iget v13, v9, Lid2;->d:I

    .line 267
    if-ge v5, v13, :cond_a

    .line 269
    sub-int/2addr v13, v5

    .line 270
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 273
    move-result v13

    .line 274
    move/from16 v24, v1

    .line 276
    iget-object v1, v9, Lid2;->a:Les6;

    .line 278
    check-cast v1, Lcd2;

    .line 280
    iget v1, v1, Lcd2;->j:I

    .line 282
    mul-int/2addr v1, v5

    .line 283
    move-object/from16 v25, v4

    .line 285
    iget v4, v9, Lid2;->c:I

    .line 287
    invoke-static {v13, v4, v1, v10}, Lu51;->f(IIII)I

    .line 290
    move-result v1

    .line 291
    iget v4, v9, Lid2;->b:I

    .line 293
    if-ne v5, v4, :cond_8

    .line 295
    mul-int v4, v24, v10

    .line 297
    add-int/2addr v4, v1

    .line 298
    aget-wide v22, v25, v4

    .line 300
    div-double v22, v22, v18

    .line 302
    aput-wide v22, v25, v4

    .line 304
    mul-double v26, v22, v22

    .line 306
    add-double v26, v26, v11

    .line 308
    add-int v4, v4, v24

    .line 310
    add-int/lit8 v1, v10, 0x1

    .line 312
    :goto_6
    if-ge v1, v13, :cond_7

    .line 314
    aget-wide v11, v25, v4

    .line 316
    div-double v11, v11, v18

    .line 318
    aput-wide v11, v25, v4

    .line 320
    mul-double/2addr v11, v11

    .line 321
    add-double v26, v11, v26

    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 325
    add-int v4, v4, v24

    .line 327
    goto :goto_6

    .line 328
    :cond_7
    move-wide/from16 v11, v26

    .line 330
    goto :goto_8

    .line 331
    :cond_8
    move v4, v1

    .line 332
    move/from16 v1, p1

    .line 334
    :goto_7
    if-ge v1, v13, :cond_9

    .line 336
    aget-wide v26, v25, v4

    .line 338
    div-double v26, v26, v18

    .line 340
    aput-wide v26, v25, v4

    .line 342
    mul-double v26, v26, v26

    .line 344
    add-double v11, v26, v11

    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 348
    add-int v4, v4, v24

    .line 350
    goto :goto_7

    .line 351
    :cond_9
    :goto_8
    add-int/2addr v5, v8

    .line 352
    move/from16 v1, v24

    .line 354
    move-object/from16 v4, v25

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 360
    move-result-wide v4

    .line 361
    cmpg-double v1, v22, v16

    .line 363
    if-gez v1, :cond_b

    .line 365
    neg-double v4, v4

    .line 366
    :cond_b
    iget-object v1, v9, Lid2;->a:Les6;

    .line 368
    check-cast v1, Lcd2;

    .line 370
    iget v11, v9, Lid2;->b:I

    .line 372
    add-int/2addr v11, v10

    .line 373
    iget v12, v9, Lid2;->c:I

    .line 375
    add-int/2addr v12, v10

    .line 376
    invoke-interface {v1, v11, v12}, Lbd2;->e(II)D

    .line 379
    move-result-wide v11

    .line 380
    add-double/2addr v11, v4

    .line 381
    iget v1, v9, Lid2;->e:I

    .line 383
    iget v13, v9, Lid2;->c:I

    .line 385
    sub-int/2addr v1, v13

    .line 386
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 389
    move-result v1

    .line 390
    iget-object v13, v9, Lid2;->a:Les6;

    .line 392
    check-cast v13, Lcd2;

    .line 394
    iget-object v13, v13, Lcd2;->f:[D

    .line 396
    move/from16 v16, v1

    .line 398
    iget v1, v9, Lid2;->b:I

    .line 400
    move-wide/from16 v22, v4

    .line 402
    :goto_9
    iget v4, v9, Lid2;->d:I

    .line 404
    if-ge v1, v4, :cond_e

    .line 406
    sub-int/2addr v4, v1

    .line 407
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 410
    move-result v4

    .line 411
    iget-object v5, v9, Lid2;->a:Les6;

    .line 413
    check-cast v5, Lcd2;

    .line 415
    iget v5, v5, Lcd2;->j:I

    .line 417
    mul-int/2addr v5, v1

    .line 418
    move/from16 v17, v6

    .line 420
    iget v6, v9, Lid2;->c:I

    .line 422
    invoke-static {v4, v6, v5, v10}, Lu51;->f(IIII)I

    .line 425
    move-result v5

    .line 426
    iget v6, v9, Lid2;->b:I

    .line 428
    if-ne v1, v6, :cond_c

    .line 430
    add-int/lit8 v6, v10, 0x1

    .line 432
    mul-int v24, v16, v6

    .line 434
    add-int v24, v24, v5

    .line 436
    :goto_a
    if-ge v6, v4, :cond_d

    .line 438
    aget-wide v25, v13, v24

    .line 440
    div-double v25, v25, v11

    .line 442
    aput-wide v25, v13, v24

    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 446
    add-int v24, v24, v16

    .line 448
    goto :goto_a

    .line 449
    :cond_c
    mul-int v4, v4, v16

    .line 451
    add-int/2addr v4, v5

    .line 452
    :goto_b
    if-eq v5, v4, :cond_d

    .line 454
    aget-wide v24, v13, v5

    .line 456
    div-double v24, v24, v11

    .line 458
    aput-wide v24, v13, v5

    .line 460
    add-int v5, v5, v16

    .line 462
    goto :goto_b

    .line 463
    :cond_d
    add-int/2addr v1, v8

    .line 464
    move/from16 v6, v17

    .line 466
    goto :goto_9

    .line 467
    :cond_e
    move/from16 v17, v6

    .line 469
    iget v1, v9, Lid2;->c:I

    .line 471
    add-int/2addr v1, v10

    .line 472
    div-double v11, v11, v22

    .line 474
    aput-wide v11, v14, v1

    .line 476
    mul-double v4, v22, v18

    .line 478
    neg-double v4, v4

    .line 479
    iget-object v6, v9, Lid2;->a:Les6;

    .line 481
    check-cast v6, Lcd2;

    .line 483
    iget v11, v9, Lid2;->b:I

    .line 485
    add-int/2addr v11, v10

    .line 486
    invoke-interface {v6, v11, v1, v4, v5}, Lbd2;->w(IID)V

    .line 489
    iget v1, v9, Lid2;->c:I

    .line 491
    add-int v4, v1, v10

    .line 493
    aget-wide v4, v14, v4

    .line 495
    iget v6, v9, Lid2;->e:I

    .line 497
    sub-int/2addr v6, v1

    .line 498
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 501
    move-result v11

    .line 502
    iget-object v1, v9, Lid2;->a:Les6;

    .line 504
    check-cast v1, Lcd2;

    .line 506
    iget-object v1, v1, Lcd2;->f:[D

    .line 508
    add-int/lit8 v6, v10, 0x1

    .line 510
    move v12, v6

    .line 511
    :goto_c
    if-ge v12, v11, :cond_12

    .line 513
    move v13, v11

    .line 514
    invoke-static/range {v8 .. v13}, Lsx1;->b0(ILid2;IIII)D

    .line 517
    move-result-wide v18

    .line 518
    mul-double v18, v18, v4

    .line 520
    iget v13, v9, Lid2;->b:I

    .line 522
    move-object/from16 v16, v1

    .line 524
    :goto_d
    iget v1, v9, Lid2;->d:I

    .line 526
    if-ge v13, v1, :cond_11

    .line 528
    sub-int/2addr v1, v13

    .line 529
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 532
    move-result v1

    .line 533
    move-wide/from16 v22, v4

    .line 535
    iget-object v4, v9, Lid2;->a:Les6;

    .line 537
    check-cast v4, Lcd2;

    .line 539
    iget v4, v4, Lcd2;->j:I

    .line 541
    mul-int/2addr v4, v13

    .line 542
    iget v5, v9, Lid2;->c:I

    .line 544
    mul-int/2addr v5, v1

    .line 545
    add-int/2addr v5, v4

    .line 546
    add-int v4, v5, v10

    .line 548
    add-int/2addr v5, v12

    .line 549
    move/from16 v24, v4

    .line 551
    iget v4, v9, Lid2;->b:I

    .line 553
    if-ne v13, v4, :cond_f

    .line 555
    mul-int v4, v11, v6

    .line 557
    add-int v4, v4, v24

    .line 559
    mul-int v24, v11, v10

    .line 561
    add-int v24, v24, v5

    .line 563
    aget-wide v25, v16, v24

    .line 565
    sub-double v25, v25, v18

    .line 567
    aput-wide v25, v16, v24

    .line 569
    add-int v24, v24, v11

    .line 571
    move v5, v6

    .line 572
    :goto_e
    if-ge v5, v1, :cond_10

    .line 574
    aget-wide v25, v16, v24

    .line 576
    aget-wide v27, v16, v4

    .line 578
    mul-double v27, v27, v18

    .line 580
    sub-double v25, v25, v27

    .line 582
    aput-wide v25, v16, v24

    .line 584
    add-int/lit8 v5, v5, 0x1

    .line 586
    add-int/2addr v4, v11

    .line 587
    add-int v24, v24, v11

    .line 589
    goto :goto_e

    .line 590
    :cond_f
    mul-int/2addr v1, v11

    .line 591
    add-int v1, v1, v24

    .line 593
    move/from16 v4, v24

    .line 595
    :goto_f
    if-eq v4, v1, :cond_10

    .line 597
    aget-wide v24, v16, v5

    .line 599
    aget-wide v26, v16, v4

    .line 601
    mul-double v26, v26, v18

    .line 603
    sub-double v24, v24, v26

    .line 605
    aput-wide v24, v16, v5

    .line 607
    add-int/2addr v4, v11

    .line 608
    add-int/2addr v5, v11

    .line 609
    goto :goto_f

    .line 610
    :cond_10
    add-int/2addr v13, v8

    .line 611
    move-wide/from16 v4, v22

    .line 613
    goto :goto_d

    .line 614
    :cond_11
    move-wide/from16 v22, v4

    .line 616
    add-int/lit8 v12, v12, 0x1

    .line 618
    move-object/from16 v1, v16

    .line 620
    goto :goto_c

    .line 621
    :cond_12
    move v10, v6

    .line 622
    move/from16 v6, v17

    .line 624
    move-object/from16 v1, v20

    .line 626
    move/from16 v4, v21

    .line 628
    goto/16 :goto_1

    .line 630
    :cond_13
    move-object/from16 v20, v1

    .line 632
    move/from16 v21, v4

    .line 634
    move/from16 v17, v6

    .line 636
    const/16 p1, 0x0

    .line 638
    invoke-virtual {v2}, Lj36;->n()V

    .line 641
    iget v1, v3, Lid2;->c:I

    .line 643
    iget v4, v9, Lid2;->d:I

    .line 645
    iget v5, v9, Lid2;->b:I

    .line 647
    sub-int/2addr v4, v5

    .line 648
    iget v5, v9, Lid2;->e:I

    .line 650
    iget v6, v9, Lid2;->c:I

    .line 652
    sub-int/2addr v5, v6

    .line 653
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 656
    move-result v4

    .line 657
    add-int/2addr v4, v1

    .line 658
    iput v4, v3, Lid2;->e:I

    .line 660
    iget v1, v9, Lid2;->b:I

    .line 662
    iput v1, v7, Lid2;->b:I

    .line 664
    iget v1, v9, Lid2;->d:I

    .line 666
    iput v1, v7, Lid2;->d:I

    .line 668
    iget v1, v9, Lid2;->e:I

    .line 670
    iput v1, v7, Lid2;->c:I

    .line 672
    iget-object v1, v9, Lid2;->a:Les6;

    .line 674
    check-cast v1, Lcd2;

    .line 676
    iget v1, v1, Lcd2;->j:I

    .line 678
    iput v1, v7, Lid2;->e:I

    .line 680
    iget-object v4, v2, Lj36;->p:Ljava/lang/Object;

    .line 682
    check-cast v4, Lid2;

    .line 684
    move/from16 v5, p1

    .line 686
    iput v5, v4, Lid2;->b:I

    .line 688
    iput v5, v4, Lid2;->c:I

    .line 690
    iget v5, v3, Lid2;->e:I

    .line 692
    iget v6, v3, Lid2;->c:I

    .line 694
    sub-int/2addr v5, v6

    .line 695
    iput v5, v4, Lid2;->d:I

    .line 697
    iget v6, v7, Lid2;->c:I

    .line 699
    sub-int/2addr v1, v6

    .line 700
    iput v1, v4, Lid2;->e:I

    .line 702
    iget-object v6, v4, Lid2;->a:Les6;

    .line 704
    check-cast v6, Lcd2;

    .line 706
    invoke-virtual {v6, v5, v1}, Lcd2;->b(II)V

    .line 709
    iget v1, v7, Lid2;->e:I

    .line 711
    iget v5, v7, Lid2;->c:I

    .line 713
    if-le v1, v5, :cond_14

    .line 715
    iget v8, v2, Lj36;->i:I

    .line 717
    iget-object v1, v2, Lj36;->o:Ljava/lang/Object;

    .line 719
    move-object v10, v1

    .line 720
    check-cast v10, Lid2;

    .line 722
    iget-object v1, v2, Lj36;->q:Ljava/lang/Object;

    .line 724
    move-object v11, v1

    .line 725
    check-cast v11, Lk03;

    .line 727
    iget-object v1, v2, Lj36;->r:Ljava/lang/Object;

    .line 729
    move-object v12, v1

    .line 730
    check-cast v12, [D

    .line 732
    iget v13, v9, Lid2;->c:I

    .line 734
    invoke-static/range {v8 .. v13}, Lsx1;->L(ILid2;Lid2;Lk03;[DI)V

    .line 737
    iget v1, v2, Lj36;->i:I

    .line 739
    invoke-static {v1, v3, v7, v4}, Lzx1;->S(ILid2;Lid2;Lid2;)V

    .line 742
    iget v1, v2, Lj36;->i:I

    .line 744
    invoke-static {v1, v9, v4, v7}, Lsx1;->f0(ILid2;Lid2;Lid2;)V

    .line 747
    :cond_14
    iget v1, v2, Lj36;->i:I

    .line 749
    add-int v6, v17, v1

    .line 751
    move-object/from16 v1, v20

    .line 753
    move/from16 v4, v21

    .line 755
    goto/16 :goto_0

    .line 757
    :cond_15
    iget-object v1, v2, Lj36;->j:Ljava/lang/Object;

    .line 759
    check-cast v1, Ldd2;

    .line 761
    iput-object v1, v0, Lnib;->i:Ljava/lang/Object;

    .line 763
    const/4 v0, 0x1

    .line 764
    return v0

    .line 765
    :cond_16
    const-string v0, "Number of rows must be more than or equal to the number of columns. Can\'t solve an underdetermined system."

    .line 767
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 770
    const/4 v5, 0x0

    .line 771
    return v5
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnib;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmg9;

    .line 5
    iget-object v0, p0, Lmg9;->a:Lng9;

    .line 7
    iget-boolean v1, p0, Lmg9;->e:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lmg9;->a()V

    .line 14
    :cond_0
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Li5;->f:Ljava/lang/Object;

    .line 20
    check-cast v1, Luf6;

    .line 22
    sget-object v2, Luf6;->k:Luf6;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_3

    .line 30
    iget-boolean v0, p0, Lmg9;->g:Z

    .line 32
    if-nez v0, :cond_2

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 37
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-static {v1, p1}, Lhr8;->o(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iput-object v0, p0, Lmg9;->f:Landroid/os/Bundle;

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lmg9;->g:Z

    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 57
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_3
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Li5;->f:Ljava/lang/Object;

    .line 67
    check-cast p0, Luf6;

    .line 69
    const-string p1, "performRestore cannot be called when owner is "

    .line 71
    invoke-static {p0, p1}, Lis6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnib;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmg9;

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Lw08;

    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lw08;

    .line 14
    invoke-static {v0}, Ld;->e([Lw08;)Landroid/os/Bundle;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lmg9;->f:Landroid/os/Bundle;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    :cond_0
    iget-object v1, p0, Lmg9;->c:Lnh8;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object p0, p0, Lmg9;->d:Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Llg9;

    .line 62
    invoke-interface {v2}, Llg9;->a()Landroid/os/Bundle;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    monitor-exit v1

    .line 79
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 85
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 87
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    :cond_2
    return-void

    .line 91
    :goto_1
    monitor-exit v1

    .line 92
    throw p0
.end method

.method public g(Liz9;La1b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lnib;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lh9b;

    .line 8
    new-instance v1, Ltw;

    .line 10
    const/16 v2, 0xe

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-virtual {v0, v1}, Lh9b;->a(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnib;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj36;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public i(Liz9;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lnib;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lh9b;

    .line 8
    new-instance v1, Le0a;

    .line 10
    iget-object p0, p0, Lnib;->f:Ljava/lang/Object;

    .line 12
    check-cast p0, Lxs8;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Le0a;-><init>(Lxs8;Liz9;ZI)V

    .line 18
    invoke-virtual {v0, v1}, Lh9b;->a(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public j(DDD)V
    .locals 4

    .line 1
    add-double v0, p1, p5

    .line 3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 5
    mul-double/2addr v0, v2

    .line 6
    sub-double/2addr p1, p5

    .line 7
    mul-double/2addr p1, v2

    .line 8
    mul-double/2addr p1, p1

    .line 9
    mul-double/2addr p3, p3

    .line 10
    add-double/2addr p3, p1

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    move-result-wide p1

    .line 15
    iget-object p3, p0, Lnib;->f:Ljava/lang/Object;

    .line 17
    check-cast p3, Lkm1;

    .line 19
    add-double p4, v0, p1

    .line 21
    iput-wide p4, p3, Lkm1;->a:D

    .line 23
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 25
    check-cast p0, Lkm1;

    .line 27
    sub-double/2addr v0, p1

    .line 28
    iput-wide v0, p0, Lkm1;->a:D

    .line 30
    return-void
.end method

.method public k()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lnib;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Laa0;

    .line 5
    invoke-virtual {v0}, Laa0;->r()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxh1;

    .line 11
    if-nez v1, :cond_0

    .line 13
    sget-object p0, Llu3;->f:Llu3;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 27
    invoke-virtual {v0}, Laa0;->last()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lxh1;

    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 39
    iget-wide v4, v1, Lxh1;->c:J

    .line 41
    const-wide/16 v6, 0x0

    .line 43
    cmp-long v6, v4, v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    iget-wide v6, v3, Lxh1;->c:J

    .line 49
    cmp-long v3, v6, v4

    .line 51
    if-eqz v3, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Laa0;->removeLast()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-ge v1, v0, :cond_3

    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 78
    check-cast v3, Lxh1;

    .line 80
    iget-object v4, p0, Lnib;->f:Ljava/lang/Object;

    .line 82
    check-cast v4, Laa0;

    .line 84
    invoke-virtual {v4, v3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    return-object v2
.end method

.method public l()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lnib;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Laa0;

    .line 5
    invoke-virtual {v0}, Laa0;->r()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxh1;

    .line 11
    if-nez v1, :cond_0

    .line 13
    sget-object p0, Llu3;->f:Llu3;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_2

    .line 28
    invoke-virtual {v0}, Laa0;->last()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lxh1;

    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 40
    iget-wide v5, v1, Lxh1;->c:J

    .line 42
    const-wide/16 v7, 0x0

    .line 44
    cmp-long v7, v5, v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    iget-wide v7, v3, Lxh1;->c:J

    .line 50
    cmp-long v3, v7, v5

    .line 52
    if-eqz v3, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Laa0;->removeLast()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v0

    .line 67
    :goto_2
    if-ge v4, v0, :cond_3

    .line 69
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 75
    check-cast v1, Lxh1;

    .line 77
    iget-object v3, p0, Lnib;->i:Ljava/lang/Object;

    .line 79
    check-cast v3, Laa0;

    .line 81
    invoke-virtual {v3, v1}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return-object v2
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lnib;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 8
    sget-boolean v2, Lvhb;->b:Z

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-class v2, Lvhb;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v3, Lvhb;->b:Z

    .line 18
    if-eqz v3, :cond_1

    .line 20
    monitor-exit v2

    .line 21
    goto :goto_3

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_1
    const/4 v3, 0x1

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-gt v4, v5, :cond_5

    .line 31
    sget-object v5, Lvhb;->a:Landroid/os/UserManager;

    .line 33
    if-nez v5, :cond_2

    .line 35
    const-class v5, Landroid/os/UserManager;

    .line 37
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/os/UserManager;

    .line 43
    sput-object v5, Lvhb;->a:Landroid/os/UserManager;

    .line 45
    :cond_2
    sget-object v5, Lvhb;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v5, :cond_3

    .line 49
    move v6, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_4

    .line 57
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 64
    move-result v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-nez v0, :cond_5

    .line 67
    :cond_4
    move v6, v3

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v5

    .line 70
    :try_start_2
    const-string v6, "DirectBootUtils"

    .line 72
    const-string v7, "Failed to check if user is unlocked."

    .line 74
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    sput-object v1, Lvhb;->a:Landroid/os/UserManager;

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 84
    sput-object v1, Lvhb;->a:Landroid/os/UserManager;

    .line 86
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 88
    sput-boolean v3, Lvhb;->b:Z

    .line 90
    :cond_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-nez v6, :cond_8

    .line 93
    goto :goto_7

    .line 94
    :cond_8
    :goto_3
    :try_start_3
    new-instance v0, Ls9b;

    .line 96
    invoke-direct {v0, p0, p1}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 99
    :try_start_4
    invoke-virtual {v0}, Ls9b;->s()Ljava/lang/Object;

    .line 102
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 103
    goto :goto_4

    .line 104
    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 107
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 108
    :try_start_6
    invoke-virtual {v0}, Ls9b;->s()Ljava/lang/Object;

    .line 111
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 117
    return-object p0

    .line 118
    :catch_2
    move-exception p0

    .line 119
    goto :goto_5

    .line 120
    :catch_3
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :catch_4
    move-exception p0

    .line 123
    goto :goto_5

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 128
    throw p0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    .line 129
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    const-string v0, "Unable to read GServices for: "

    .line 135
    const-string v2, "GservicesLoader"

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    return-object v1

    .line 145
    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 146
    throw p0

    .line 147
    :cond_9
    :goto_7
    return-object v1
.end method

.method public n(Lgu0;J)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lbpb;->o()Lapb;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lemb;->b()V

    .line 8
    iget-object v1, v0, Lemb;->i:Lhmb;

    .line 10
    check-cast v1, Lbpb;

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Lbpb;->t(Lbpb;I)V

    .line 16
    sget-object v1, Lyob;->m:Lyob;

    .line 18
    invoke-virtual {v0}, Lemb;->b()V

    .line 21
    iget-object v2, v0, Lemb;->i:Lhmb;

    .line 23
    check-cast v2, Lbpb;

    .line 25
    invoke-static {v2, v1}, Lbpb;->p(Lbpb;Lyob;)V

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-static {}, Lwob;->p()Lvob;

    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Lgu0;->b:I

    .line 36
    invoke-virtual {v1}, Lemb;->b()V

    .line 39
    iget-object v3, v1, Lemb;->i:Lhmb;

    .line 41
    check-cast v3, Lwob;

    .line 43
    invoke-static {v3, v2}, Lwob;->o(Lwob;I)V

    .line 46
    iget-object p1, p1, Lgu0;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v1}, Lemb;->b()V

    .line 51
    iget-object v2, v1, Lemb;->i:Lhmb;

    .line 53
    check-cast v2, Lwob;

    .line 55
    invoke-static {v2, p1}, Lwob;->r(Lwob;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Lemb;->b()V

    .line 61
    iget-object p1, v0, Lemb;->i:Lhmb;

    .line 63
    check-cast p1, Lbpb;

    .line 65
    invoke-virtual {v1}, Lemb;->a()Lhmb;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lwob;

    .line 71
    invoke-static {p1, v1}, Lbpb;->q(Lbpb;Lwob;)V

    .line 74
    :cond_0
    invoke-static {}, Ljpb;->o()Lipb;

    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const-wide/16 v1, 0x0

    .line 80
    cmp-long v1, p2, v1

    .line 82
    iget-object v2, p0, Lnib;->f:Ljava/lang/Object;

    .line 84
    check-cast v2, Ldpb;

    .line 86
    if-nez v1, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lhmb;->k()Lemb;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcpb;

    .line 95
    invoke-virtual {v1, p2, p3}, Lcpb;->c(J)V

    .line 98
    invoke-virtual {v1}, Lemb;->a()Lhmb;

    .line 101
    move-result-object p2

    .line 102
    move-object v2, p2

    .line 103
    check-cast v2, Ldpb;

    .line 105
    :goto_0
    invoke-virtual {p1, v2}, Lipb;->c(Ldpb;)V

    .line 108
    invoke-virtual {p1}, Lemb;->b()V

    .line 111
    iget-object p2, p1, Lemb;->i:Lhmb;

    .line 113
    check-cast p2, Ljpb;

    .line 115
    invoke-virtual {v0}, Lemb;->a()Lhmb;

    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lbpb;

    .line 121
    invoke-static {p2, p3}, Ljpb;->p(Ljpb;Lbpb;)V

    .line 124
    invoke-virtual {p1}, Lemb;->a()Lhmb;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljpb;

    .line 130
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 132
    check-cast p0, Lap1;

    .line 134
    invoke-virtual {p0, p1}, Lap1;->r(Ljpb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    const-string p1, "BillingLogger"

    .line 141
    const-string p2, "Unable to log."

    .line 143
    invoke-static {p1, p2, p0}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p(Lmpb;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljpb;->o()Lipb;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnib;->f:Ljava/lang/Object;

    .line 7
    check-cast v1, Ldpb;

    .line 9
    invoke-virtual {v0, v1}, Lipb;->c(Ldpb;)V

    .line 12
    invoke-static {}, Lbpb;->o()Lapb;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lemb;->b()V

    .line 19
    iget-object v2, v1, Lemb;->i:Lhmb;

    .line 21
    check-cast v2, Lbpb;

    .line 23
    invoke-static {v2}, Lbpb;->r(Lbpb;)V

    .line 26
    invoke-virtual {v1}, Lemb;->b()V

    .line 29
    iget-object v2, v1, Lemb;->i:Lhmb;

    .line 31
    check-cast v2, Lbpb;

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3}, Lbpb;->t(Lbpb;I)V

    .line 37
    invoke-virtual {v1}, Lemb;->b()V

    .line 40
    iget-object v2, v1, Lemb;->i:Lhmb;

    .line 42
    check-cast v2, Lbpb;

    .line 44
    invoke-static {v2, p1}, Lbpb;->s(Lbpb;Lmpb;)V

    .line 47
    invoke-virtual {v0}, Lemb;->b()V

    .line 50
    iget-object p1, v0, Lemb;->i:Lhmb;

    .line 52
    check-cast p1, Ljpb;

    .line 54
    invoke-virtual {v1}, Lemb;->a()Lhmb;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbpb;

    .line 60
    invoke-static {p1, v1}, Ljpb;->p(Ljpb;Lbpb;)V

    .line 63
    invoke-virtual {v0}, Lemb;->a()Lhmb;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljpb;

    .line 69
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 71
    check-cast p0, Lap1;

    .line 73
    invoke-virtual {p0, p1}, Lap1;->r(Ljpb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string p1, "BillingLogger"

    .line 80
    const-string v0, "Unable to log."

    .line 82
    invoke-static {p1, v0, p0}, Llhb;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    return-void
.end method

.method public s(Les6;Les6;)V
    .locals 13

    .line 1
    check-cast p1, Ldd2;

    .line 3
    check-cast p2, Ldd2;

    .line 5
    iget v0, p1, Lcd2;->i:I

    .line 7
    iget-object v1, p0, Lnib;->i:Ljava/lang/Object;

    .line 9
    check-cast v1, Ldd2;

    .line 11
    iget v2, v1, Lcd2;->i:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget v0, v1, Lcd2;->j:I

    .line 17
    iget v1, p1, Lcd2;->j:I

    .line 19
    invoke-virtual {p2, v0, v1}, Ldd2;->b(II)V

    .line 22
    iget-object v0, p0, Lnib;->f:Ljava/lang/Object;

    .line 24
    check-cast v0, Lj36;

    .line 26
    iget-object v1, v0, Lj36;->j:Ljava/lang/Object;

    .line 28
    check-cast v1, Ldd2;

    .line 30
    iget-object v2, v0, Lj36;->n:Ljava/lang/Object;

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lid2;

    .line 35
    iget v2, v1, Lcd2;->j:I

    .line 37
    iget v1, v1, Lcd2;->i:I

    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v1

    .line 43
    new-instance v2, Lid2;

    .line 45
    invoke-direct {v2, p1}, Lid2;-><init>(Lcd2;)V

    .line 48
    iget-object v3, v0, Lj36;->o:Ljava/lang/Object;

    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Lid2;

    .line 53
    const/4 v10, 0x0

    .line 54
    iput v10, v9, Lid2;->b:I

    .line 56
    iput v10, v9, Lid2;->c:I

    .line 58
    iget-object v3, v0, Lj36;->j:Ljava/lang/Object;

    .line 60
    check-cast v3, Ldd2;

    .line 62
    iget v3, v3, Lcd2;->i:I

    .line 64
    iput v3, v9, Lid2;->d:I

    .line 66
    iput v3, v4, Lid2;->d:I

    .line 68
    iget-object v3, v0, Lj36;->p:Ljava/lang/Object;

    .line 70
    move-object v11, v3

    .line 71
    check-cast v11, Lid2;

    .line 73
    iput v10, v11, Lid2;->c:I

    .line 75
    iput v10, v11, Lid2;->b:I

    .line 77
    move v12, v10

    .line 78
    :goto_0
    if-ge v12, v1, :cond_0

    .line 80
    iput v12, v4, Lid2;->c:I

    .line 82
    iget v3, v0, Lj36;->i:I

    .line 84
    add-int/2addr v3, v12

    .line 85
    iget-object v5, v0, Lj36;->j:Ljava/lang/Object;

    .line 87
    check-cast v5, Ldd2;

    .line 89
    iget v5, v5, Lcd2;->j:I

    .line 91
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v3

    .line 95
    iput v3, v4, Lid2;->e:I

    .line 97
    iput v12, v4, Lid2;->b:I

    .line 99
    iput v12, v2, Lid2;->b:I

    .line 101
    invoke-virtual {v0}, Lj36;->n()V

    .line 104
    iget v3, v9, Lid2;->c:I

    .line 106
    iget v5, v4, Lid2;->d:I

    .line 108
    iget v6, v4, Lid2;->b:I

    .line 110
    sub-int/2addr v5, v6

    .line 111
    iget v6, v4, Lid2;->e:I

    .line 113
    iget v7, v4, Lid2;->c:I

    .line 115
    sub-int/2addr v6, v7

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v3

    .line 121
    iput v5, v9, Lid2;->e:I

    .line 123
    iput v10, v11, Lid2;->b:I

    .line 125
    iput v10, v11, Lid2;->c:I

    .line 127
    iget v3, v9, Lid2;->c:I

    .line 129
    sub-int/2addr v5, v3

    .line 130
    iput v5, v11, Lid2;->d:I

    .line 132
    iget v3, v2, Lid2;->e:I

    .line 134
    iget v6, v2, Lid2;->c:I

    .line 136
    sub-int/2addr v3, v6

    .line 137
    iput v3, v11, Lid2;->e:I

    .line 139
    iget-object v6, v11, Lid2;->a:Les6;

    .line 141
    check-cast v6, Lcd2;

    .line 143
    invoke-virtual {v6, v5, v3}, Lcd2;->b(II)V

    .line 146
    iget v3, v0, Lj36;->i:I

    .line 148
    iget-object v5, v0, Lj36;->o:Ljava/lang/Object;

    .line 150
    check-cast v5, Lid2;

    .line 152
    iget-object v6, v0, Lj36;->q:Ljava/lang/Object;

    .line 154
    check-cast v6, Lk03;

    .line 156
    iget-object v7, v0, Lj36;->r:Ljava/lang/Object;

    .line 158
    check-cast v7, [D

    .line 160
    iget v8, v4, Lid2;->c:I

    .line 162
    invoke-static/range {v3 .. v8}, Lsx1;->L(ILid2;Lid2;Lk03;[DI)V

    .line 165
    iget v3, v0, Lj36;->i:I

    .line 167
    invoke-static {v3, v9, v2, v11}, Lzx1;->S(ILid2;Lid2;Lid2;)V

    .line 170
    iget v3, v0, Lj36;->i:I

    .line 172
    invoke-static {v3, v4, v11, v2}, Lsx1;->f0(ILid2;Lid2;Lid2;)V

    .line 175
    iget v3, v0, Lj36;->i:I

    .line 177
    add-int/2addr v12, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1, p2}, Ldy1;->O(Ldd2;Ldd2;)V

    .line 182
    iget-object p1, p0, Lnib;->i:Ljava/lang/Object;

    .line 184
    check-cast p1, Ldd2;

    .line 186
    iget v0, p1, Lcd2;->i:I

    .line 188
    iget p1, p1, Lcd2;->j:I

    .line 190
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 193
    move-result p1

    .line 194
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 196
    check-cast p0, Ldd2;

    .line 198
    iget v0, p0, Ldd2;->k:I

    .line 200
    new-instance v1, Lid2;

    .line 202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p0, v1, Lid2;->a:Les6;

    .line 207
    iput v10, v1, Lid2;->b:I

    .line 209
    iput v10, v1, Lid2;->c:I

    .line 211
    iput p1, v1, Lid2;->d:I

    .line 213
    iput p1, v1, Lid2;->e:I

    .line 215
    new-instance p0, Lid2;

    .line 217
    invoke-direct {p0, p2}, Lid2;-><init>(Lcd2;)V

    .line 220
    const/4 p1, 0x1

    .line 221
    invoke-static {v0, p1, v1, p0, v10}, Lhr8;->A(IZLid2;Lid2;Z)V

    .line 224
    return-void

    .line 225
    :cond_1
    const-string p0, "Row of B and A do not match"

    .line 227
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 230
    return-void
.end method
