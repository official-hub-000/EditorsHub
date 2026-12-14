.class public abstract Lnn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v7, "heif"

    .line 3
    const-string v8, "avif"

    .line 5
    const-string v0, "png"

    .line 7
    const-string v1, "jpg"

    .line 9
    const-string v2, "jpeg"

    .line 11
    const-string v3, "webp"

    .line 13
    const-string v4, "gif"

    .line 15
    const-string v5, "bmp"

    .line 17
    const-string v6, "heic"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lnn5;->a:Ljava/util/Set;

    .line 29
    const-string v7, "avi"

    .line 31
    const-string v8, "ts"

    .line 33
    const-string v1, "mp4"

    .line 35
    const-string v2, "mov"

    .line 37
    const-string v3, "m4v"

    .line 39
    const-string v4, "webm"

    .line 41
    const-string v5, "mkv"

    .line 43
    const-string v6, "3gp"

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lnn5;->b:Ljava/util/Set;

    .line 55
    const-string v9, "aif"

    .line 57
    const-string v10, "aiff"

    .line 59
    const-string v1, "mp3"

    .line 61
    const-string v2, "wav"

    .line 63
    const-string v3, "aac"

    .line 65
    const-string v4, "m4a"

    .line 67
    const-string v5, "ogg"

    .line 69
    const-string v6, "oga"

    .line 71
    const-string v7, "flac"

    .line 73
    const-string v8, "opus"

    .line 75
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lnn5;->c:Ljava/util/Set;

    .line 85
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;Lmn5;JJ)Lcom/novaeditor/model/Layer;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    new-instance v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/16 v12, 0x1f4

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v3, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    move-object/from16 v1, p1

    .line 34
    move-wide/from16 v5, p3

    .line 36
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 39
    move-object v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 48
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 50
    const v23, 0x1ffec

    .line 53
    const/16 v24, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const-wide/16 v7, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 65
    const/16 v17, 0x0

    .line 67
    const/16 v18, 0x0

    .line 69
    const/16 v19, 0x0

    .line 71
    const/16 v20, 0x0

    .line 73
    const/16 v21, 0x0

    .line 75
    const/16 v22, 0x0

    .line 77
    move-object/from16 v4, p1

    .line 79
    move-wide/from16 v9, p3

    .line 81
    invoke-direct/range {v3 .. v24}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 87
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 89
    const v23, 0x1fffc

    .line 92
    const/16 v24, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const-wide/16 v7, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    const/16 v20, 0x0

    .line 114
    const/16 v21, 0x0

    .line 116
    const/16 v22, 0x0

    .line 118
    move-object/from16 v4, p1

    .line 120
    invoke-direct/range {v3 .. v24}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 123
    :goto_0
    new-instance v0, Lcom/novaeditor/model/Layer;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const v33, 0x3ffffe79    # 1.9999534f

    .line 131
    const/16 v34, 0x0

    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const-wide/16 v8, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    const/16 v19, 0x0

    .line 152
    const/16 v20, 0x0

    .line 154
    const/16 v21, 0x0

    .line 156
    const/16 v22, 0x0

    .line 158
    const/16 v23, 0x0

    .line 160
    const/16 v24, 0x0

    .line 162
    const/16 v25, 0x0

    .line 164
    const/16 v26, 0x0

    .line 166
    const/16 v27, 0x0

    .line 168
    const/16 v28, 0x0

    .line 170
    const/16 v29, 0x0

    .line 172
    const/16 v30, 0x0

    .line 174
    const/16 v31, 0x0

    .line 176
    const/16 v32, 0x0

    .line 178
    move-wide/from16 v10, p5

    .line 180
    invoke-direct/range {v0 .. v34}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 183
    return-object v0
.end method

.method public static b(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lb70;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 25
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p3, p0, p2}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    move-result p2

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-static {p1, p3, p2}, Ldm8;->H(III)I

    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, p1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 58
    return-void
.end method

.method public static c(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJ)Lcom/novaeditor/model/Layer;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 55
    move-result v0

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    return-object v8

    .line 60
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_13

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 83
    move-result v2

    .line 84
    :goto_1
    move v9, v2

    .line 85
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 104
    move-result v2

    .line 105
    if-ge v9, v2, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static/range {p3 .. p3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 114
    const-string v0, "Pre-comp"

    .line 116
    invoke-static {v1, v0}, Lnn5;->d(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    move-object v12, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object/from16 v12, p3

    .line 124
    :goto_2
    sget-object v13, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 126
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_12

    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 142
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 145
    move-result-wide v2

    .line 146
    :goto_3
    move-wide/from16 v18, v2

    .line 148
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 163
    move-result-wide v2

    .line 164
    cmp-long v4, v18, v2

    .line 166
    if-lez v4, :cond_6

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_11

    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 185
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 188
    move-result-wide v2

    .line 189
    :goto_4
    move-wide/from16 v20, v2

    .line 191
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_9

    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 203
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 206
    move-result-wide v2

    .line 207
    cmp-long v4, v20, v2

    .line 209
    if-gez v4, :cond_8

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    new-instance v10, Lcom/novaeditor/model/Layer;

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 219
    const/16 v17, 0x0

    .line 221
    const/16 v22, 0x0

    .line 223
    const/16 v23, 0x0

    .line 225
    const/16 v24, 0x0

    .line 227
    const/16 v25, 0x0

    .line 229
    const/16 v26, 0x0

    .line 231
    const/16 v27, 0x0

    .line 233
    const/16 v28, 0x0

    .line 235
    const/16 v29, 0x0

    .line 237
    const/16 v30, 0x0

    .line 239
    const/16 v31, 0x0

    .line 241
    const/16 v32, 0x0

    .line 243
    const/16 v33, 0x0

    .line 245
    const/16 v34, 0x0

    .line 247
    const/16 v35, 0x0

    .line 249
    const/16 v36, 0x0

    .line 251
    const/16 v37, 0x0

    .line 253
    const/16 v38, 0x0

    .line 255
    const/16 v39, 0x0

    .line 257
    const/16 v40, 0x0

    .line 259
    const/16 v41, 0x0

    .line 261
    const/16 v42, 0x0

    .line 263
    const v43, 0x3ffffe79    # 1.9999534f

    .line 266
    const/16 v44, 0x0

    .line 268
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 271
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 274
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v0

    .line 278
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_a

    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 290
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 297
    goto :goto_5

    .line 298
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    move-result-object v11

    .line 302
    :cond_b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_d

    .line 308
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 315
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_c

    .line 321
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 324
    move-result-object v0

    .line 325
    goto :goto_7

    .line 326
    :cond_c
    move-object v0, v8

    .line 327
    :goto_7
    if-eqz v0, :cond_b

    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 336
    move-result-object v3

    .line 337
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_b

    .line 343
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 345
    const/4 v3, 0x0

    .line 346
    move-wide/from16 v4, p5

    .line 348
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 351
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 354
    goto :goto_6

    .line 355
    :cond_d
    const/4 v0, 0x1

    .line 356
    if-nez p4, :cond_10

    .line 358
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 361
    move-result v2

    .line 362
    if-ne v2, v0, :cond_10

    .line 364
    invoke-static {v7}, Lai1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 370
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 381
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 388
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 399
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 402
    move-result-object v3

    .line 403
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 406
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 413
    sget-object v3, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 415
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 418
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_f

    .line 424
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 427
    move-result-object v3

    .line 428
    if-eqz v3, :cond_e

    .line 430
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 433
    move-result-object v3

    .line 434
    goto :goto_8

    .line 435
    :cond_e
    move-object v3, v8

    .line 436
    :goto_8
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_f

    .line 442
    move-object v8, v2

    .line 443
    :cond_f
    invoke-virtual {v10, v8}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 446
    :cond_10
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 449
    move-result-object v1

    .line 450
    add-int/2addr v9, v0

    .line 451
    invoke-interface {v1, v9, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 454
    return-object v10

    .line 455
    :cond_11
    invoke-static {}, Lqj2;->v()V

    .line 458
    return-object v8

    .line 459
    :cond_12
    invoke-static {}, Lqj2;->v()V

    .line 462
    return-object v8

    .line 463
    :cond_13
    invoke-static {}, Lqj2;->v()V

    .line 466
    return-object v8
.end method

.method public static d(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, " "

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 33
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    invoke-static {v0, p1, v2}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lmn5;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 3
    const-string v1, ""

    .line 5
    invoke-static {p0, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lnn5;->a:Ljava/util/Set;

    .line 20
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    sget-object p0, Lmn5;->f:Lmn5;

    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object v0, Lnn5;->b:Ljava/util/Set;

    .line 31
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    sget-object p0, Lmn5;->i:Lmn5;

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object v0, Lnn5;->c:Ljava/util/Set;

    .line 42
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    sget-object p0, Lmn5;->j:Lmn5;

    .line 50
    return-object p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method
