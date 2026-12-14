.class public final Lh49;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lf49;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Lc49;

.field public final b:Lc49;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Le49;

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lf49;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh49;->Companion:Lf49;

    .line 8
    const-string v0, "juntar.frag"

    .line 10
    const-string v1, "final.frag"

    .line 12
    const-string v2, "entrada.frag"

    .line 14
    const-string v3, "reduzir.frag"

    .line 16
    const-string v4, "borda.frag"

    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lh49;->m:Ljava/util/List;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc49;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lc49;-><init>(I)V

    .line 10
    iput-object v0, p0, Lh49;->a:Lc49;

    .line 12
    new-instance v0, Lc49;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1}, Lc49;-><init>(I)V

    .line 18
    iput-object v0, p0, Lh49;->b:Lc49;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object v0, p0, Lh49;->c:Ljava/util/HashMap;

    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    iput-object v0, p0, Lh49;->d:Ljava/util/HashSet;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object v0, p0, Lh49;->f:Ljava/util/ArrayList;

    .line 41
    return-void
.end method

.method public static final d(Lh49;Ljava/util/ArrayList;ZLbz8;Ljava/lang/String;IILjava/util/List;Lss4;)Le49;
    .locals 9

    .line 1
    iget-object v0, p0, Lh49;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v5, v3

    .line 10
    :goto_0
    if-ge v5, v1, :cond_1

    .line 12
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v6

    .line 16
    add-int/lit8 v5, v5, 0x1

    .line 18
    check-cast v6, Le49;

    .line 20
    iget v7, v6, Le49;->a:I

    .line 22
    if-ne v7, p5, :cond_0

    .line 24
    iget v6, v6, Le49;->b:I

    .line 26
    if-ne v6, p6, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, -0x1

    .line 33
    :goto_1
    if-ltz v3, :cond_2

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast v0, Le49;

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    new-instance v0, Le49;

    .line 47
    invoke-direct {v0, p5, p6}, Le49;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    const p1, 0x8d40

    .line 56
    iget v1, v0, Le49;->d:I

    .line 58
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 61
    iget p1, v0, Le49;->a:I

    .line 63
    iget v1, v0, Le49;->b:I

    .line 65
    invoke-static {v2, v2, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 68
    move-object v1, p0

    .line 69
    move v5, p2

    .line 70
    move-object v7, p3

    .line 71
    move-object v2, p4

    .line 72
    move v3, p5

    .line 73
    move v4, p6

    .line 74
    move-object/from16 v6, p7

    .line 76
    move-object/from16 v8, p8

    .line 78
    invoke-virtual/range {v1 .. v8}, Lh49;->a(Ljava/lang/String;IIZLjava/util/List;Lbz8;Lss4;)V

    .line 81
    return-object v0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    const/4 p2, 0x1

    .line 85
    iput-boolean p2, p0, Lh49;->e:Z

    .line 87
    const-string p0, "RegioesDoColorista"

    .line 89
    const-string p2, "este aparelho n\u00e3o desenha em RGBA16F: Regions/Clarity do Colorista V ficam desligados"

    .line 91
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIZLjava/util/List;Lbz8;Lss4;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lh49;->b(Ljava/lang/String;)Lkx4;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lkx4;->u()V

    .line 10
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 28
    if-ltz v2, :cond_0

    .line 30
    check-cast v3, Lw08;

    .line 32
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 36
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3, v2, v5}, Lkx4;->l(IILjava/lang/String;)V

    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    iget p0, p0, Lh49;->h:I

    .line 56
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 59
    move-result p1

    .line 60
    const-string p5, "uCurvas"

    .line 62
    invoke-virtual {v0, p0, p1, p5}, Lkx4;->l(IILjava/lang/String;)V

    .line 65
    const-string p0, "uTamanho"

    .line 67
    invoke-virtual {v0, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 70
    move-result p0

    .line 71
    invoke-static {p0, p2, p3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 74
    const-string p0, "uDePe"

    .line 76
    invoke-virtual {v0, p4, p0}, Lkx4;->h(ILjava/lang/String;)V

    .line 79
    const-string p0, "uOrigem"

    .line 81
    invoke-virtual {v0, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 84
    move-result p0

    .line 85
    invoke-static {p0, v1, v1}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 88
    invoke-interface {p7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-virtual {p6}, Lbz8;->a()V

    .line 94
    return-void

    .line 95
    :cond_2
    const-string p0, "shader "

    .line 97
    const-string p2, " do Colorista V indispon\u00edvel"

    .line 99
    invoke-static {p1, p2, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    return-void
.end method

.method public final b(Ljava/lang/String;)Lkx4;
    .locals 11

    .line 1
    const-string v0, "\n"

    .line 3
    const-string v1, "coloristav/comum.glsl"

    .line 5
    const-string v2, "mblooks/meia.glsl"

    .line 7
    iget-object v3, p0, Lh49;->a:Lc49;

    .line 9
    const-string v4, "coloristav-"

    .line 11
    const-string v5, "#version 300 es\n"

    .line 13
    const-string v6, "shader "

    .line 15
    const-string v7, "coloristav/"

    .line 17
    iget-object v8, p0, Lh49;->c:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Lkx4;

    .line 25
    if-eqz v9, :cond_0

    .line 27
    return-object v9

    .line 28
    :cond_0
    iget-object p0, p0, Lh49;->d:Ljava/util/HashSet;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v9, :cond_1

    .line 37
    return-object v10

    .line 38
    :cond_1
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v3, v7}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 56
    if-eqz v7, :cond_4

    .line 58
    invoke-virtual {v3, v2}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 64
    if-eqz v6, :cond_3

    .line 66
    invoke-virtual {v3, v1}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 72
    if-eqz v2, :cond_2

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lkx4;

    .line 100
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0x8

    .line 116
    invoke-direct {v1, v2, v4, v0, v3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    return-object v1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v0

    .line 137
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v2, " n\u00e3o encontrado em assets/coloristav"

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    const-string v2, "o shader "

    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const-string v2, " do Colorista V n\u00e3o compilou"

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    const-string v2, "RegioesDoColorista"

    .line 185
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    return-object v10
.end method

.method public final c(Lrr4;FFF[FZLbz8;)Ljava/lang/Integer;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-boolean v2, v1, Lh49;->e:Z

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    :goto_0
    move-object/from16 v17, v10

    .line 18
    goto/16 :goto_23

    .line 20
    :cond_0
    iget v2, v1, Lh49;->h:I

    .line 22
    const-string v11, "RegioesDoColorista"

    .line 24
    iget-object v3, v1, Lh49;->d:Ljava/util/HashSet;

    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-nez v2, :cond_3

    .line 30
    iget-object v2, v1, Lh49;->b:Lc49;

    .line 32
    const-string v4, "coloristav/curvas.bin"

    .line 34
    invoke-virtual {v2, v4}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [B

    .line 40
    if-eqz v2, :cond_2

    .line 42
    array-length v4, v2

    .line 43
    const/16 v5, 0x1f40

    .line 45
    if-eq v4, v5, :cond_1

    .line 47
    goto/16 :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x7d0

    .line 51
    new-array v4, v4, [F

    .line 53
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v2

    .line 57
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 70
    const/16 v2, 0x3e7

    .line 72
    aget v2, v4, v2

    .line 74
    const/16 v6, 0x3e6

    .line 76
    aget v6, v4, v6

    .line 78
    sub-float v6, v2, v6

    .line 80
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 82
    mul-float/2addr v6, v7

    .line 83
    iput v6, v1, Lh49;->i:F

    .line 85
    iput v2, v1, Lh49;->j:F

    .line 87
    const/16 v2, 0x7cf

    .line 89
    aget v2, v4, v2

    .line 91
    const/16 v6, 0x7ce

    .line 93
    aget v6, v4, v6

    .line 95
    sub-float v6, v2, v6

    .line 97
    mul-float/2addr v6, v7

    .line 98
    iput v6, v1, Lh49;->k:F

    .line 100
    iput v2, v1, Lh49;->l:F

    .line 102
    new-array v2, v12, [I

    .line 104
    invoke-static {v12, v2, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 107
    aget v2, v2, v13

    .line 109
    iput v2, v1, Lh49;->h:I

    .line 111
    const/16 v6, 0xde1

    .line 113
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 116
    const/16 v2, 0x2801

    .line 118
    const/16 v7, 0x2600

    .line 120
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 123
    const/16 v2, 0x2800

    .line 125
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 128
    const/16 v2, 0x2802

    .line 130
    const v7, 0x812f

    .line 133
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 136
    const/16 v2, 0x2803

    .line 138
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 141
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 144
    move-result-object v2

    .line 145
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 160
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    const/16 v20, 0x1903

    .line 165
    const/16 v21, 0x1406

    .line 167
    const/16 v14, 0xde1

    .line 169
    const/4 v15, 0x0

    .line 170
    const v16, 0x822e

    .line 173
    const/16 v17, 0x3e8

    .line 175
    const/16 v18, 0x2

    .line 177
    const/16 v19, 0x0

    .line 179
    move-object/from16 v22, v2

    .line 181
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 184
    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    :goto_1
    const-string v0, "coloristav/curvas.bin ausente ou com tamanho errado"

    .line 190
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    const-string v0, "curvas.bin"

    .line 195
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 198
    iput-boolean v12, v1, Lh49;->e:Z

    .line 200
    return-object v10

    .line 201
    :cond_3
    :goto_2
    sget-object v2, Lh49;->m:Ljava/util/List;

    .line 203
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v4

    .line 207
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_6

    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/String;

    .line 219
    iget-object v6, v1, Lh49;->c:Ljava/util/HashMap;

    .line 221
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_4

    .line 227
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_5

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    invoke-static {}, Ln1b;->a()V

    .line 237
    invoke-virtual {v1, v5}, Lh49;->b(Ljava/lang/String;)Lkx4;

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_7

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v2

    .line 252
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_9

    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 264
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_8

    .line 270
    goto/16 :goto_0

    .line 272
    :cond_9
    :goto_4
    iget v14, v0, Lrr4;->a:I

    .line 274
    iget v15, v0, Lrr4;->b:I

    .line 276
    if-eqz p5, :cond_a

    .line 278
    aget v2, p5, v13

    .line 280
    int-to-float v3, v14

    .line 281
    invoke-static {v2, v3, v12, v14}, Lu51;->e(FFII)I

    .line 284
    move-result v2

    .line 285
    move v6, v2

    .line 286
    goto :goto_5

    .line 287
    :cond_a
    move v6, v14

    .line 288
    :goto_5
    if-eqz p5, :cond_b

    .line 290
    aget v2, p5, v12

    .line 292
    int-to-float v3, v15

    .line 293
    invoke-static {v2, v3, v12, v15}, Lu51;->e(FFII)I

    .line 296
    move-result v2

    .line 297
    move v7, v2

    .line 298
    goto :goto_6

    .line 299
    :cond_b
    move v7, v15

    .line 300
    :goto_6
    sub-int v2, v14, v6

    .line 302
    const/16 v16, 0x2

    .line 304
    div-int/lit8 v2, v2, 0x2

    .line 306
    sub-int v3, v15, v7

    .line 308
    div-int/lit8 v3, v3, 0x2

    .line 310
    if-eqz p6, :cond_c

    .line 312
    sub-int v3, v15, v3

    .line 314
    sub-int/2addr v3, v7

    .line 315
    :cond_c
    new-array v4, v12, [I

    .line 317
    const v5, 0x8ca6

    .line 320
    invoke-static {v5, v4, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 323
    aget v4, v4, v13

    .line 325
    const/4 v5, 0x4

    .line 326
    new-array v8, v5, [I

    .line 328
    const/16 v9, 0xba2

    .line 330
    invoke-static {v9, v8, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 333
    new-array v9, v12, [I

    .line 335
    move-object/from16 v17, v10

    .line 337
    const v10, 0x8b8d

    .line 340
    invoke-static {v10, v9, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 343
    aget v10, v9, v13

    .line 345
    new-array v9, v12, [I

    .line 347
    const v12, 0x84e0

    .line 350
    invoke-static {v12, v9, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 353
    aget v12, v9, v13

    .line 355
    const/16 v19, 0xbe2

    .line 357
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 360
    move-result v20

    .line 361
    const/16 v21, 0xc11

    .line 363
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 366
    move-result v22

    .line 367
    iget-object v9, v1, Lh49;->f:Ljava/util/ArrayList;

    .line 369
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result v13

    .line 373
    const/16 v5, 0x18

    .line 375
    move/from16 v24, v10

    .line 377
    const/16 v10, 0xa

    .line 379
    if-gt v13, v5, :cond_d

    .line 381
    move/from16 v25, v4

    .line 383
    move/from16 v29, v6

    .line 385
    move/from16 v28, v7

    .line 387
    move-object/from16 v30, v8

    .line 389
    goto/16 :goto_a

    .line 391
    :cond_d
    sget-object v5, Lh49;->Companion:Lf49;

    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-static {v6, v7}, Lf49;->a(II)Ljava/util/ArrayList;

    .line 399
    move-result-object v5

    .line 400
    new-instance v13, Ljava/util/ArrayList;

    .line 402
    move/from16 v25, v4

    .line 404
    invoke-static {v5, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 407
    move-result v4

    .line 408
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 414
    move-result v4

    .line 415
    const/4 v10, 0x0

    .line 416
    :goto_7
    if-ge v10, v4, :cond_e

    .line 418
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v27

    .line 422
    add-int/lit8 v10, v10, 0x1

    .line 424
    move/from16 v28, v4

    .line 426
    move-object/from16 v4, v27

    .line 428
    check-cast v4, Lg49;

    .line 430
    move-object/from16 v27, v5

    .line 432
    iget v5, v4, Lg49;->a:I

    .line 434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    move-result-object v5

    .line 438
    iget v4, v4, Lg49;->b:I

    .line 440
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    move-result-object v4

    .line 444
    move/from16 v29, v6

    .line 446
    new-instance v6, Lw08;

    .line 448
    invoke-direct {v6, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    move-object/from16 v5, v27

    .line 456
    move/from16 v4, v28

    .line 458
    move/from16 v6, v29

    .line 460
    goto :goto_7

    .line 461
    :cond_e
    move/from16 v29, v6

    .line 463
    invoke-static {v13}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 466
    move-result-object v4

    .line 467
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    move-result-object v5

    .line 471
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    move-result-object v6

    .line 475
    new-instance v10, Lw08;

    .line 477
    invoke-direct {v10, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    invoke-static {v4, v10}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 483
    move-result-object v4

    .line 484
    new-instance v5, Ljava/util/ArrayList;

    .line 486
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 492
    move-result v6

    .line 493
    const/4 v10, 0x0

    .line 494
    :goto_8
    if-ge v10, v6, :cond_10

    .line 496
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    move-result-object v13

    .line 500
    add-int/lit8 v10, v10, 0x1

    .line 502
    move/from16 v27, v6

    .line 504
    move-object v6, v13

    .line 505
    check-cast v6, Le49;

    .line 507
    move/from16 v28, v7

    .line 509
    iget v7, v6, Le49;->a:I

    .line 511
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v7

    .line 515
    iget v6, v6, Le49;->b:I

    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v6

    .line 521
    move-object/from16 v30, v8

    .line 523
    new-instance v8, Lw08;

    .line 525
    invoke-direct {v8, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_f

    .line 534
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    :cond_f
    move/from16 v6, v27

    .line 539
    move/from16 v7, v28

    .line 541
    move-object/from16 v8, v30

    .line 543
    goto :goto_8

    .line 544
    :cond_10
    move/from16 v28, v7

    .line 546
    move-object/from16 v30, v8

    .line 548
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 551
    move-result v4

    .line 552
    const/4 v6, 0x0

    .line 553
    :goto_9
    if-ge v6, v4, :cond_11

    .line 555
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    move-result-object v7

    .line 559
    add-int/lit8 v6, v6, 0x1

    .line 561
    check-cast v7, Le49;

    .line 563
    invoke-virtual {v7}, Le49;->a()V

    .line 566
    goto :goto_9

    .line 567
    :cond_11
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/util/Collection;

    .line 573
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 576
    :goto_a
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 579
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 582
    new-instance v4, Ljava/util/ArrayList;

    .line 584
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 587
    :try_start_0
    const-string v5, "entrada.frag"

    .line 589
    const-string v6, "uEntrada"

    .line 591
    iget v0, v0, Lrr4;->d:I

    .line 593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    move-result-object v0

    .line 597
    new-instance v7, Lw08;

    .line 599
    invoke-direct {v7, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 605
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 606
    move-object v6, v9

    .line 607
    :try_start_1
    new-instance v9, Lry2;

    .line 609
    const/4 v0, 0x4

    .line 610
    invoke-direct {v9, v2, v3, v1, v0}, Lry2;-><init>(IILjava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 613
    move v0, v2

    .line 614
    move v10, v3

    .line 615
    move-object v2, v4

    .line 616
    move-object/from16 v32, v6

    .line 618
    move/from16 v31, v25

    .line 620
    move/from16 v7, v28

    .line 622
    move/from16 v6, v29

    .line 624
    const/16 p5, 0x3

    .line 626
    move/from16 v3, p6

    .line 628
    move-object/from16 v4, p7

    .line 630
    :try_start_2
    invoke-static/range {v1 .. v9}, Lh49;->d(Lh49;Ljava/util/ArrayList;ZLbz8;Ljava/lang/String;IILjava/util/List;Lss4;)Le49;

    .line 633
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 634
    move-object v3, v2

    .line 635
    move v1, v6

    .line 636
    move v2, v7

    .line 637
    :try_start_3
    sget-object v4, Lh49;->Companion:Lf49;

    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-static {v1, v2}, Lf49;->a(II)Ljava/util/ArrayList;

    .line 645
    move-result-object v4

    .line 646
    new-instance v6, Ljava/util/ArrayList;

    .line 648
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 651
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 654
    move-result v7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 655
    move-object v9, v5

    .line 656
    const/4 v8, 0x0

    .line 657
    :goto_b
    const-string v13, "uFonte"

    .line 659
    if-ge v8, v7, :cond_12

    .line 661
    :try_start_4
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v27

    .line 665
    add-int/lit8 v28, v8, 0x1

    .line 667
    move-object/from16 v8, v27

    .line 669
    check-cast v8, Lg49;

    .line 671
    move-object/from16 v27, v5

    .line 673
    const-string v5, "reduzir.frag"

    .line 675
    move-object/from16 v29, v6

    .line 677
    iget v6, v8, Lg49;->a:I

    .line 679
    iget v8, v8, Lg49;->b:I

    .line 681
    iget v9, v9, Le49;->c:I

    .line 683
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    move-result-object v9

    .line 687
    move/from16 p1, v1

    .line 689
    new-instance v1, Lw08;

    .line 691
    invoke-direct {v1, v13, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 697
    move-result-object v1

    .line 698
    new-instance v9, Lc49;

    .line 700
    const/4 v13, 0x0

    .line 701
    invoke-direct {v9, v13}, Lc49;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 704
    move/from16 v33, v2

    .line 706
    move-object v2, v3

    .line 707
    move-object v13, v4

    .line 708
    move/from16 v35, v7

    .line 710
    move v7, v8

    .line 711
    move/from16 v34, v12

    .line 713
    move-object/from16 v12, v29

    .line 715
    move/from16 v29, p1

    .line 717
    move/from16 v3, p6

    .line 719
    move-object/from16 v4, p7

    .line 721
    move-object v8, v1

    .line 722
    move-object/from16 v1, p0

    .line 724
    :try_start_5
    invoke-static/range {v1 .. v9}, Lh49;->d(Lh49;Ljava/util/ArrayList;ZLbz8;Ljava/lang/String;IILjava/util/List;Lss4;)Le49;

    .line 727
    move-result-object v9

    .line 728
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    move-object v3, v2

    .line 732
    move-object v6, v12

    .line 733
    move-object v4, v13

    .line 734
    move-object/from16 v5, v27

    .line 736
    move/from16 v8, v28

    .line 738
    move/from16 v1, v29

    .line 740
    move/from16 v2, v33

    .line 742
    move/from16 v12, v34

    .line 744
    move/from16 v7, v35

    .line 746
    goto :goto_b

    .line 747
    :catchall_0
    move-exception v0

    .line 748
    :goto_c
    move-object v10, v2

    .line 749
    :goto_d
    move/from16 v2, v31

    .line 751
    move-object/from16 v6, v32

    .line 753
    goto/16 :goto_24

    .line 755
    :catch_0
    move-exception v0

    .line 756
    :goto_e
    move-object v10, v2

    .line 757
    move-object v3, v11

    .line 758
    :goto_f
    move/from16 v2, v31

    .line 760
    move-object/from16 v6, v32

    .line 762
    goto/16 :goto_21

    .line 764
    :catchall_1
    move-exception v0

    .line 765
    move-object v2, v3

    .line 766
    move/from16 v34, v12

    .line 768
    goto :goto_c

    .line 769
    :catch_1
    move-exception v0

    .line 770
    move-object v2, v3

    .line 771
    move/from16 v34, v12

    .line 773
    goto :goto_e

    .line 774
    :cond_12
    move/from16 v29, v1

    .line 776
    move/from16 v33, v2

    .line 778
    move-object v2, v3

    .line 779
    move-object v1, v4

    .line 780
    move-object/from16 v27, v5

    .line 782
    move/from16 v34, v12

    .line 784
    move-object v12, v6

    .line 785
    new-instance v3, Ljava/util/ArrayList;

    .line 787
    const/16 v4, 0xa

    .line 789
    invoke-static {v12, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 792
    move-result v4

    .line 793
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 799
    move-result v4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 800
    const/4 v5, 0x0

    .line 801
    const/4 v6, 0x0

    .line 802
    :goto_10
    if-ge v6, v4, :cond_14

    .line 804
    :try_start_6
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    move-result-object v7

    .line 808
    add-int/lit8 v26, v6, 0x1

    .line 810
    add-int/lit8 v28, v5, 0x1

    .line 812
    if-ltz v5, :cond_13

    .line 814
    check-cast v7, Le49;

    .line 816
    const-string v6, "borda.frag"

    .line 818
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    move-result-object v8

    .line 822
    check-cast v8, Lg49;

    .line 824
    iget v8, v8, Lg49;->a:I

    .line 826
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lg49;

    .line 832
    iget v5, v5, Lg49;->b:I

    .line 834
    iget v7, v7, Le49;->c:I

    .line 836
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    move-result-object v7

    .line 840
    new-instance v9, Lw08;

    .line 842
    invoke-direct {v9, v13, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    invoke-static {v9}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 848
    move-result-object v7

    .line 849
    new-instance v9, Lc49;

    .line 851
    move-object/from16 v35, v1

    .line 853
    const/4 v1, 0x1

    .line 854
    invoke-direct {v9, v1}, Lc49;-><init>(I)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 857
    move-object/from16 p1, v7

    .line 859
    move v7, v5

    .line 860
    move-object v5, v6

    .line 861
    move v6, v8

    .line 862
    move-object/from16 v8, p1

    .line 864
    move-object/from16 v1, p0

    .line 866
    move/from16 v36, v4

    .line 868
    move-object/from16 p1, v13

    .line 870
    move-object/from16 v13, v27

    .line 872
    move-object/from16 v4, p7

    .line 874
    move-object/from16 v27, v11

    .line 876
    move-object v11, v3

    .line 877
    move/from16 v3, p6

    .line 879
    :try_start_7
    invoke-static/range {v1 .. v9}, Lh49;->d(Lh49;Ljava/util/ArrayList;ZLbz8;Ljava/lang/String;IILjava/util/List;Lss4;)Le49;

    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    move-object v3, v11

    .line 887
    move/from16 v6, v26

    .line 889
    move-object/from16 v11, v27

    .line 891
    move/from16 v5, v28

    .line 893
    move-object/from16 v1, v35

    .line 895
    move/from16 v4, v36

    .line 897
    move-object/from16 v27, v13

    .line 899
    move-object/from16 v13, p1

    .line 901
    goto :goto_10

    .line 902
    :catch_2
    move-exception v0

    .line 903
    :goto_11
    move-object v10, v2

    .line 904
    :goto_12
    move-object/from16 v3, v27

    .line 906
    goto/16 :goto_f

    .line 908
    :catch_3
    move-exception v0

    .line 909
    move-object/from16 v27, v11

    .line 911
    goto :goto_11

    .line 912
    :cond_13
    move-object/from16 v27, v11

    .line 914
    invoke-static {}, Lbi1;->b0()V

    .line 917
    throw v17

    .line 918
    :cond_14
    move-object/from16 v35, v1

    .line 920
    move-object/from16 v13, v27

    .line 922
    move-object/from16 v27, v11

    .line 924
    move-object v11, v3

    .line 925
    new-instance v1, Ll39;

    .line 927
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 930
    const/4 v3, 0x1

    .line 931
    iput-boolean v3, v1, Ll39;->f:Z

    .line 933
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 936
    move-result v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 937
    sub-int/2addr v4, v3

    .line 938
    move-object/from16 v5, v17

    .line 940
    :goto_13
    move v3, v4

    .line 941
    const-string v4, "uAnterior"

    .line 943
    const-string v6, "uBordaDoNivel"

    .line 945
    const-string v7, "uNivel"

    .line 947
    if-lez v3, :cond_16

    .line 949
    move-object v8, v5

    .line 950
    :try_start_8
    const-string v5, "juntar.frag"

    .line 952
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Le49;

    .line 958
    iget v9, v9, Le49;->c:I

    .line 960
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    move-result-object v9
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 964
    move-object/from16 p1, v2

    .line 966
    :try_start_9
    new-instance v2, Lw08;

    .line 968
    invoke-direct {v2, v7, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 971
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    move-result-object v7

    .line 975
    check-cast v7, Le49;

    .line 977
    iget v7, v7, Le49;->c:I

    .line 979
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    move-result-object v7

    .line 983
    new-instance v9, Lw08;

    .line 985
    invoke-direct {v9, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    if-nez v8, :cond_15

    .line 990
    move-object v8, v13

    .line 991
    :cond_15
    iget v6, v8, Le49;->c:I

    .line 993
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    move-result-object v6

    .line 997
    new-instance v7, Lw08;

    .line 999
    invoke-direct {v7, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    filled-new-array {v2, v9, v7}, [Lw08;

    .line 1005
    move-result-object v2

    .line 1006
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1009
    move-result-object v8

    .line 1010
    new-instance v9, Lus2;

    .line 1012
    move-object/from16 v2, v35

    .line 1014
    invoke-direct {v9, v2, v3, v1}, Lus2;-><init>(Ljava/util/ArrayList;ILl39;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1017
    move-object/from16 v4, p7

    .line 1019
    move-object/from16 v35, v2

    .line 1021
    move/from16 v28, v3

    .line 1023
    move-object/from16 v26, v11

    .line 1025
    move/from16 v6, v29

    .line 1027
    move/from16 v7, v33

    .line 1029
    move-object/from16 v2, p1

    .line 1031
    move/from16 v3, p6

    .line 1033
    move-object v11, v1

    .line 1034
    move-object/from16 v1, p0

    .line 1036
    :try_start_a
    invoke-static/range {v1 .. v9}, Lh49;->d(Lh49;Ljava/util/ArrayList;ZLbz8;Ljava/lang/String;IILjava/util/List;Lss4;)Le49;

    .line 1039
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1040
    move-object v3, v2

    .line 1041
    move v9, v6

    .line 1042
    move v2, v7

    .line 1043
    const/4 v4, 0x0

    .line 1044
    :try_start_b
    iput-boolean v4, v11, Ll39;->f:Z

    .line 1046
    add-int/lit8 v4, v28, -0x1

    .line 1048
    move/from16 v33, v2

    .line 1050
    move-object v2, v3

    .line 1051
    move/from16 v29, v9

    .line 1053
    move-object v1, v11

    .line 1054
    move-object/from16 v11, v26

    .line 1056
    goto :goto_13

    .line 1057
    :catchall_2
    move-exception v0

    .line 1058
    :goto_14
    move-object v10, v3

    .line 1059
    goto/16 :goto_d

    .line 1061
    :catch_4
    move-exception v0

    .line 1062
    :goto_15
    move-object v10, v3

    .line 1063
    goto/16 :goto_12

    .line 1065
    :catchall_3
    move-exception v0

    .line 1066
    move-object v3, v2

    .line 1067
    goto :goto_14

    .line 1068
    :catch_5
    move-exception v0

    .line 1069
    move-object v3, v2

    .line 1070
    goto :goto_15

    .line 1071
    :catchall_4
    move-exception v0

    .line 1072
    move-object/from16 v3, p1

    .line 1074
    goto :goto_14

    .line 1075
    :catch_6
    move-exception v0

    .line 1076
    move-object/from16 v3, p1

    .line 1078
    goto :goto_15

    .line 1079
    :cond_16
    move-object v3, v2

    .line 1080
    move-object v8, v5

    .line 1081
    move-object/from16 v26, v11

    .line 1083
    move/from16 v9, v29

    .line 1085
    move/from16 v2, v33

    .line 1087
    move-object v11, v1

    .line 1088
    move-object/from16 v1, p0

    .line 1090
    iget-object v5, v1, Lh49;->g:Le49;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1092
    if-eqz v5, :cond_19

    .line 1094
    move-object/from16 p1, v3

    .line 1096
    :try_start_c
    iget v3, v5, Le49;->a:I

    .line 1098
    if-ne v3, v14, :cond_17

    .line 1100
    iget v3, v5, Le49;->b:I

    .line 1102
    if-ne v3, v15, :cond_17

    .line 1104
    move-object v3, v5

    .line 1105
    goto :goto_16

    .line 1106
    :catchall_5
    move-exception v0

    .line 1107
    move-object/from16 v10, p1

    .line 1109
    goto/16 :goto_d

    .line 1111
    :catch_7
    move-exception v0

    .line 1112
    move-object/from16 v10, p1

    .line 1114
    goto/16 :goto_12

    .line 1116
    :cond_17
    move-object/from16 v3, v17

    .line 1118
    :goto_16
    if-nez v3, :cond_18

    .line 1120
    goto :goto_18

    .line 1121
    :cond_18
    :goto_17
    move-object v14, v3

    .line 1122
    goto :goto_19

    .line 1123
    :cond_19
    move-object/from16 p1, v3

    .line 1125
    :goto_18
    if-eqz v5, :cond_1a

    .line 1127
    invoke-virtual {v5}, Le49;->a()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1130
    :cond_1a
    :try_start_d
    new-instance v3, Le49;

    .line 1132
    invoke-direct {v3, v14, v15}, Le49;-><init>(II)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1135
    :try_start_e
    iput-object v3, v1, Lh49;->g:Le49;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1137
    goto :goto_17

    .line 1138
    :goto_19
    :try_start_f
    iget v3, v14, Le49;->d:I

    .line 1140
    const v5, 0x8d40

    .line 1143
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1146
    iget v3, v14, Le49;->a:I

    .line 1148
    iget v5, v14, Le49;->b:I

    .line 1150
    const/4 v15, 0x0

    .line 1151
    invoke-static {v15, v15, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1154
    const/4 v3, 0x0

    .line 1155
    :try_start_10
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1158
    const/16 v3, 0x4000

    .line 1160
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1163
    invoke-static {v0, v10, v9, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1166
    invoke-static {v12}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1169
    move-result-object v3

    .line 1170
    move-object v5, v3

    .line 1171
    check-cast v5, Le49;

    .line 1173
    if-nez v5, :cond_1b

    .line 1175
    move-object v5, v13

    .line 1176
    :cond_1b
    const-string v12, "final.frag"

    .line 1178
    const-string v3, "uX"

    .line 1180
    iget v15, v13, Le49;->c:I

    .line 1182
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    move-result-object v15
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1186
    move/from16 v28, v0

    .line 1188
    :try_start_11
    new-instance v0, Lw08;

    .line 1190
    invoke-direct {v0, v3, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1193
    :try_start_12
    iget v3, v5, Le49;->c:I

    .line 1195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    move-result-object v3
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1199
    :try_start_13
    new-instance v5, Lw08;

    .line 1201
    invoke-direct {v5, v7, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1204
    :try_start_14
    invoke-static/range {v26 .. v26}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Le49;

    .line 1210
    if-nez v3, :cond_1c

    .line 1212
    move-object v3, v13

    .line 1213
    :cond_1c
    iget v3, v3, Le49;->c:I

    .line 1215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    move-result-object v3
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1219
    :try_start_15
    new-instance v7, Lw08;

    .line 1221
    invoke-direct {v7, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1224
    if-nez v8, :cond_1d

    .line 1226
    move-object v8, v13

    .line 1227
    :cond_1d
    :try_start_16
    iget v3, v8, Le49;->c:I

    .line 1229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    move-result-object v3
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1233
    :try_start_17
    new-instance v6, Lw08;

    .line 1235
    invoke-direct {v6, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1238
    :try_start_18
    filled-new-array {v0, v5, v7, v6}, [Lw08;

    .line 1241
    move-result-object v0

    .line 1242
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1245
    move-result-object v13

    .line 1246
    new-instance v8, Ld49;
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1248
    move/from16 v5, p2

    .line 1250
    move/from16 v6, p3

    .line 1252
    move/from16 v7, p4

    .line 1254
    move-object v0, v8

    .line 1255
    move-object v4, v11

    .line 1256
    move-object/from16 v3, v35

    .line 1258
    move-object v8, v1

    .line 1259
    move/from16 v1, v28

    .line 1261
    move/from16 v28, v2

    .line 1263
    move v2, v10

    .line 1264
    move-object/from16 v10, p1

    .line 1266
    :try_start_19
    invoke-direct/range {v0 .. v8}, Ld49;-><init>(IILjava/util/ArrayList;Ll39;FFFLh49;)V

    .line 1269
    move-object/from16 v1, p0

    .line 1271
    move/from16 v5, p6

    .line 1273
    move-object/from16 v7, p7

    .line 1275
    move-object v8, v0

    .line 1276
    move v3, v9

    .line 1277
    move-object v2, v12

    .line 1278
    move-object v6, v13

    .line 1279
    move/from16 v4, v28

    .line 1281
    invoke-virtual/range {v1 .. v8}, Lh49;->a(Ljava/lang/String;IIZLjava/util/List;Lbz8;Lss4;)V

    .line 1284
    iget v0, v14, Le49;->c:I

    .line 1286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1290
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1293
    move-result v1

    .line 1294
    const/4 v2, 0x0

    .line 1295
    :goto_1a
    if-ge v2, v1, :cond_1f

    .line 1297
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1300
    move-result-object v3

    .line 1301
    add-int/lit8 v2, v2, 0x1

    .line 1303
    check-cast v3, Le49;

    .line 1305
    move-object/from16 v6, v32

    .line 1307
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1310
    move-result v4

    .line 1311
    if-nez v4, :cond_1e

    .line 1313
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    :cond_1e
    move-object/from16 v32, v6

    .line 1318
    goto :goto_1a

    .line 1319
    :cond_1f
    move/from16 v2, v31

    .line 1321
    const v5, 0x8d40

    .line 1324
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1327
    const/16 v23, 0x0

    .line 1329
    aget v1, v30, v23

    .line 1331
    const/16 v18, 0x1

    .line 1333
    aget v2, v30, v18

    .line 1335
    aget v3, v30, v16

    .line 1337
    aget v4, v30, p5

    .line 1339
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1342
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1345
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1348
    if-eqz v20, :cond_20

    .line 1350
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1353
    :cond_20
    if-eqz v22, :cond_21

    .line 1355
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1358
    :cond_21
    return-object v0

    .line 1359
    :catchall_6
    move-exception v0

    .line 1360
    goto/16 :goto_d

    .line 1362
    :catch_8
    move-exception v0

    .line 1363
    :goto_1b
    move/from16 v2, v31

    .line 1365
    move-object/from16 v6, v32

    .line 1367
    :goto_1c
    move-object/from16 v3, v27

    .line 1369
    goto/16 :goto_21

    .line 1371
    :catch_9
    move-exception v0

    .line 1372
    move-object/from16 v10, p1

    .line 1374
    goto :goto_1b

    .line 1375
    :catch_a
    move-exception v0

    .line 1376
    move-object/from16 v10, p1

    .line 1378
    goto :goto_1b

    .line 1379
    :catch_b
    move-exception v0

    .line 1380
    move-object/from16 v10, p1

    .line 1382
    move/from16 v2, v31

    .line 1384
    move-object/from16 v6, v32

    .line 1386
    const/4 v3, 0x1

    .line 1387
    :try_start_1a
    iput-boolean v3, v1, Lh49;->e:Z

    .line 1389
    const-string v1, "este aparelho n\u00e3o desenha em RGBA16F: Regions/Clarity do Colorista V ficam desligados"
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1391
    move-object/from16 v3, v27

    .line 1393
    :try_start_1b
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1396
    throw v0
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1397
    :catch_c
    move-exception v0

    .line 1398
    goto :goto_21

    .line 1399
    :catch_d
    move-exception v0

    .line 1400
    goto :goto_1c

    .line 1401
    :catchall_7
    move-exception v0

    .line 1402
    move-object v10, v3

    .line 1403
    :goto_1d
    move/from16 v34, v12

    .line 1405
    goto/16 :goto_d

    .line 1407
    :catch_e
    move-exception v0

    .line 1408
    move-object v10, v3

    .line 1409
    :goto_1e
    move-object v3, v11

    .line 1410
    move/from16 v34, v12

    .line 1412
    goto/16 :goto_f

    .line 1414
    :catchall_8
    move-exception v0

    .line 1415
    move-object v10, v2

    .line 1416
    goto :goto_1d

    .line 1417
    :catch_f
    move-exception v0

    .line 1418
    move-object v10, v2

    .line 1419
    goto :goto_1e

    .line 1420
    :catchall_9
    move-exception v0

    .line 1421
    move-object v10, v4

    .line 1422
    :goto_1f
    move/from16 v34, v12

    .line 1424
    move/from16 v2, v25

    .line 1426
    const/16 p5, 0x3

    .line 1428
    goto :goto_24

    .line 1429
    :catch_10
    move-exception v0

    .line 1430
    move-object v10, v4

    .line 1431
    :goto_20
    move-object v3, v11

    .line 1432
    move/from16 v34, v12

    .line 1434
    move/from16 v2, v25

    .line 1436
    const/16 p5, 0x3

    .line 1438
    goto :goto_21

    .line 1439
    :catchall_a
    move-exception v0

    .line 1440
    move-object v10, v4

    .line 1441
    move-object v6, v9

    .line 1442
    goto :goto_1f

    .line 1443
    :catch_11
    move-exception v0

    .line 1444
    move-object v10, v4

    .line 1445
    move-object v6, v9

    .line 1446
    goto :goto_20

    .line 1447
    :goto_21
    :try_start_1c
    const-string v1, "as regi\u00f5es do Colorista V falharam; o efeito segue sem Regions/Clarity"

    .line 1449
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 1452
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1455
    move-result v0

    .line 1456
    const/4 v1, 0x0

    .line 1457
    :cond_22
    :goto_22
    if-ge v1, v0, :cond_23

    .line 1459
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1462
    move-result-object v3

    .line 1463
    add-int/lit8 v1, v1, 0x1

    .line 1465
    check-cast v3, Le49;

    .line 1467
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1470
    move-result v4

    .line 1471
    if-nez v4, :cond_22

    .line 1473
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    goto :goto_22

    .line 1477
    :cond_23
    const v5, 0x8d40

    .line 1480
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1483
    const/16 v23, 0x0

    .line 1485
    aget v0, v30, v23

    .line 1487
    const/16 v18, 0x1

    .line 1489
    aget v1, v30, v18

    .line 1491
    aget v2, v30, v16

    .line 1493
    aget v3, v30, p5

    .line 1495
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1498
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1501
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1504
    if-eqz v20, :cond_24

    .line 1506
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1509
    :cond_24
    if-eqz v22, :cond_25

    .line 1511
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1514
    :cond_25
    :goto_23
    return-object v17

    .line 1515
    :catchall_b
    move-exception v0

    .line 1516
    :goto_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1519
    move-result v1

    .line 1520
    const/4 v13, 0x0

    .line 1521
    :cond_26
    :goto_25
    if-ge v13, v1, :cond_27

    .line 1523
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1526
    move-result-object v3

    .line 1527
    add-int/lit8 v13, v13, 0x1

    .line 1529
    check-cast v3, Le49;

    .line 1531
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1534
    move-result v4

    .line 1535
    if-nez v4, :cond_26

    .line 1537
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    goto :goto_25

    .line 1541
    :cond_27
    const v5, 0x8d40

    .line 1544
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1547
    const/16 v23, 0x0

    .line 1549
    aget v1, v30, v23

    .line 1551
    const/16 v18, 0x1

    .line 1553
    aget v2, v30, v18

    .line 1555
    aget v3, v30, v16

    .line 1557
    aget v4, v30, p5

    .line 1559
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1562
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1565
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1568
    if-eqz v20, :cond_28

    .line 1570
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1573
    :cond_28
    if-eqz v22, :cond_29

    .line 1575
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1578
    :cond_29
    throw v0
.end method
