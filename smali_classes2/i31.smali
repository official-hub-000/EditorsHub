.class public final Li31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lh31;


# instance fields
.field public final a:Lss4;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public d:Lg31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh31;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li31;->Companion:Lh31;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Le01;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Le01;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Li31;->a:Lss4;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v0, p0, Li31;->b:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    iput-object v0, p0, Li31;->c:Ljava/util/HashSet;

    .line 27
    return-void
.end method

.method public static a([FIII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 10
    aget v4, v2, v3

    .line 12
    const v5, 0x806f

    .line 15
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 18
    const/16 v4, 0x2801

    .line 20
    const/16 v6, 0x2600

    .line 22
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 25
    const/16 v4, 0x2800

    .line 27
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 30
    const/16 v4, 0x2802

    .line 32
    const v6, 0x812f

    .line 35
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    const/16 v4, 0x2803

    .line 40
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    const v4, 0x8072

    .line 46
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 49
    const/16 v4, 0xcf5

    .line 51
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 54
    array-length v1, v0

    .line 55
    const/4 v6, 0x4

    .line 56
    mul-int/2addr v1, v6

    .line 57
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    const/16 v14, 0x1907

    .line 82
    const/16 v15, 0x1406

    .line 84
    const v7, 0x806f

    .line 87
    const/4 v8, 0x0

    .line 88
    const v9, 0x8815

    .line 91
    const/4 v13, 0x0

    .line 92
    move/from16 v10, p1

    .line 94
    move/from16 v11, p2

    .line 96
    move/from16 v12, p3

    .line 98
    move-object/from16 v16, v1

    .line 100
    invoke-static/range {v7 .. v16}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 103
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 106
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    aget v0, v2, v3

    .line 111
    return v0
.end method


# virtual methods
.method public final b()Lg31;
    .locals 9

    .line 1
    iget-object v0, p0, Li31;->d:Lg31;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v1, v0, [F

    .line 8
    fill-array-data v1, :array_0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v2, v2}, Li31;->a([FIII)I

    .line 15
    move-result v4

    .line 16
    new-instance v3, Lg31;

    .line 18
    new-array v7, v0, [F

    .line 20
    fill-array-data v7, :array_1

    .line 23
    new-array v8, v0, [F

    .line 25
    fill-array-data v8, :array_2

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct/range {v3 .. v8}, Lg31;-><init>(III[F[F)V

    .line 33
    iput-object v3, p0, Li31;->d:Lg31;

    .line 35
    return-object v3

    .line 36
    :cond_0
    return-object v0

    .line 37
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Lcom/novaeditor/effects/LutEscolhida;)Lg31;
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/effects/LutEscolhida;->getArquivo()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    iget-object v1, p0, Li31;->c:Ljava/util/HashSet;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {p0}, Li31;->b()Lg31;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object v2, p0, Li31;->b:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lg31;

    .line 32
    if-eqz v3, :cond_2

    .line 34
    return-object v3

    .line 35
    :cond_2
    iget-object v3, p0, Li31;->a:Lss4;

    .line 37
    invoke-interface {v3, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/novaeditor/model/CuboLut;

    .line 43
    if-nez p1, :cond_3

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "LUT "

    .line 49
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, " ileg\u00edvel: o efeito segue sem ele"

    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    const-string v2, "CacheDeLuts"

    .line 66
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {p0}, Li31;->b()Lg31;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTresD()Z

    .line 80
    move-result p0

    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz p0, :cond_4

    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 92
    move-result v4

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 96
    move-result v5

    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6, p0, v4, v5}, Li31;->a([FIII)I

    .line 104
    move-result p0

    .line 105
    :goto_0
    move v5, p0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 110
    move-result p0

    .line 111
    const/16 v4, 0x100

    .line 113
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 120
    move-result v4

    .line 121
    add-int/2addr v4, p0

    .line 122
    sub-int/2addr v4, v3

    .line 123
    div-int/2addr v4, p0

    .line 124
    mul-int v5, p0, v4

    .line 126
    mul-int/2addr v5, v1

    .line 127
    new-array v5, v5, [F

    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 132
    move-result-object v6

    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v8, 0xe

    .line 136
    invoke-static {v7, v8, v6, v5}, Lka0;->b0(II[F[F)V

    .line 139
    invoke-static {v5, p0, v4, v3}, Li31;->a([FIII)I

    .line 142
    move-result p0

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    new-instance v4, Lg31;

    .line 146
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTresD()Z

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_5

    .line 152
    move v6, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v6, v3

    .line 155
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 158
    move-result v7

    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getDominioMin()[F

    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getDominioMax()[F

    .line 166
    move-result-object v9

    .line 167
    invoke-direct/range {v4 .. v9}, Lg31;-><init>(III[F[F)V

    .line 170
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    return-object v4

    .line 174
    :cond_6
    :goto_3
    invoke-virtual {p0}, Li31;->b()Lg31;

    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Li31;->b:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Li31;->d:Lg31;

    .line 12
    invoke-static {v2}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    const/16 v3, 0xa

    .line 24
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v5, v3, :cond_0

    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 45
    check-cast v6, Lg31;

    .line 47
    iget v6, v6, Lg31;->a:I

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 60
    move-result-object v1

    .line 61
    array-length v2, v1

    .line 62
    if-nez v2, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    array-length v2, v1

    .line 66
    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 72
    iget-object v0, p0, Li31;->c:Ljava/util/HashSet;

    .line 74
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Li31;->d:Lg31;

    .line 80
    return-void
.end method
