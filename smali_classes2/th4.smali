.class public final Lth4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lrh4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ld4a;

.field public g:Lrr4;

.field public final h:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrh4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lth4;->Companion:Lrh4;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lth4;->a:Landroid/content/Context;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    iput-object p1, p0, Lth4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lth4;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 22
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lth4;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 28
    new-instance p1, Lx40;

    .line 30
    const/16 v0, 0x12

    .line 32
    invoke-direct {p1, v0}, Lx40;-><init>(I)V

    .line 35
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lth4;->e:Ljava/util/concurrent/ExecutorService;

    .line 41
    new-instance p1, Lqh4;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p0, v0}, Lqh4;-><init>(Lth4;I)V

    .line 47
    new-instance v0, Ld4a;

    .line 49
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 52
    iput-object v0, p0, Lth4;->f:Ld4a;

    .line 54
    new-instance p1, Lqh4;

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p1, p0, v0}, Lqh4;-><init>(Lth4;I)V

    .line 60
    new-instance v0, Ld4a;

    .line 62
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 65
    iput-object v0, p0, Lth4;->h:Ld4a;

    .line 67
    return-void
.end method

.method public static c(Lcom/novaeditor/model/ContaDaIa$Fluxos;)Lj47;
    .locals 15

    .line 1
    :try_start_0
    new-instance v1, Lrr4;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getLargura()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getAltura()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v0, v2}, Lrr4;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    :try_start_1
    new-instance v0, Lrr4;

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getLargura()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getAltura()I

    .line 23
    move-result v3

    .line 24
    invoke-direct {v0, v2, v3}, Lrr4;-><init>(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    :try_start_2
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getIda()[B

    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lw08;

    .line 33
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getVolta()[B

    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Lw08;

    .line 42
    invoke-direct {v4, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    filled-new-array {v3, v4}, [Lw08;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v3

    .line 61
    const/16 v4, 0xde1

    .line 63
    if-eqz v3, :cond_0

    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lw08;

    .line 71
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 73
    check-cast v5, Lrr4;

    .line 75
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 77
    check-cast v3, [B

    .line 79
    iget v5, v5, Lrr4;->d:I

    .line 81
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 84
    const/4 v4, 0x1

    .line 85
    const/16 v5, 0xcf5

    .line 87
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 90
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getLargura()I

    .line 93
    move-result v10

    .line 94
    invoke-virtual {p0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getAltura()I

    .line 97
    move-result v11

    .line 98
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 101
    move-result-object v14

    .line 102
    const/16 v6, 0xde1

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v12, 0x1908

    .line 109
    const/16 v13, 0x1401

    .line 111
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    invoke-static {v4, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 123
    new-instance p0, Lj47;

    .line 125
    invoke-direct {p0, v1, v0}, Lj47;-><init>(Lrr4;Lrr4;)V

    .line 128
    return-object p0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    invoke-virtual {v1}, Lrr4;->i()V

    .line 134
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    const-string v0, "FluxoDaIa"

    .line 139
    const-string v1, "N\u00e3o consegui subir o par da IA"

    .line 141
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsh4;Lsh4;)Lcom/novaeditor/model/ContaDaIa$Fluxos;
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 3
    iget v0, p2, Lsh4;->c:I

    .line 5
    iget v1, p2, Lsh4;->b:I

    .line 7
    if-eqz p3, :cond_2

    .line 9
    iget v2, p3, Lsh4;->b:I

    .line 11
    if-ne v1, v2, :cond_2

    .line 13
    iget v2, p3, Lsh4;->c:I

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lth4;->f:Ld4a;

    .line 20
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lvk5;

    .line 26
    iget-object p2, p2, Lsh4;->a:[F

    .line 28
    iget-object p3, p3, Lsh4;->a:[F

    .line 30
    invoke-virtual {v2, v1, v0, p2, p3}, Lvk5;->a(II[F[F)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lth4;->a:Landroid/content/Context;

    .line 39
    invoke-static {p0, p1, p2}, Lm31;->c(Landroid/content/Context;Ljava/lang/String;Lcom/novaeditor/model/ContaDaIa$Fluxos;)V

    .line 42
    return-object p2

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final b(Lrr4;)Lsh4;
    .locals 14

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 4
    iget v2, p1, Lrr4;->a:I

    .line 6
    iget v3, p1, Lrr4;->b:I

    .line 8
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/ContaDaIa;->tamanhoDaEntrada(II)Lw08;

    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljava/lang/Number;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result v6

    .line 20
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v7

    .line 28
    iget-object v2, p0, Lth4;->g:Lrr4;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iget v3, v2, Lrr4;->a:I

    .line 34
    if-ne v3, v6, :cond_0

    .line 36
    iget v3, v2, Lrr4;->b:I

    .line 38
    if-ne v3, v7, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v2, v1

    .line 45
    :goto_0
    if-nez v2, :cond_3

    .line 47
    :cond_1
    new-instance v2, Lrr4;

    .line 49
    invoke-direct {v2, v6, v7}, Lrr4;-><init>(II)V

    .line 52
    iget-object v3, p0, Lth4;->g:Lrr4;

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual {v3}, Lrr4;->i()V

    .line 59
    :cond_2
    iput-object v2, p0, Lth4;->g:Lrr4;

    .line 61
    :cond_3
    iget p0, p1, Lrr4;->e:I

    .line 63
    const v3, 0x8ca8

    .line 66
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 69
    iget p0, v2, Lrr4;->e:I

    .line 71
    const v3, 0x8ca9

    .line 74
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 77
    move v10, v6

    .line 78
    iget v6, p1, Lrr4;->a:I

    .line 80
    iget p0, p1, Lrr4;->b:I

    .line 82
    const/16 v12, 0x4000

    .line 84
    const/16 v13, 0x2601

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    move v11, v7

    .line 91
    move v7, p0

    .line 92
    invoke-static/range {v4 .. v13}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 95
    move v7, v11

    .line 96
    iget p0, v2, Lrr4;->e:I

    .line 98
    const p1, 0x8d40

    .line 101
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 104
    mul-int v6, v10, v7

    .line 106
    mul-int/lit8 p0, v6, 0x4

    .line 108
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 119
    move-result-object p1

    .line 120
    const/16 v8, 0x1908

    .line 122
    const/16 v9, 0x1401

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    move v6, v10

    .line 127
    move-object v10, p1

    .line 128
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 131
    move v10, v6

    .line 132
    new-array p0, p0, [B

    .line 134
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 137
    new-instance p1, Lsh4;

    .line 139
    invoke-virtual {v0, p0, v10, v7}, Lcom/novaeditor/model/ContaDaIa;->daGpu([BII)[F

    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p1, p0, v10, v7}, Lsh4;-><init>([FII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    return-object p1

    .line 147
    :goto_1
    const-string p1, "FluxoDaIa"

    .line 149
    const-string v0, "N\u00e3o consegui ler o quadro para a IA"

    .line 151
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    return-object v1
.end method
