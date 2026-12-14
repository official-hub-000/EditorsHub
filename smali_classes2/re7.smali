.class public final Lre7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final A0:[F

.field private static final Companion:Lpe7;

.field public static volatile z0:Ljava/lang/Boolean;


# instance fields
.field public volatile A:Ljava/lang/String;

.field public volatile B:Ljava/util/Set;

.field public volatile C:LNextGentXSargent/dex14;

.field public volatile D:Ljava/util/List;

.field public volatile E:Ljava/util/Map;

.field public volatile F:F

.field public volatile G:F

.field public volatile H:J

.field public volatile I:Lzf8;

.field public J:J

.field public K:J

.field public L:Z

.field public M:Llr8;

.field public volatile N:Lp66;

.field public volatile O:Ljs7;

.field public volatile P:Lp66;

.field public volatile Q:Lss4;

.field public volatile R:Lss4;

.field public volatile S:Lda1;

.field public volatile T:Lss4;

.field public volatile U:Lqe7;

.field public volatile V:Lcom/novaeditor/model/Camera;

.field public volatile W:Z

.field public volatile X:Z

.field public final Y:Lie7;

.field public volatile Z:Z

.field public final a:Lcom/novaeditor/model/ProjectHolder;

.field public volatile a0:Z

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public volatile b0:Z

.field public final c:Landroid/content/Context;

.field public volatile c0:Z

.field public final d:Lit6;

.field public volatile d0:J

.field public e:Lji9;

.field public final e0:[J

.field public f:I

.field public f0:Z

.field public g:I

.field public final g0:Lr21;

.field public volatile h:J

.field public h0:Z

.field public volatile i:Lez7;

.field public i0:Lfn2;

.field public volatile j:F

.field public j0:I

.field public volatile k:F

.field public k0:Z

.field public volatile l:F

.field public l0:D

.field public volatile m:F

.field public m0:J

.field public volatile n:Z

.field public n0:I

.field public volatile o:Z

.field public final o0:Lie7;

.field public volatile p:Z

.field public final p0:Lie7;

.field public volatile q:Z

.field public q0:Loe7;

.field public volatile r:Z

.field public r0:F

.field public volatile s:Z

.field public s0:Li61;

.field public final t:Lbz3;

.field public t0:Lc31;

.field public final u:Lbz3;

.field public u0:I

.field public v:Z

.field public v0:I

.field public w:J

.field public w0:J

.field public x:F

.field public final x0:Ls09;

.field public volatile y:Z

.field public y0:Lh96;

.field public volatile z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpe7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lre7;->Companion:Lpe7;

    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_0

    .line 14
    sput-object v0, Lre7;->A0:[F

    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3d40c0c1
        0x3d60e0e1
        0x3da0a0a1
    .end array-data
.end method

.method public constructor <init>(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Lit6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 15
    iput-object p2, p0, Lre7;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 17
    iput-object p3, p0, Lre7;->c:Landroid/content/Context;

    .line 19
    iput-object p4, p0, Lre7;->d:Lit6;

    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lre7;->f:I

    .line 24
    iput p1, p0, Lre7;->g:I

    .line 26
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    iput p2, p0, Lre7;->j:F

    .line 30
    iput p2, p0, Lre7;->m:F

    .line 32
    new-instance p3, Lbz3;

    .line 34
    invoke-direct {p3, p1}, Lbz3;-><init>(Z)V

    .line 37
    iput-object p3, p0, Lre7;->t:Lbz3;

    .line 39
    new-instance p3, Lbz3;

    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p3, p4}, Lbz3;-><init>(Z)V

    .line 45
    iput-object p3, p0, Lre7;->u:Lbz3;

    .line 47
    iput p2, p0, Lre7;->x:F

    .line 49
    iput-boolean p1, p0, Lre7;->y:Z

    .line 51
    sget-object p2, Lru3;->f:Lru3;

    .line 53
    iput-object p2, p0, Lre7;->B:Ljava/util/Set;

    .line 55
    sget-object p2, Llu3;->f:Llu3;

    .line 57
    iput-object p2, p0, Lre7;->D:Ljava/util/List;

    .line 59
    sget-object p2, Lmu3;->f:Lmu3;

    .line 61
    iput-object p2, p0, Lre7;->E:Ljava/util/Map;

    .line 63
    new-instance p2, Lie7;

    .line 65
    invoke-direct {p2, p0, p4}, Lie7;-><init>(Lre7;I)V

    .line 68
    iput-object p2, p0, Lre7;->Y:Lie7;

    .line 70
    iput-boolean p1, p0, Lre7;->b0:Z

    .line 72
    iput-boolean p1, p0, Lre7;->c0:Z

    .line 74
    const/4 p2, 0x2

    .line 75
    new-array p3, p2, [J

    .line 77
    iput-object p3, p0, Lre7;->e0:[J

    .line 79
    new-instance p3, Lr21;

    .line 81
    const/4 p4, 0x7

    .line 82
    invoke-direct {p3, p4}, Lr21;-><init>(I)V

    .line 85
    iput-object p3, p0, Lre7;->g0:Lr21;

    .line 87
    const-wide/high16 p3, 0x403e000000000000L    # 30.0

    .line 89
    iput-wide p3, p0, Lre7;->l0:D

    .line 91
    const-wide/16 p3, -0x1

    .line 93
    iput-wide p3, p0, Lre7;->m0:J

    .line 95
    new-instance v0, Lie7;

    .line 97
    invoke-direct {v0, p0, p1}, Lie7;-><init>(Lre7;I)V

    .line 100
    iput-object v0, p0, Lre7;->o0:Lie7;

    .line 102
    new-instance p1, Lie7;

    .line 104
    invoke-direct {p1, p0, p2}, Lie7;-><init>(Lre7;I)V

    .line 107
    iput-object p1, p0, Lre7;->p0:Lie7;

    .line 109
    const/high16 p1, 0x3f000000    # 0.5f

    .line 111
    iput p1, p0, Lre7;->r0:F

    .line 113
    iput-wide p3, p0, Lre7;->w0:J

    .line 115
    new-instance p1, Ls09;

    .line 117
    invoke-direct {p1}, Ls09;-><init>()V

    .line 120
    iput-object p1, p0, Lre7;->x0:Ls09;

    .line 122
    new-instance p1, Lh96;

    .line 124
    invoke-direct {p1}, Lh96;-><init>()V

    .line 127
    iput-object p1, p0, Lre7;->y0:Lh96;

    .line 129
    return-void
.end method

.method public static j(Lji9;JLcom/novaeditor/model/FrameRate;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lji9;->g:Lxq3;

    .line 3
    iget v1, v0, Lxq3;->N0:I

    .line 5
    iget v2, p0, Lji9;->i0:I

    .line 7
    iget-boolean p0, p0, Lji9;->j0:Z

    .line 9
    iget-boolean v0, v0, Lxq3;->o:Z

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, p1

    .line 16
    sget-wide p1, Lg1a;->z:J

    .line 18
    const-wide/32 v5, 0xf4240

    .line 21
    mul-long/2addr p1, v5

    .line 22
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    const-wide/32 v7, 0x3b9aca00

    .line 30
    mul-long/2addr v5, v7

    .line 31
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 34
    move-result p3

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ge p3, v7, :cond_0

    .line 38
    move p3, v7

    .line 39
    :cond_0
    int-to-long v8, p3

    .line 40
    div-long/2addr v5, v8

    .line 41
    if-gtz v1, :cond_5

    .line 43
    if-nez p0, :cond_5

    .line 45
    if-eqz v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x4

    .line 49
    if-le v2, p0, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v0, 0x0

    .line 54
    cmp-long p0, v5, v0

    .line 56
    if-gtz p0, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    cmp-long p0, p1, v0

    .line 61
    if-gez p0, :cond_4

    .line 63
    move-wide p1, v0

    .line 64
    :cond_4
    add-long/2addr v3, p1

    .line 65
    long-to-double p0, v3

    .line 66
    long-to-double p2, v5

    .line 67
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 72
    mul-double/2addr p2, v0

    .line 73
    cmpg-double p0, p0, p2

    .line 75
    if-gez p0, :cond_5

    .line 77
    return v7

    .line 78
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Project;)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lre7;->m0:J

    .line 3
    const-wide/16 v2, 0x1f

    .line 5
    mul-long/2addr v0, v2

    .line 6
    iget v4, p0, Lre7;->n0:I

    .line 8
    int-to-long v4, v4

    .line 9
    add-long/2addr v0, v4

    .line 10
    mul-long/2addr v0, v2

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v5

    .line 24
    :goto_0
    int-to-long v6, v4

    .line 25
    add-long/2addr v0, v6

    .line 26
    mul-long/2addr v0, v2

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 30
    move-result v4

    .line 31
    int-to-long v6, v4

    .line 32
    add-long/2addr v0, v6

    .line 33
    mul-long/2addr v0, v2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 37
    move-result v4

    .line 38
    int-to-long v6, v4

    .line 39
    add-long/2addr v0, v6

    .line 40
    mul-long/2addr v0, v2

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 48
    move-result v4

    .line 49
    int-to-long v6, v4

    .line 50
    add-long/2addr v0, v6

    .line 51
    mul-long/2addr v0, v2

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 59
    move-result p1

    .line 60
    int-to-long v6, p1

    .line 61
    add-long/2addr v0, v6

    .line 62
    mul-long/2addr v0, v2

    .line 63
    iget-object p1, p0, Lre7;->B:Ljava/util/Set;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result p1

    .line 69
    int-to-long v6, p1

    .line 70
    add-long/2addr v0, v6

    .line 71
    mul-long/2addr v0, v2

    .line 72
    iget-object p1, p0, Lre7;->z:Ljava/lang/String;

    .line 74
    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move p1, v5

    .line 82
    :goto_1
    int-to-long v6, p1

    .line 83
    add-long/2addr v0, v6

    .line 84
    mul-long/2addr v0, v2

    .line 85
    iget-object p1, p0, Lre7;->A:Ljava/lang/String;

    .line 87
    if-eqz p1, :cond_2

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 92
    move-result v5

    .line 93
    :cond_2
    int-to-long v4, v5

    .line 94
    add-long/2addr v0, v4

    .line 95
    mul-long/2addr v0, v2

    .line 96
    iget-boolean p0, p0, Lre7;->y:Z

    .line 98
    int-to-long p0, p0

    .line 99
    add-long/2addr v0, p0

    .line 100
    return-wide v0
.end method

.method public final b(Lji9;Lss4;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ln1b;->a:Ljava/lang/Thread;

    .line 4
    iget-object v1, p0, Lre7;->o0:Lie7;

    .line 6
    iget-object v2, p0, Lre7;->Y:Lie7;

    .line 8
    invoke-static {v1, v2}, Ln1b;->b(Lhs4;Lie7;)V

    .line 11
    iget-object v1, p0, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lre7;->m0:J

    .line 23
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lre7;->n0:I

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lrr4;
    :try_end_0
    .catch Lfz8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    sput-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 41
    const p2, 0x9117

    .line 44
    const/4 v2, 0x0

    .line 45
    :try_start_1
    invoke-static {p2, v2}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    new-instance v2, Lj99;

    .line 57
    invoke-direct {v2, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 60
    move-object p2, v2

    .line 61
    :goto_1
    const-wide/16 v2, 0x0

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v4

    .line 67
    instance-of v5, p2, Lj99;

    .line 69
    if-eqz v5, :cond_0

    .line 71
    move-object p2, v4

    .line 72
    :cond_0
    check-cast p2, Ljava/lang/Number;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 77
    move-result-wide v4

    .line 78
    cmp-long p2, v4, v2

    .line 80
    if-nez p2, :cond_1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const-wide/32 v2, 0x1312d00

    .line 86
    const/4 p2, 0x1

    .line 87
    :try_start_2
    invoke-static {v4, v5, p2, v2, v3}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 90
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    const v2, 0x911b

    .line 94
    if-eq p2, v2, :cond_2

    .line 96
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 99
    :goto_2
    invoke-virtual {p1, v1}, Lji9;->p1(Lrr4;)Landroid/graphics/Bitmap;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_2
    :try_start_3
    iget-boolean p2, p0, Lre7;->W:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    if-eqz p2, :cond_1

    .line 108
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 111
    iget-object p0, p1, Lji9;->y0:Ljava/util/HashMap;

    .line 113
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 116
    iget-object p0, p1, Lji9;->e:Ltr4;

    .line 118
    iget-object p1, p1, Lji9;->G0:Lo35;

    .line 120
    invoke-virtual {p1}, Lo35;->a()Ljava/util/ArrayList;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ltr4;->g(Ljava/util/Collection;)I

    .line 127
    return-object v0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 132
    throw p0

    .line 133
    :catchall_2
    move-exception p0

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    :try_start_4
    iget-object v1, p1, Lji9;->y0:Ljava/util/HashMap;

    .line 137
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 140
    iget-object v1, p1, Lji9;->e:Ltr4;

    .line 142
    iget-object v2, p1, Lji9;->G0:Lo35;

    .line 144
    invoke-virtual {v2}, Lo35;->a()Ljava/util/ArrayList;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ltr4;->g(Ljava/util/Collection;)I

    .line 151
    iget-boolean v1, p0, Lre7;->W:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    if-eqz v1, :cond_3

    .line 155
    sget-object p0, Ln1b;->a:Ljava/lang/Thread;

    .line 157
    sput-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 159
    return-object v0

    .line 160
    :cond_3
    sget-object v1, Ln1b;->a:Ljava/lang/Thread;

    .line 162
    sput-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 164
    goto/16 :goto_0

    .line 166
    :goto_3
    sget-object p1, Ln1b;->a:Ljava/lang/Thread;

    .line 168
    sput-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 170
    throw p0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object p0, p0, Lre7;->e0:[J

    .line 3
    const/4 v0, 0x1

    .line 4
    aget-wide v1, p0, v0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    cmp-long v2, v2, v4

    .line 18
    if-eqz v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    aget-wide v2, p0, v1

    .line 34
    aput-wide v2, p0, v0

    .line 36
    const v0, 0x9117

    .line 39
    :try_start_0
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    new-instance v2, Lj99;

    .line 51
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object v0, v2

    .line 55
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v0, Lj99;

    .line 61
    if-eqz v3, :cond_2

    .line 63
    move-object v0, v2

    .line 64
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 69
    move-result-wide v2

    .line 70
    aput-wide v2, p0, v1

    .line 72
    return-void
.end method

.method public final d(Lji9;Lcom/novaeditor/model/Project;LNextGentXSargent/dex14;F)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move/from16 v10, p4

    .line 7
    const-string v0, "Play guardado sem dar conta nem em rascunho: escala "

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, v2, Lre7;->h:J

    .line 15
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 18
    move-result v13

    .line 19
    move-object/from16 v4, p2

    .line 21
    invoke-virtual {v2, v4}, Lre7;->a(Lcom/novaeditor/model/Project;)J

    .line 24
    move-result-wide v8

    .line 25
    iget-object v3, v1, LNextGentXSargent/dex14;->a:Lpz8;

    .line 27
    invoke-virtual {v3, v8, v9}, Lpz8;->a(J)V

    .line 30
    :try_start_0
    iget-boolean v3, v2, Lre7;->o:Z

    .line 32
    if-nez v3, :cond_1

    .line 34
    iget-object v3, v1, LNextGentXSargent/dex14;->a:Lpz8;

    .line 36
    invoke-virtual {v3, v13, v8, v9, v10}, Lpz8;->d(IJF)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v14, v1

    .line 47
    move v15, v13

    .line 48
    :goto_0
    const/4 v2, 0x0

    .line 49
    goto/16 :goto_7

    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v1, v13, v8, v9, v10}, LNextGentXSargent/dex14;->d(IJF)La31;

    .line 54
    move-result-object v3

    .line 55
    :goto_2
    const/4 v15, 0x1

    .line 56
    if-eqz v3, :cond_2

    .line 58
    iget-object v5, v3, La31;->a:Ljava/nio/ByteBuffer;

    .line 60
    iget v6, v3, La31;->b:I

    .line 62
    iget v7, v3, La31;->c:I

    .line 64
    iget v8, v2, Lre7;->f:I

    .line 66
    iget v9, v2, Lre7;->g:I

    .line 68
    iget v10, v2, Lre7;->j:F

    .line 70
    iget v11, v2, Lre7;->k:F

    .line 72
    iget v12, v2, Lre7;->l:F

    .line 74
    move-object/from16 v3, p1

    .line 76
    invoke-virtual/range {v3 .. v12}, Lji9;->R1(Lcom/novaeditor/model/Project;Ljava/nio/ByteBuffer;IIIIFFF)V

    .line 79
    iget-object v0, v2, Lre7;->x0:Ls09;

    .line 81
    const-wide/16 v2, 0x0

    .line 83
    iput-wide v2, v0, Ls09;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-virtual {v1, v13, v15}, LNextGentXSargent/dex14;->g(IZ)V

    .line 88
    return-void

    .line 89
    :cond_2
    move-object/from16 v11, p1

    .line 91
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 98
    move-result v3

    .line 99
    int-to-long v3, v3

    .line 100
    const-wide/32 v5, 0x3b9aca00

    .line 103
    mul-long/2addr v3, v5

    .line 104
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 107
    move-result v5

    .line 108
    int-to-long v5, v5

    .line 109
    div-long v6, v3, v5

    .line 111
    iget-object v3, v2, Lre7;->x0:Ls09;

    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    move-result-wide v4

    .line 117
    invoke-virtual/range {v3 .. v9}, Ls09;->a(JJJ)V

    .line 120
    iget-object v3, v2, Lre7;->x0:Ls09;

    .line 122
    iget-boolean v3, v3, Ls09;->b:Z

    .line 124
    if-nez v3, :cond_3

    .line 126
    iget-boolean v3, v2, Lre7;->p:Z

    .line 128
    if-eqz v3, :cond_4

    .line 130
    :cond_3
    const-wide/32 v3, 0x1fca055

    .line 133
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 136
    move-result-wide v20

    .line 137
    iget-object v3, v2, Lre7;->u:Lbz3;

    .line 139
    iget-object v4, v2, Lre7;->x0:Ls09;

    .line 141
    iget-wide v4, v4, Ls09;->d:J

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    move-result-object v17

    .line 147
    move-object/from16 v16, v3

    .line 149
    move-wide/from16 v18, v4

    .line 151
    invoke-virtual/range {v16 .. v21}, Lbz3;->a(Ljava/lang/Long;JJ)Z

    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 157
    const-string v3, "NovaRenderer"

    .line 159
    iget-object v4, v2, Lre7;->u:Lbz3;

    .line 161
    iget v4, v4, Lbz3;->d:I

    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    const-string v0, " degrau(s) abaixo"

    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    :cond_4
    iget-object v0, v2, Lre7;->x0:Ls09;

    .line 185
    iget-boolean v0, v0, Ls09;->b:Z

    .line 187
    if-nez v0, :cond_6

    .line 189
    iget-boolean v0, v2, Lre7;->p:Z

    .line 191
    if-eqz v0, :cond_5

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/4 v0, 0x0

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    :goto_3
    move v0, v15

    .line 197
    :goto_4
    iput-boolean v0, v11, Lji9;->h0:Z

    .line 199
    iput-boolean v15, v11, Lji9;->W:Z

    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 204
    move-result-wide v3

    .line 205
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 208
    move-result-object v0

    .line 209
    iget-wide v5, v0, Lx0b;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    move/from16 v17, v15

    .line 213
    :try_start_2
    iget-wide v14, v2, Lre7;->h:J

    .line 215
    iget v0, v2, Lre7;->f:I

    .line 217
    iget v7, v2, Lre7;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 219
    move/from16 v18, v13

    .line 221
    :try_start_3
    iget v13, v2, Lre7;->j:F

    .line 223
    move/from16 v19, v13

    .line 225
    iget v13, v2, Lre7;->k:F

    .line 227
    move/from16 v20, v13

    .line 229
    iget v13, v2, Lre7;->l:F

    .line 231
    move/from16 v21, v0

    .line 233
    new-instance v0, Lke7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 235
    move/from16 v22, v18

    .line 237
    move/from16 v18, v7

    .line 239
    move/from16 v7, v22

    .line 241
    move-wide/from16 v22, v5

    .line 243
    move-object v6, v1

    .line 244
    move-object v1, v11

    .line 245
    move-object v5, v12

    .line 246
    move-wide/from16 v11, v22

    .line 248
    :try_start_4
    invoke-direct/range {v0 .. v12}, Lke7;-><init>(Lji9;Lre7;JLcom/novaeditor/model/FrameRate;LNextGentXSargent/dex14;IJFJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 251
    move-object v11, v0

    .line 252
    const/4 v12, 0x0

    .line 253
    move v9, v13

    .line 254
    const/16 v13, 0x500

    .line 256
    move-object/from16 v1, p1

    .line 258
    move-object/from16 v2, p2

    .line 260
    move/from16 v10, p4

    .line 262
    move-wide v3, v14

    .line 263
    move/from16 v6, v18

    .line 265
    move/from16 v8, v20

    .line 267
    move/from16 v5, v21

    .line 269
    move-object/from16 v14, p3

    .line 271
    move v15, v7

    .line 272
    move/from16 v7, v19

    .line 274
    :try_start_5
    invoke-static/range {v1 .. v13}, Lji9;->D2(Lji9;Lcom/novaeditor/model/Project;JIIFFFFLss4;Ljava/lang/Long;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 277
    const/4 v2, 0x0

    .line 278
    :try_start_6
    iput-boolean v2, v1, Lji9;->W:Z

    .line 280
    iput-boolean v2, v1, Lji9;->h0:Z

    .line 282
    iget-boolean v0, v1, Lji9;->X:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 284
    xor-int/lit8 v0, v0, 0x1

    .line 286
    invoke-virtual {v14, v15, v0}, LNextGentXSargent/dex14;->g(IZ)V

    .line 289
    return-void

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    goto/16 :goto_0

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    :goto_5
    const/4 v2, 0x0

    .line 295
    goto :goto_6

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    move-object v14, v6

    .line 298
    move v15, v7

    .line 299
    goto :goto_5

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    move-object v14, v1

    .line 302
    move-object v1, v11

    .line 303
    move/from16 v15, v18

    .line 305
    goto :goto_5

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    move-object v14, v1

    .line 308
    move-object v1, v11

    .line 309
    move v15, v13

    .line 310
    goto :goto_5

    .line 311
    :goto_6
    :try_start_7
    iput-boolean v2, v1, Lji9;->W:Z

    .line 313
    iput-boolean v2, v1, Lji9;->h0:Z

    .line 315
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 316
    :goto_7
    invoke-virtual {v14, v15, v2}, LNextGentXSargent/dex14;->g(IZ)V

    .line 319
    throw v0
.end method

.method public final e(Lji9;Lcom/novaeditor/model/Project;LNextGentXSargent/dex14;Lc31;FF)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v7, p3

    .line 9
    move-object/from16 v14, p4

    .line 11
    invoke-virtual {v3, v2}, Lre7;->a(Lcom/novaeditor/model/Project;)J

    .line 14
    move-result-wide v9

    .line 15
    iget-object v0, v7, LNextGentXSargent/dex14;->a:Lpz8;

    .line 17
    invoke-virtual {v0, v9, v10}, Lpz8;->a(J)V

    .line 20
    const-wide/16 v4, 0x1f

    .line 22
    mul-long v11, v9, v4

    .line 24
    move-wide v15, v4

    .line 25
    iget-wide v4, v3, Lre7;->h:J

    .line 27
    add-long/2addr v11, v4

    .line 28
    mul-long/2addr v11, v15

    .line 29
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result v0

    .line 33
    int-to-long v4, v0

    .line 34
    add-long/2addr v11, v4

    .line 35
    iget-wide v4, v7, LNextGentXSargent/dex14;->k:J

    .line 37
    move-wide v15, v11

    .line 38
    iget-wide v11, v3, Lre7;->w0:J

    .line 40
    cmp-long v0, v4, v11

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iput-wide v4, v3, Lre7;->w0:J

    .line 47
    iput-object v6, v1, Lji9;->Q2:Ljava/lang/Long;

    .line 49
    :cond_0
    iget-object v0, v1, Lji9;->P2:Lrr4;

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iget-object v0, v1, Lji9;->Q2:Ljava/lang/Long;

    .line 57
    if-nez v0, :cond_2

    .line 59
    :cond_1
    move-object v0, v3

    .line 60
    move v12, v4

    .line 61
    move v14, v5

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v11

    .line 68
    cmp-long v0, v11, v15

    .line 70
    if-nez v0, :cond_1

    .line 72
    iget-object v0, v3, Lre7;->s0:Li61;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    iget-object v8, v3, Lre7;->t0:Lc31;

    .line 78
    if-ne v8, v14, :cond_3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v0, v6

    .line 82
    :goto_0
    if-nez v0, :cond_5

    .line 84
    :cond_4
    new-instance v0, Li61;

    .line 86
    iget v8, v14, Lc31;->a:I

    .line 88
    iget v11, v14, Lc31;->b:I

    .line 90
    invoke-direct {v0, v8, v11}, Li61;-><init>(II)V

    .line 93
    iput-object v0, v3, Lre7;->s0:Li61;

    .line 95
    iput-object v14, v3, Lre7;->t0:Lc31;

    .line 97
    :cond_5
    :goto_1
    iget v8, v0, Li61;->d:I

    .line 99
    iget v11, v0, Li61;->c:I

    .line 101
    if-ge v8, v11, :cond_8

    .line 103
    iget v11, v0, Li61;->a:I

    .line 105
    iget v12, v0, Li61;->b:I

    .line 107
    sub-int/2addr v11, v12

    .line 108
    add-int/2addr v11, v4

    .line 109
    if-ge v8, v11, :cond_6

    .line 111
    add-int/2addr v12, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    sub-int v12, v8, v11

    .line 115
    :goto_2
    iget-object v8, v7, LNextGentXSargent/dex14;->a:Lpz8;

    .line 117
    move/from16 v11, p6

    .line 119
    invoke-virtual {v8, v12, v9, v10, v11}, Lpz8;->d(IJF)Z

    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_7

    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v6

    .line 129
    :goto_3
    move-object v8, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget v8, v0, Li61;->d:I

    .line 133
    add-int/2addr v8, v4

    .line 134
    iput v8, v0, Li61;->d:I

    .line 136
    iput v5, v0, Li61;->e:I

    .line 138
    goto :goto_1

    .line 139
    :cond_8
    move/from16 v11, p6

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    if-eqz v8, :cond_9

    .line 144
    iget-object v6, v7, LNextGentXSargent/dex14;->a:Lpz8;

    .line 146
    iget-boolean v6, v6, Lpz8;->g:Z

    .line 148
    if-eqz v6, :cond_a

    .line 150
    :cond_9
    move-object v0, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    iget-object v6, v7, LNextGentXSargent/dex14;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 157
    move-result v6

    .line 158
    iget v12, v7, LNextGentXSargent/dex14;->l:I

    .line 160
    if-lt v6, v12, :cond_b

    .line 162
    move-object v0, v3

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    iput-boolean v4, v1, Lji9;->W:Z

    .line 166
    move v12, v4

    .line 167
    move v6, v5

    .line 168
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 171
    move-result-wide v4

    .line 172
    invoke-static {v12}, Ly0b;->c(Z)V

    .line 175
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 178
    move-result-object v12

    .line 179
    iget-wide v12, v12, Lx0b;->b:J

    .line 181
    :try_start_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 184
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 185
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 188
    move-result v6

    .line 189
    invoke-virtual {v15, v6}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 192
    move-result-wide v17

    .line 193
    new-instance v6, Lje7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    move-object v15, v2

    .line 196
    move-object v2, v0

    .line 197
    move-object v0, v6

    .line 198
    move-object v6, v15

    .line 199
    const/4 v15, 0x0

    .line 200
    :try_start_2
    invoke-direct/range {v0 .. v14}, Lje7;-><init>(Lji9;Li61;Lre7;JLcom/novaeditor/model/Project;LNextGentXSargent/dex14;Ljava/lang/Integer;JFJLc31;)V

    .line 203
    move-object v6, v0

    .line 204
    move-object v0, v3

    .line 205
    move-object/from16 v1, p1

    .line 207
    move-object/from16 v2, p2

    .line 209
    move/from16 v5, p6

    .line 211
    move-wide/from16 v3, v17

    .line 213
    invoke-virtual/range {v1 .. v6}, Lji9;->K1(Lcom/novaeditor/model/Project;JFLje7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    invoke-static {v15}, Ly0b;->c(Z)V

    .line 219
    iput-boolean v15, v1, Lji9;->W:Z

    .line 221
    goto :goto_7

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    const/4 v15, 0x0

    .line 226
    goto :goto_5

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move v15, v6

    .line 229
    :goto_5
    invoke-static {v15}, Ly0b;->c(Z)V

    .line 232
    iput-boolean v15, v1, Lji9;->W:Z

    .line 234
    throw v0

    .line 235
    :goto_6
    iput-object v14, v7, LNextGentXSargent/dex14;->j:Lc31;

    .line 237
    :goto_7
    iget v4, v0, Lre7;->f:I

    .line 239
    iget v5, v0, Lre7;->g:I

    .line 241
    iget v6, v0, Lre7;->j:F

    .line 243
    iget v7, v0, Lre7;->k:F

    .line 245
    iget v8, v0, Lre7;->l:F

    .line 247
    iget-object v2, v1, Lji9;->P2:Lrr4;

    .line 249
    if-nez v2, :cond_c

    .line 251
    iget-wide v3, v0, Lre7;->h:J

    .line 253
    iget v5, v0, Lre7;->f:I

    .line 255
    iget v6, v0, Lre7;->g:I

    .line 257
    iget v7, v0, Lre7;->j:F

    .line 259
    iget v8, v0, Lre7;->k:F

    .line 261
    iget v9, v0, Lre7;->l:F

    .line 263
    const/4 v12, 0x0

    .line 264
    const/16 v13, 0x700

    .line 266
    const/4 v11, 0x0

    .line 267
    move-object/from16 v2, p2

    .line 269
    move/from16 v10, p5

    .line 271
    invoke-static/range {v1 .. v13}, Lji9;->D2(Lji9;Lcom/novaeditor/model/Project;JIIFFFFLss4;Ljava/lang/Long;I)V

    .line 274
    return-void

    .line 275
    :cond_c
    iget v3, v2, Lrr4;->d:I

    .line 277
    move-object/from16 v1, p1

    .line 279
    move-object/from16 v2, p2

    .line 281
    invoke-virtual/range {v1 .. v8}, Lji9;->W(Lcom/novaeditor/model/Project;IIIFFF)V

    .line 284
    iget-object v0, v1, Lji9;->e:Ltr4;

    .line 286
    invoke-virtual {v0}, Ltr4;->e()I

    .line 289
    move-result v0

    .line 290
    iput v0, v1, Lji9;->M2:I

    .line 292
    return-void

    .line 293
    :goto_8
    iget-wide v3, v0, Lre7;->h:J

    .line 295
    iget v5, v0, Lre7;->f:I

    .line 297
    move-object v7, v6

    .line 298
    iget v6, v0, Lre7;->g:I

    .line 300
    move-object v8, v7

    .line 301
    iget v7, v0, Lre7;->j:F

    .line 303
    move-object v9, v8

    .line 304
    iget v8, v0, Lre7;->k:F

    .line 306
    move-object v10, v9

    .line 307
    iget v9, v0, Lre7;->l:F

    .line 309
    iget-object v11, v0, Lre7;->U:Lqe7;

    .line 311
    if-nez v11, :cond_d

    .line 313
    move-object v11, v10

    .line 314
    goto :goto_9

    .line 315
    :cond_d
    new-instance v13, Liu4;

    .line 317
    const/16 v10, 0x19

    .line 319
    invoke-direct {v13, v0, v11, v2, v10}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    move-object v11, v13

    .line 323
    :goto_9
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    move-result-object v10

    .line 327
    const/16 v13, 0x100

    .line 329
    move/from16 p3, v12

    .line 331
    const/4 v15, 0x0

    .line 332
    move-object v12, v10

    .line 333
    move/from16 v10, p5

    .line 335
    invoke-static/range {v1 .. v13}, Lji9;->D2(Lji9;Lcom/novaeditor/model/Project;JIIFFFFLss4;Ljava/lang/Long;I)V

    .line 338
    iget-boolean v2, v1, Lji9;->X:Z

    .line 340
    if-eqz v2, :cond_e

    .line 342
    iget v3, v0, Lre7;->u0:I

    .line 344
    add-int/lit8 v3, v3, 0x1

    .line 346
    iput v3, v0, Lre7;->u0:I

    .line 348
    const/4 v4, 0x4

    .line 349
    if-ge v3, v4, :cond_e

    .line 351
    iput-object v15, v1, Lji9;->Q2:Ljava/lang/Long;

    .line 353
    return-void

    .line 354
    :cond_e
    if-eqz v2, :cond_f

    .line 356
    iget v3, v0, Lre7;->u0:I

    .line 358
    const/16 v4, 0x3c

    .line 360
    if-ge v3, v4, :cond_f

    .line 362
    iput-object v15, v1, Lji9;->Q2:Ljava/lang/Long;

    .line 364
    iget-object v0, v0, Lre7;->I:Lzf8;

    .line 366
    if-eqz v0, :cond_10

    .line 368
    const-wide/16 v1, 0x32

    .line 370
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    return-void

    .line 378
    :cond_f
    iput v14, v0, Lre7;->u0:I

    .line 380
    if-eqz v2, :cond_10

    .line 382
    iget-object v2, v1, Lji9;->D2:Lwn4;

    .line 384
    iget-boolean v2, v2, Lwn4;->o:Z

    .line 386
    if-eqz v2, :cond_10

    .line 388
    iput-object v15, v1, Lji9;->Q2:Ljava/lang/Long;

    .line 390
    iget-object v0, v0, Lre7;->I:Lzf8;

    .line 392
    if-eqz v0, :cond_10

    .line 394
    const-wide/16 v1, 0xfa

    .line 396
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    :cond_10
    return-void
.end method

.method public final f()V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v8, "NovaRenderer"

    .line 5
    iget-object v2, v1, Lre7;->e:Lji9;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_48

    .line 11
    :cond_0
    iget-object v0, v1, Lre7;->y0:Lh96;

    .line 13
    iget-object v3, v0, Lh96;->a:[Lqs;

    .line 15
    array-length v4, v3

    .line 16
    const/4 v9, 0x0

    .line 17
    move v5, v9

    .line 18
    :goto_0
    const/4 v10, 0x4

    .line 19
    const-wide/16 v11, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    if-ge v5, v4, :cond_8

    .line 24
    aget-object v0, v3, v5

    .line 26
    iget-wide v6, v0, Lqs;->c:J

    .line 28
    cmp-long v15, v6, v11

    .line 30
    if-eqz v15, :cond_7

    .line 32
    iget v15, v0, Lqs;->e:I

    .line 34
    add-int/2addr v15, v13

    .line 35
    iput v15, v0, Lqs;->e:I

    .line 37
    if-le v15, v10, :cond_1

    .line 39
    move v10, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v10, v9

    .line 42
    :goto_1
    if-eqz v10, :cond_2

    .line 44
    const-wide/32 v15, 0x5f5e100

    .line 47
    move-wide v13, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-wide v13, v11

    .line 50
    :goto_2
    invoke-static {v6, v7, v10, v13, v14}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 53
    move-result v6

    .line 54
    const v7, 0x911a

    .line 57
    const-string v13, "A entrega de uma leitura falhou"

    .line 59
    const-string v14, "LeituraAssincrona"

    .line 61
    if-eq v6, v7, :cond_4

    .line 63
    const v7, 0x911c

    .line 66
    if-eq v6, v7, :cond_4

    .line 68
    const v7, 0x911d

    .line 71
    if-eq v6, v7, :cond_3

    .line 73
    if-eqz v10, :cond_7

    .line 75
    :cond_3
    iget-wide v6, v0, Lqs;->c:J

    .line 77
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 80
    iput-wide v11, v0, Lqs;->c:J

    .line 82
    iget-object v6, v0, Lqs;->f:Ljava/lang/Object;

    .line 84
    check-cast v6, Lv21;

    .line 86
    const/4 v7, 0x0

    .line 87
    iput-object v7, v0, Lqs;->f:Ljava/lang/Object;

    .line 89
    if-eqz v6, :cond_7

    .line 91
    :try_start_0
    invoke-virtual {v6, v7}, Lv21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_6

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-static {v14, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    goto :goto_6

    .line 100
    :cond_4
    iget-wide v6, v0, Lqs;->c:J

    .line 102
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 105
    iput-wide v11, v0, Lqs;->c:J

    .line 107
    iget-object v6, v0, Lqs;->f:Ljava/lang/Object;

    .line 109
    check-cast v6, Lv21;

    .line 111
    const/4 v7, 0x0

    .line 112
    iput-object v7, v0, Lqs;->f:Ljava/lang/Object;

    .line 114
    iget v7, v0, Lqs;->a:I

    .line 116
    const v10, 0x88eb

    .line 119
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 122
    :try_start_1
    iget v0, v0, Lqs;->d:I

    .line 124
    const/4 v15, 0x1

    .line 125
    invoke-static {v10, v9, v0, v15}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 128
    move-result-object v0

    .line 129
    instance-of v7, v0, Ljava/nio/ByteBuffer;

    .line 131
    if-eqz v7, :cond_5

    .line 133
    check-cast v0, Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/4 v0, 0x0

    .line 139
    :goto_3
    if-eqz v6, :cond_6

    .line 141
    :try_start_2
    invoke-virtual {v6, v0}, Lv21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    goto :goto_4

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    :try_start_3
    invoke-static {v14, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :cond_6
    :goto_4
    invoke-static {v10}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 152
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 155
    goto :goto_6

    .line 156
    :goto_5
    invoke-static {v10}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 159
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 162
    throw v0

    .line 163
    :cond_7
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_8
    move v15, v13

    .line 168
    iget-object v0, v1, Lre7;->i:Lez7;

    .line 170
    if-eqz v0, :cond_a

    .line 172
    :try_start_4
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Number;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 181
    move-result-wide v3

    .line 182
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 186
    goto :goto_7

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    new-instance v3, Lj99;

    .line 190
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 193
    move-object v0, v3

    .line 194
    :goto_7
    nop

    .line 195
    instance-of v3, v0, Lj99;

    .line 197
    if-eqz v3, :cond_9

    .line 199
    const/4 v0, 0x0

    .line 200
    :cond_9
    check-cast v0, Ljava/lang/Long;

    .line 202
    if-eqz v0, :cond_a

    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 207
    move-result-wide v3

    .line 208
    iput-wide v3, v1, Lre7;->h:J

    .line 210
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 213
    move-result-wide v22

    .line 214
    :goto_8
    const-wide/32 v24, 0xf4240

    .line 217
    const/high16 v14, 0x3f800000    # 1.0f

    .line 219
    :try_start_5
    sget-object v0, Ln1b;->a:Ljava/lang/Thread;
    :try_end_5
    .catch Lfz8; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 221
    :try_start_6
    iget-object v0, v1, Lre7;->p0:Lie7;

    .line 223
    iget-object v3, v1, Lre7;->Y:Lie7;

    .line 225
    invoke-static {v0, v3}, Ln1b;->b(Lhs4;Lie7;)V

    .line 228
    iget-boolean v0, v1, Lre7;->y:Z

    .line 230
    iput-boolean v0, v2, Lji9;->f0:Z

    .line 232
    iget-object v0, v1, Lre7;->z:Ljava/lang/String;

    .line 234
    iput-object v0, v2, Lji9;->B1:Ljava/lang/String;

    .line 236
    iget-object v0, v1, Lre7;->A:Ljava/lang/String;
    :try_end_6
    .catch Lfz8; {:try_start_6 .. :try_end_6} :catch_21
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 238
    :try_start_7
    iget-object v3, v2, Lji9;->g:Lxq3;

    .line 240
    iput-object v0, v3, Lxq3;->q:Ljava/lang/String;
    :try_end_7
    .catch Lfz8; {:try_start_7 .. :try_end_7} :catch_22
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 242
    :try_start_8
    iget-object v0, v1, Lre7;->B:Ljava/util/Set;
    :try_end_8
    .catch Lfz8; {:try_start_8 .. :try_end_8} :catch_21
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 244
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iput-object v0, v2, Lji9;->q:Ljava/util/Set;
    :try_end_9
    .catch Lfz8; {:try_start_9 .. :try_end_9} :catch_22
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 249
    :try_start_a
    iget-object v0, v1, Lre7;->P:Lp66;

    .line 251
    iput-object v0, v2, Lji9;->I:Lp66;

    .line 253
    iget-boolean v0, v1, Lre7;->o:Z

    .line 255
    iput-boolean v0, v2, Lji9;->g0:Z

    .line 257
    iget-boolean v0, v1, Lre7;->q:Z

    .line 259
    iput-boolean v0, v2, Lji9;->F2:Z

    .line 261
    iget-object v0, v1, Lre7;->D:Ljava/util/List;
    :try_end_a
    .catch Lfz8; {:try_start_a .. :try_end_a} :catch_21
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 263
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    iput-object v0, v2, Lji9;->r:Ljava/util/List;
    :try_end_b
    .catch Lfz8; {:try_start_b .. :try_end_b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 268
    :try_start_c
    iget-object v0, v1, Lre7;->E:Ljava/util/Map;
    :try_end_c
    .catch Lfz8; {:try_start_c .. :try_end_c} :catch_21
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 270
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iput-object v0, v2, Lji9;->s:Ljava/util/Map;
    :try_end_d
    .catch Lfz8; {:try_start_d .. :try_end_d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 275
    :try_start_e
    iget v0, v1, Lre7;->F:F

    .line 277
    iput v0, v2, Lji9;->t:F

    .line 279
    iget v0, v1, Lre7;->G:F

    .line 281
    iput v0, v2, Lji9;->u:F

    .line 283
    iget-wide v3, v1, Lre7;->H:J

    .line 285
    iput-wide v3, v2, Lji9;->v:J

    .line 287
    iget-object v0, v1, Lre7;->C:LNextGentXSargent/dex14;
    :try_end_e
    .catch Lfz8; {:try_start_e .. :try_end_e} :catch_21
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 289
    if-eqz v0, :cond_b

    .line 291
    :try_start_f
    iget-boolean v3, v0, LNextGentXSargent/dex14;->b:Z

    .line 293
    if-eqz v3, :cond_b

    .line 295
    iget-object v3, v1, Lre7;->V:Lcom/novaeditor/model/Camera;
    :try_end_f
    .catch Lfz8; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 297
    if-nez v3, :cond_b

    .line 299
    goto :goto_a

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    const/4 v13, 0x0

    .line 302
    goto/16 :goto_4f

    .line 304
    :catch_0
    move-exception v0

    .line 305
    move-object v7, v1

    .line 306
    move-wide/from16 v26, v11

    .line 308
    move v11, v14

    .line 309
    const/4 v13, 0x0

    .line 310
    move v12, v9

    .line 311
    move v9, v10

    .line 312
    const v10, 0x8d40

    .line 315
    goto/16 :goto_35

    .line 317
    :catch_1
    move-object v7, v1

    .line 318
    move-object v6, v2

    .line 319
    move v3, v9

    .line 320
    move v9, v10

    .line 321
    move-wide v1, v11

    .line 322
    :goto_9
    const/4 v13, 0x0

    .line 323
    goto/16 :goto_49

    .line 325
    :cond_b
    const/4 v0, 0x0

    .line 326
    :goto_a
    :try_start_10
    iget-object v3, v1, Lre7;->C:LNextGentXSargent/dex14;
    :try_end_10
    .catch Lfz8; {:try_start_10 .. :try_end_10} :catch_21
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 328
    if-eqz v3, :cond_c

    .line 330
    :try_start_11
    iget-boolean v4, v3, LNextGentXSargent/dex14;->b:Z

    .line 332
    if-nez v4, :cond_c

    .line 334
    iget-object v4, v1, Lre7;->V:Lcom/novaeditor/model/Camera;

    .line 336
    if-nez v4, :cond_c

    .line 338
    goto :goto_b

    .line 339
    :cond_c
    const/4 v3, 0x0

    .line 340
    :goto_b
    if-eqz v3, :cond_d

    .line 342
    iget-object v4, v3, LNextGentXSargent/dex14;->i:Lc31;
    :try_end_11
    .catch Lfz8; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 344
    move-object v5, v4

    .line 345
    goto :goto_c

    .line 346
    :cond_d
    const/4 v5, 0x0

    .line 347
    :goto_c
    :try_start_12
    iget-object v4, v1, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 349
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 356
    move-result-wide v6

    .line 357
    iput-wide v6, v1, Lre7;->m0:J

    .line 359
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 362
    move-result v6

    .line 363
    iput v6, v1, Lre7;->n0:I
    :try_end_12
    .catch Lfz8; {:try_start_12 .. :try_end_12} :catch_22
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 365
    :try_start_13
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 376
    move-result-wide v6

    .line 377
    iput-wide v6, v1, Lre7;->l0:D
    :try_end_13
    .catch Lfz8; {:try_start_13 .. :try_end_13} :catch_21
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 379
    if-nez v0, :cond_e

    .line 381
    if-eqz v3, :cond_e

    .line 383
    if-eqz v5, :cond_e

    .line 385
    :try_start_14
    iget-boolean v6, v1, Lre7;->r:Z
    :try_end_14
    .catch Lfz8; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 387
    if-nez v6, :cond_e

    .line 389
    move v6, v15

    .line 390
    goto :goto_d

    .line 391
    :cond_e
    move v6, v9

    .line 392
    :goto_d
    :try_start_15
    iput-boolean v6, v1, Lre7;->k0:Z

    .line 394
    iget-boolean v6, v1, Lre7;->n:Z
    :try_end_15
    .catch Lfz8; {:try_start_15 .. :try_end_15} :catch_21
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 396
    move-object v7, v3

    .line 397
    move-object v3, v4

    .line 398
    iget v4, v1, Lre7;->m:F

    .line 400
    if-eqz v6, :cond_f

    .line 402
    move-object v6, v5

    .line 403
    :try_start_16
    iget v5, v1, Lre7;->f:I

    .line 405
    move-object/from16 v17, v6

    .line 407
    iget v6, v1, Lre7;->g:I

    .line 409
    move-object/from16 v18, v7

    .line 411
    iget v7, v1, Lre7;->j:F
    :try_end_16
    .catch Lfz8; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 413
    move-object/from16 v10, v17

    .line 415
    :try_start_17
    invoke-virtual/range {v2 .. v7}, Lji9;->M0(Lcom/novaeditor/model/Project;FIIF)F

    .line 418
    move-result v4

    .line 419
    :goto_e
    move v6, v4

    .line 420
    goto :goto_10

    .line 421
    :catch_2
    move-exception v0

    .line 422
    move-object v7, v1

    .line 423
    move-wide/from16 v26, v11

    .line 425
    move v11, v14

    .line 426
    const v10, 0x8d40

    .line 429
    const/4 v13, 0x0

    .line 430
    move v12, v9

    .line 431
    const/4 v9, 0x4

    .line 432
    goto/16 :goto_35

    .line 434
    :catch_3
    move-object v7, v1

    .line 435
    move-object v6, v2

    .line 436
    move v3, v9

    .line 437
    move-wide v1, v11

    .line 438
    :goto_f
    const/4 v9, 0x4

    .line 439
    goto :goto_9

    .line 440
    :cond_f
    move-object v10, v5

    .line 441
    move-object/from16 v18, v7

    .line 443
    goto :goto_e

    .line 444
    :goto_10
    if-eqz v0, :cond_10

    .line 446
    iget-object v4, v1, Lre7;->u:Lbz3;

    .line 448
    iget v5, v0, LNextGentXSargent/dex14;->c:F

    .line 450
    invoke-virtual {v1, v2, v3, v5}, Lre7;->h(Lji9;Lcom/novaeditor/model/Project;F)F

    .line 453
    move-result v5

    .line 454
    invoke-virtual {v1, v3}, Lre7;->a(Lcom/novaeditor/model/Project;)J

    .line 457
    move-result-wide v19

    .line 458
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v4, v5, v7}, Lbz3;->b(FLjava/lang/Long;)F

    .line 465
    move-result v4

    .line 466
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    move-result-object v4
    :try_end_17
    .catch Lfz8; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 470
    move-object v7, v4

    .line 471
    goto :goto_11

    .line 472
    :cond_10
    const/4 v7, 0x0

    .line 473
    :goto_11
    :try_start_18
    iget-boolean v4, v1, Lre7;->s:Z
    :try_end_18
    .catch Lfz8; {:try_start_18 .. :try_end_18} :catch_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 475
    if-eqz v4, :cond_11

    .line 477
    :try_start_19
    iget-boolean v4, v1, Lre7;->o:Z

    .line 479
    if-eqz v4, :cond_11

    .line 481
    iget-object v4, v1, Lre7;->V:Lcom/novaeditor/model/Camera;

    .line 483
    if-nez v4, :cond_11

    .line 485
    move v4, v15

    .line 486
    goto :goto_12

    .line 487
    :cond_11
    move v4, v9

    .line 488
    :goto_12
    if-eqz v4, :cond_12

    .line 490
    iget-object v5, v1, Lre7;->t:Lbz3;
    :try_end_19
    .catch Lfz8; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 492
    const/4 v13, 0x0

    .line 493
    :try_start_1a
    invoke-virtual {v5, v6, v13}, Lbz3;->b(FLjava/lang/Long;)F

    .line 496
    move-result v5
    :try_end_1a
    .catch Lfz8; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 497
    goto :goto_14

    .line 498
    :catch_4
    move-object v7, v1

    .line 499
    move-object v6, v2

    .line 500
    move v3, v9

    .line 501
    move-wide v1, v11

    .line 502
    :goto_13
    const/4 v9, 0x4

    .line 503
    goto/16 :goto_49

    .line 505
    :cond_12
    move v5, v6

    .line 506
    :goto_14
    if-eqz v7, :cond_13

    .line 508
    :try_start_1b
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 511
    move-result v13
    :try_end_1b
    .catch Lfz8; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 512
    goto :goto_15

    .line 513
    :cond_13
    move v13, v5

    .line 514
    :goto_15
    :try_start_1c
    iput v13, v1, Lre7;->x:F
    :try_end_1c
    .catch Lfz8; {:try_start_1c .. :try_end_1c} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 516
    if-nez v0, :cond_14

    .line 518
    :try_start_1d
    iget-object v13, v1, Lre7;->x0:Ls09;
    :try_end_1d
    .catch Lfz8; {:try_start_1d .. :try_end_1d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 520
    :try_start_1e
    iput-boolean v9, v13, Ls09;->b:Z

    .line 522
    iput-wide v11, v13, Ls09;->c:J

    .line 524
    iput-wide v11, v13, Ls09;->d:J

    .line 526
    iput v9, v13, Ls09;->e:I
    :try_end_1e
    .catch Lfz8; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 528
    const/4 v9, 0x0

    .line 529
    :try_start_1f
    iput-object v9, v13, Ls09;->f:Ljava/lang/Long;

    .line 531
    goto :goto_1b

    .line 532
    :goto_16
    move-object v13, v9

    .line 533
    goto/16 :goto_4f

    .line 535
    :goto_17
    move-object v7, v1

    .line 536
    move-object v13, v9

    .line 537
    move-wide/from16 v26, v11

    .line 539
    :goto_18
    move v11, v14

    .line 540
    :goto_19
    const/4 v9, 0x4

    .line 541
    const v10, 0x8d40

    .line 544
    :goto_1a
    const/4 v12, 0x0

    .line 545
    goto/16 :goto_35

    .line 547
    :catch_5
    const/4 v9, 0x0

    .line 548
    :catch_6
    move-object v7, v1

    .line 549
    move-object v6, v2

    .line 550
    move-object v13, v9

    .line 551
    move-wide v1, v11

    .line 552
    const/4 v3, 0x0

    .line 553
    goto :goto_13

    .line 554
    :catchall_5
    move-exception v0

    .line 555
    const/4 v9, 0x0

    .line 556
    goto :goto_16

    .line 557
    :catch_7
    move-exception v0

    .line 558
    const/4 v9, 0x0

    .line 559
    goto :goto_17

    .line 560
    :cond_14
    const/4 v9, 0x0

    .line 561
    :goto_1b
    if-eqz v0, :cond_15

    .line 563
    if-eqz v7, :cond_15

    .line 565
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 568
    move-result v4

    .line 569
    invoke-virtual {v1, v2, v3, v0, v4}, Lre7;->d(Lji9;Lcom/novaeditor/model/Project;LNextGentXSargent/dex14;F)V

    .line 572
    move-object v5, v9

    .line 573
    move-object v9, v2

    .line 574
    move-object v2, v5

    .line 575
    move-object v7, v1

    .line 576
    move-object/from16 v28, v10

    .line 578
    move-wide/from16 v26, v11

    .line 580
    move v6, v14

    .line 581
    move-object/from16 v31, v18

    .line 583
    const/4 v1, 0x0

    .line 584
    const v5, 0x8d40

    .line 587
    move-object v10, v3

    .line 588
    const/4 v3, 0x4

    .line 589
    goto/16 :goto_23

    .line 591
    :catchall_6
    move-exception v0

    .line 592
    goto :goto_16

    .line 593
    :catch_8
    move-exception v0

    .line 594
    goto :goto_17

    .line 595
    :cond_15
    if-eqz v18, :cond_16

    .line 597
    if-eqz v10, :cond_16

    .line 599
    iget-object v4, v1, Lre7;->u:Lbz3;

    .line 601
    iget v5, v10, Lc31;->c:F

    .line 603
    invoke-virtual {v1, v2, v3, v5}, Lre7;->h(Lji9;Lcom/novaeditor/model/Project;F)F

    .line 606
    move-result v5

    .line 607
    invoke-virtual {v1, v3}, Lre7;->a(Lcom/novaeditor/model/Project;)J

    .line 610
    move-result-wide v26

    .line 611
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v4, v5, v7}, Lbz3;->b(FLjava/lang/Long;)F

    .line 618
    move-result v7

    .line 619
    move-object v5, v10

    .line 620
    move-object/from16 v4, v18

    .line 622
    invoke-virtual/range {v1 .. v7}, Lre7;->e(Lji9;Lcom/novaeditor/model/Project;LNextGentXSargent/dex14;Lc31;FF)V
    :try_end_1f
    .catch Lfz8; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 625
    move-object v7, v1

    .line 626
    move-object v10, v3

    .line 627
    move-object v3, v4

    .line 628
    move-object v6, v5

    .line 629
    move-object v1, v9

    .line 630
    move-object v9, v2

    .line 631
    move-object v2, v1

    .line 632
    move-object/from16 v31, v3

    .line 634
    move-object/from16 v28, v6

    .line 636
    move-wide/from16 v26, v11

    .line 638
    move v6, v14

    .line 639
    const/4 v1, 0x0

    .line 640
    const/4 v3, 0x4

    .line 641
    const v5, 0x8d40

    .line 644
    goto/16 :goto_23

    .line 646
    :cond_16
    move-object v7, v1

    .line 647
    move-object v6, v10

    .line 648
    move-object v10, v3

    .line 649
    move-object/from16 v3, v18

    .line 651
    move-wide/from16 v26, v11

    .line 653
    :try_start_20
    iget-wide v11, v7, Lre7;->h:J

    .line 655
    iget v13, v7, Lre7;->f:I
    :try_end_20
    .catch Lfz8; {:try_start_20 .. :try_end_20} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1f
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 657
    move v1, v14

    .line 658
    :try_start_21
    iget v14, v7, Lre7;->g:I
    :try_end_21
    .catch Lfz8; {:try_start_21 .. :try_end_21} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1d
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 660
    move/from16 v16, v15

    .line 662
    :try_start_22
    iget v15, v7, Lre7;->j:F
    :try_end_22
    .catch Lfz8; {:try_start_22 .. :try_end_22} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1d
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 664
    :try_start_23
    iget v1, v7, Lre7;->k:F
    :try_end_23
    .catch Lfz8; {:try_start_23 .. :try_end_23} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1b
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 666
    :try_start_24
    iget v9, v7, Lre7;->l:F

    .line 668
    move/from16 v28, v1

    .line 670
    iget-object v1, v7, Lre7;->V:Lcom/novaeditor/model/Camera;
    :try_end_24
    .catch Lfz8; {:try_start_24 .. :try_end_24} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_19
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 672
    move-object/from16 v29, v1

    .line 674
    :try_start_25
    iget-object v1, v7, Lre7;->U:Lqe7;
    :try_end_25
    .catch Lfz8; {:try_start_25 .. :try_end_25} :catch_18
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_19
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 676
    if-nez v1, :cond_17

    .line 678
    move-object/from16 v30, v2

    .line 680
    move-object/from16 v31, v3

    .line 682
    const/4 v2, 0x0

    .line 683
    goto :goto_1c

    .line 684
    :cond_17
    move-object/from16 v30, v2

    .line 686
    :try_start_26
    new-instance v2, Liu4;

    .line 688
    move-object/from16 v31, v3

    .line 690
    const/16 v3, 0x19

    .line 692
    invoke-direct {v2, v7, v1, v10, v3}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_26
    .catch Lfz8; {:try_start_26 .. :try_end_26} :catch_17
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    .line 695
    :goto_1c
    const-wide v32, -0x7ffffffffffffff9L    # -3.5E-323

    .line 700
    :try_start_27
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    move-result-object v1

    .line 704
    iget-boolean v3, v7, Lre7;->r:Z
    :try_end_27
    .catch Lfz8; {:try_start_27 .. :try_end_27} :catch_16
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    .line 706
    if-nez v3, :cond_19

    .line 708
    :try_start_28
    sget-boolean v3, Lp97;->j:Z

    .line 710
    if-nez v3, :cond_18

    .line 712
    sget-wide v32, Lg1a;->z:J
    :try_end_28
    .catch Lfz8; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    .line 714
    const-wide/16 v34, 0x64

    .line 716
    cmp-long v3, v32, v34

    .line 718
    if-lez v3, :cond_19

    .line 720
    goto :goto_1e

    .line 721
    :catch_9
    move-exception v0

    .line 722
    move-object/from16 v2, v30

    .line 724
    :goto_1d
    const/4 v9, 0x4

    .line 725
    const v10, 0x8d40

    .line 728
    const/high16 v11, 0x3f800000    # 1.0f

    .line 730
    const/4 v12, 0x0

    .line 731
    const/4 v13, 0x0

    .line 732
    goto/16 :goto_35

    .line 734
    :catch_a
    move/from16 v15, v16

    .line 736
    move-wide/from16 v1, v26

    .line 738
    move-object/from16 v6, v30

    .line 740
    const/4 v3, 0x0

    .line 741
    goto/16 :goto_f

    .line 743
    :cond_18
    :goto_1e
    move-object/from16 v21, v1

    .line 745
    :goto_1f
    move-object/from16 v20, v2

    .line 747
    move/from16 v18, v5

    .line 749
    move/from16 v17, v9

    .line 751
    move/from16 v16, v28

    .line 753
    move-object/from16 v19, v29

    .line 755
    move-object/from16 v9, v30

    .line 757
    const/4 v1, 0x0

    .line 758
    const/4 v2, 0x0

    .line 759
    const/4 v3, 0x4

    .line 760
    const v5, 0x8d40

    .line 763
    move-object/from16 v28, v6

    .line 765
    const/high16 v6, 0x3f800000    # 1.0f

    .line 767
    goto :goto_20

    .line 768
    :cond_19
    const/16 v21, 0x0

    .line 770
    goto :goto_1f

    .line 771
    :goto_20
    :try_start_29
    invoke-virtual/range {v9 .. v21}, Lji9;->C2(Lcom/novaeditor/model/Project;JIIFFFFLcom/novaeditor/model/Camera;Lss4;Ljava/lang/Long;)V

    .line 774
    invoke-virtual {v7, v9}, Lre7;->l(Lji9;)V

    .line 777
    iput-boolean v4, v7, Lre7;->v:Z

    .line 779
    iget-boolean v4, v7, Lre7;->r:Z
    :try_end_29
    .catch Lfz8; {:try_start_29 .. :try_end_29} :catch_13
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    .line 781
    if-nez v4, :cond_1a

    .line 783
    :try_start_2a
    iget-boolean v4, v7, Lre7;->o:Z

    .line 785
    if-nez v4, :cond_1a

    .line 787
    iget v4, v7, Lre7;->m:F

    .line 789
    cmpl-float v4, v4, v6

    .line 791
    if-ltz v4, :cond_1a

    .line 793
    iget-object v4, v7, Lre7;->V:Lcom/novaeditor/model/Camera;
    :try_end_2a
    .catch Lfz8; {:try_start_2a .. :try_end_2a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    .line 795
    if-nez v4, :cond_1a

    .line 797
    const/4 v4, 0x1

    .line 798
    goto :goto_22

    .line 799
    :catchall_7
    move-exception v0

    .line 800
    move-object v13, v2

    .line 801
    goto/16 :goto_4f

    .line 803
    :catch_b
    move-exception v0

    .line 804
    move v12, v1

    .line 805
    move-object v13, v2

    .line 806
    move v10, v5

    .line 807
    move v11, v6

    .line 808
    move-object v2, v9

    .line 809
    move v9, v3

    .line 810
    goto/16 :goto_35

    .line 812
    :catch_c
    move-object v13, v2

    .line 813
    move-object v6, v9

    .line 814
    const/4 v15, 0x1

    .line 815
    move v9, v3

    .line 816
    move v3, v1

    .line 817
    :goto_21
    move-wide/from16 v1, v26

    .line 819
    goto/16 :goto_49

    .line 821
    :cond_1a
    move v4, v1

    .line 822
    :goto_22
    :try_start_2b
    iput-boolean v4, v7, Lre7;->h0:Z
    :try_end_2b
    .catch Lfz8; {:try_start_2b .. :try_end_2b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    .line 824
    :goto_23
    if-eqz v0, :cond_1b

    .line 826
    :try_start_2c
    iget-object v14, v0, LNextGentXSargent/dex14;->a:Lpz8;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_d
    .catch Lfz8; {:try_start_2c .. :try_end_2c} :catch_c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    .line 828
    goto :goto_24

    .line 829
    :catch_d
    move-exception v0

    .line 830
    move v12, v1

    .line 831
    move-object v13, v2

    .line 832
    move v10, v5

    .line 833
    move v11, v6

    .line 834
    move-object v2, v9

    .line 835
    move v9, v3

    .line 836
    goto/16 :goto_2e

    .line 838
    :cond_1b
    move-object v14, v2

    .line 839
    :goto_24
    if-eqz v31, :cond_1c

    .line 841
    if-eqz v28, :cond_1c

    .line 843
    const/4 v0, 0x1

    .line 844
    goto :goto_25

    .line 845
    :cond_1c
    move v0, v1

    .line 846
    :goto_25
    :try_start_2d
    iget-boolean v4, v7, Lre7;->r:Z
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_d
    .catch Lfz8; {:try_start_2d .. :try_end_2d} :catch_13
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    .line 848
    if-nez v4, :cond_1e

    .line 850
    if-eqz v0, :cond_1d

    .line 852
    goto :goto_26

    .line 853
    :cond_1d
    move/from16 v17, v3

    .line 855
    move v3, v1

    .line 856
    goto :goto_27

    .line 857
    :cond_1e
    :goto_26
    move/from16 v17, v3

    .line 859
    const/4 v3, 0x1

    .line 860
    :goto_27
    :try_start_2e
    iget-wide v11, v7, Lre7;->h:J

    .line 862
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 865
    move-result-object v0

    .line 866
    iget-boolean v4, v7, Lre7;->r:Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Lfz8; {:try_start_2e .. :try_end_2e} :catch_12
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 868
    if-eqz v4, :cond_1f

    .line 870
    move-object v4, v0

    .line 871
    goto :goto_28

    .line 872
    :cond_1f
    move-object v4, v2

    .line 873
    :goto_28
    if-eqz v14, :cond_20

    .line 875
    :try_start_2f
    new-instance v0, Lme7;

    .line 877
    invoke-direct {v0, v1, v14, v10}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_f
    .catch Lfz8; {:try_start_2f .. :try_end_2f} :catch_e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 880
    move-object v14, v0

    .line 881
    :goto_29
    move/from16 v18, v6

    .line 883
    goto :goto_2b

    .line 884
    :catch_e
    move v3, v1

    .line 885
    move-object v13, v2

    .line 886
    move-object v6, v9

    .line 887
    move/from16 v9, v17

    .line 889
    :goto_2a
    move-wide/from16 v1, v26

    .line 891
    const/4 v15, 0x1

    .line 892
    goto/16 :goto_49

    .line 894
    :catch_f
    move-exception v0

    .line 895
    move v12, v1

    .line 896
    move-object v13, v2

    .line 897
    move v10, v5

    .line 898
    move v11, v6

    .line 899
    move-object v2, v9

    .line 900
    move/from16 v9, v17

    .line 902
    goto :goto_2e

    .line 903
    :cond_20
    move-object v14, v2

    .line 904
    goto :goto_29

    .line 905
    :goto_2b
    const/16 v6, 0x10

    .line 907
    move v12, v1

    .line 908
    move-object v13, v2

    .line 909
    move-object v1, v9

    .line 910
    move-object v2, v10

    .line 911
    move/from16 v9, v17

    .line 913
    move/from16 v11, v18

    .line 915
    move v10, v5

    .line 916
    move-object v5, v14

    .line 917
    :try_start_30
    invoke-static/range {v1 .. v6}, Lji9;->U(Lji9;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lme7;I)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11
    .catch Lfz8; {:try_start_30 .. :try_end_30} :catch_10
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    .line 920
    move-object v2, v1

    .line 921
    goto :goto_2f

    .line 922
    :catchall_8
    move-exception v0

    .line 923
    goto/16 :goto_4f

    .line 925
    :catch_10
    move-object v6, v1

    .line 926
    :goto_2c
    move v3, v12

    .line 927
    goto :goto_2a

    .line 928
    :catch_11
    move-exception v0

    .line 929
    move-object v2, v1

    .line 930
    goto :goto_2e

    .line 931
    :catch_12
    move-object v13, v2

    .line 932
    move-object v2, v9

    .line 933
    move/from16 v9, v17

    .line 935
    :goto_2d
    move v3, v1

    .line 936
    move-object v6, v2

    .line 937
    goto :goto_2a

    .line 938
    :catch_13
    move-object v13, v2

    .line 939
    move-object v2, v9

    .line 940
    move v9, v3

    .line 941
    goto :goto_2d

    .line 942
    :goto_2e
    :try_start_31
    const-string v1, "Falha ao adiantar os v\u00eddeos; o quadro segue"

    .line 944
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_31
    .catch Lfz8; {:try_start_31 .. :try_end_31} :catch_15
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    .line 947
    :goto_2f
    sget-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 949
    sput-object v13, Ln1b;->a:Ljava/lang/Thread;

    .line 951
    goto/16 :goto_36

    .line 953
    :catch_14
    move-exception v0

    .line 954
    goto/16 :goto_35

    .line 956
    :catch_15
    :goto_30
    move-object v6, v2

    .line 957
    goto :goto_2c

    .line 958
    :catch_16
    const/4 v9, 0x4

    .line 959
    const/4 v13, 0x0

    .line 960
    move/from16 v15, v16

    .line 962
    move-wide/from16 v1, v26

    .line 964
    move-object/from16 v6, v30

    .line 966
    :goto_31
    const/4 v3, 0x0

    .line 967
    goto/16 :goto_49

    .line 969
    :catch_17
    move-object/from16 v2, v30

    .line 971
    :catch_18
    const/4 v9, 0x4

    .line 972
    const/4 v12, 0x0

    .line 973
    const/4 v13, 0x0

    .line 974
    goto :goto_30

    .line 975
    :catch_19
    move-exception v0

    .line 976
    goto/16 :goto_1d

    .line 978
    :catch_1a
    const/4 v9, 0x4

    .line 979
    const/4 v13, 0x0

    .line 980
    :goto_32
    move-object v6, v2

    .line 981
    move/from16 v15, v16

    .line 983
    :goto_33
    move-wide/from16 v1, v26

    .line 985
    goto :goto_31

    .line 986
    :catch_1b
    move-exception v0

    .line 987
    move-object v13, v9

    .line 988
    const/4 v9, 0x4

    .line 989
    const v10, 0x8d40

    .line 992
    const/high16 v11, 0x3f800000    # 1.0f

    .line 994
    goto/16 :goto_1a

    .line 996
    :catch_1c
    move-object v13, v9

    .line 997
    const/4 v9, 0x4

    .line 998
    goto :goto_32

    .line 999
    :catch_1d
    move-exception v0

    .line 1000
    move v11, v1

    .line 1001
    move-object v13, v9

    .line 1002
    goto/16 :goto_19

    .line 1004
    :catch_1e
    move-object v13, v9

    .line 1005
    const/4 v9, 0x4

    .line 1006
    move-object v6, v2

    .line 1007
    goto :goto_33

    .line 1008
    :catch_1f
    move-exception v0

    .line 1009
    move-object v13, v9

    .line 1010
    goto/16 :goto_18

    .line 1012
    :catch_20
    move-object v7, v1

    .line 1013
    move-wide/from16 v26, v11

    .line 1015
    const/4 v13, 0x0

    .line 1016
    move v12, v9

    .line 1017
    const/4 v9, 0x4

    .line 1018
    :goto_34
    move-object v6, v2

    .line 1019
    move v3, v12

    .line 1020
    goto/16 :goto_21

    .line 1022
    :catch_21
    move-object v7, v1

    .line 1023
    move-wide/from16 v26, v11

    .line 1025
    const/4 v13, 0x0

    .line 1026
    move v12, v9

    .line 1027
    move v9, v10

    .line 1028
    goto :goto_34

    .line 1029
    :catch_22
    move-object v7, v1

    .line 1030
    move-wide/from16 v26, v11

    .line 1032
    const/4 v13, 0x0

    .line 1033
    move v12, v9

    .line 1034
    move v9, v10

    .line 1035
    goto :goto_30

    .line 1036
    :goto_35
    :try_start_32
    const-string v1, "Falha ao renderizar o quadro"

    .line 1038
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1041
    invoke-virtual {v2}, Lji9;->v2()V

    .line 1044
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1047
    const v0, 0x3dcccccd    # 0.1f

    .line 1050
    const/4 v1, 0x0

    .line 1051
    invoke-static {v0, v1, v1, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1054
    const/16 v0, 0x4000

    .line 1056
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    .line 1059
    goto :goto_2f

    .line 1060
    :goto_36
    iput-boolean v12, v2, Lji9;->g0:Z

    .line 1062
    :try_start_33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1065
    move-result-wide v0

    .line 1066
    sub-long v0, v0, v22

    .line 1068
    div-long v0, v0, v24

    .line 1070
    iget-object v14, v7, Lre7;->M:Llr8;

    .line 1072
    if-eqz v14, :cond_21

    .line 1074
    iget v3, v2, Lji9;->L2:I

    .line 1076
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    move-result-object v15

    .line 1080
    iget v3, v2, Lji9;->M2:I

    .line 1082
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    move-result-object v16

    .line 1086
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1089
    move-result-object v17

    .line 1090
    iget v0, v7, Lre7;->x:F

    .line 1092
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1095
    move-result-object v18

    .line 1096
    iget v0, v2, Lji9;->N2:I

    .line 1098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    move-result-object v19

    .line 1102
    invoke-virtual/range {v14 .. v19}, Llr8;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    goto :goto_37

    .line 1106
    :catch_23
    move-exception v0

    .line 1107
    const/4 v15, 0x1

    .line 1108
    goto :goto_39

    .line 1109
    :cond_21
    :goto_37
    iget-object v0, v7, Lre7;->T:Lss4;

    .line 1111
    if-eqz v0, :cond_22

    .line 1113
    iput-object v13, v7, Lre7;->T:Lss4;

    .line 1115
    invoke-virtual {v7}, Lre7;->k()Landroid/graphics/Bitmap;

    .line 1118
    move-result-object v1

    .line 1119
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    :cond_22
    iget-object v0, v7, Lre7;->S:Lda1;

    .line 1124
    if-eqz v0, :cond_23

    .line 1126
    iput-object v13, v7, Lre7;->S:Lda1;

    .line 1128
    iget-object v1, v0, Lda1;->c:Ljava/lang/Object;

    .line 1130
    check-cast v1, Lss4;

    .line 1132
    new-instance v3, Lme7;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_23

    .line 1134
    const/4 v15, 0x1

    .line 1135
    :try_start_34
    invoke-direct {v3, v15, v2, v0}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1138
    invoke-virtual {v7, v2, v3}, Lre7;->b(Lji9;Lss4;)Landroid/graphics/Bitmap;

    .line 1141
    move-result-object v0

    .line 1142
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    goto :goto_38

    .line 1146
    :catch_24
    move-exception v0

    .line 1147
    goto :goto_39

    .line 1148
    :cond_23
    const/4 v15, 0x1

    .line 1149
    :goto_38
    iget-object v0, v7, Lre7;->R:Lss4;

    .line 1151
    if-eqz v0, :cond_24

    .line 1153
    iput-object v13, v7, Lre7;->R:Lss4;

    .line 1155
    new-instance v1, Lne7;

    .line 1157
    invoke-direct {v1, v2, v7}, Lne7;-><init>(Lji9;Lre7;)V

    .line 1160
    invoke-virtual {v7, v2, v1}, Lre7;->b(Lji9;Lss4;)Landroid/graphics/Bitmap;

    .line 1163
    move-result-object v1

    .line 1164
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    :cond_24
    iget-object v0, v7, Lre7;->Q:Lss4;

    .line 1169
    if-eqz v0, :cond_25

    .line 1171
    iput-object v13, v7, Lre7;->Q:Lss4;

    .line 1173
    new-instance v1, Lne7;

    .line 1175
    invoke-direct {v1, v7, v2}, Lne7;-><init>(Lre7;Lji9;)V

    .line 1178
    invoke-virtual {v7, v2, v1}, Lre7;->b(Lji9;Lss4;)Landroid/graphics/Bitmap;

    .line 1181
    move-result-object v1

    .line 1182
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_24

    .line 1185
    goto :goto_3a

    .line 1186
    :goto_39
    const-string v1, "Falha depois do quadro (estat\u00edstica/pipeta/miniatura); a thread de GL segue viva"

    .line 1188
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1191
    :cond_25
    :goto_3a
    sget-object v0, Lgq8;->a:Lgq8;

    .line 1193
    sget-boolean v0, Lgq8;->b:Z

    .line 1195
    if-nez v0, :cond_26

    .line 1197
    sget-boolean v0, Lgq8;->c:Z

    .line 1199
    if-nez v0, :cond_26

    .line 1201
    sget-boolean v0, Lgq8;->d:Z

    .line 1203
    if-eqz v0, :cond_27

    .line 1205
    :cond_26
    move-object v6, v2

    .line 1206
    move v3, v12

    .line 1207
    move-wide/from16 v1, v26

    .line 1209
    goto/16 :goto_45

    .line 1211
    :cond_27
    iget-object v0, v7, Lre7;->I:Lzf8;

    .line 1213
    if-nez v0, :cond_28

    .line 1215
    goto :goto_3b

    .line 1216
    :cond_28
    iget-object v1, v7, Lre7;->V:Lcom/novaeditor/model/Camera;

    .line 1218
    if-eqz v1, :cond_29

    .line 1220
    goto :goto_3b

    .line 1221
    :cond_29
    iget-boolean v1, v7, Lre7;->W:Z

    .line 1223
    if-eqz v1, :cond_2a

    .line 1225
    :goto_3b
    move v3, v12

    .line 1226
    goto/16 :goto_47

    .line 1228
    :cond_2a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1231
    move-result-wide v3

    .line 1232
    iget-object v1, v7, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 1234
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getVersao()J

    .line 1237
    move-result-wide v5

    .line 1238
    const-wide/16 v14, 0x1f

    .line 1240
    mul-long/2addr v5, v14

    .line 1241
    iget-wide v10, v7, Lre7;->h:J

    .line 1243
    add-long/2addr v5, v10

    .line 1244
    mul-long/2addr v5, v14

    .line 1245
    iget v1, v7, Lre7;->j:F

    .line 1247
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1250
    move-result v1

    .line 1251
    int-to-long v10, v1

    .line 1252
    add-long/2addr v5, v10

    .line 1253
    mul-long/2addr v5, v14

    .line 1254
    iget v1, v7, Lre7;->k:F

    .line 1256
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1259
    move-result v1

    .line 1260
    mul-int/lit8 v1, v1, 0x1f

    .line 1262
    iget v10, v7, Lre7;->l:F

    .line 1264
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1267
    move-result v10

    .line 1268
    add-int/2addr v10, v1

    .line 1269
    int-to-long v10, v10

    .line 1270
    add-long/2addr v5, v10

    .line 1271
    iget v1, v7, Lre7;->m:F

    .line 1273
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1276
    move-result v1

    .line 1277
    int-to-long v10, v1

    .line 1278
    add-long/2addr v5, v10

    .line 1279
    iget-wide v10, v7, Lre7;->J:J

    .line 1281
    cmp-long v1, v5, v10

    .line 1283
    if-eqz v1, :cond_2b

    .line 1285
    iput-wide v5, v7, Lre7;->J:J

    .line 1287
    iput-wide v3, v7, Lre7;->K:J

    .line 1289
    :cond_2b
    iget-wide v5, v7, Lre7;->K:J

    .line 1291
    sub-long v5, v3, v5

    .line 1293
    div-long v5, v5, v24

    .line 1295
    iget-boolean v1, v7, Lre7;->r:Z

    .line 1297
    if-nez v1, :cond_2c

    .line 1299
    const-wide/16 v10, 0x190

    .line 1301
    cmp-long v1, v5, v10

    .line 1303
    if-gez v1, :cond_2c

    .line 1305
    sub-long/2addr v10, v5

    .line 1306
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1309
    move-result-object v1

    .line 1310
    invoke-virtual {v0, v1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    goto :goto_3b

    .line 1314
    :cond_2c
    iget-boolean v1, v7, Lre7;->r:Z

    .line 1316
    if-eqz v1, :cond_2d

    .line 1318
    :goto_3c
    move-wide v14, v3

    .line 1319
    goto :goto_3d

    .line 1320
    :cond_2d
    const-wide/32 v5, 0x2625a00

    .line 1323
    add-long/2addr v3, v5

    .line 1324
    goto :goto_3c

    .line 1325
    :goto_3d
    :try_start_35
    iget-object v1, v7, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 1327
    const-wide/16 v3, 0x5

    .line 1329
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/ProjectHolder;->tentarFoto(J)Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 1332
    move-result-object v1

    .line 1333
    if-eqz v1, :cond_2e

    .line 1335
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 1338
    move-result-wide v3

    .line 1339
    iput-wide v3, v7, Lre7;->m0:J

    .line 1341
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 1344
    move-result v3

    .line 1345
    iput v3, v7, Lre7;->n0:I

    .line 1347
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 1350
    move-result-object v10
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_28
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    .line 1351
    move v1, v12

    .line 1352
    :try_start_36
    iget-wide v11, v7, Lre7;->h:J

    .line 1354
    iget-boolean v13, v7, Lre7;->r:Z

    .line 1356
    new-instance v3, Lie7;

    .line 1358
    invoke-direct {v3, v7, v9}, Lie7;-><init>(Lre7;I)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_27
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    .line 1361
    move-object v9, v2

    .line 1362
    move-object/from16 v16, v3

    .line 1364
    const v5, 0x8d40

    .line 1367
    move v3, v1

    .line 1368
    move-wide/from16 v1, v26

    .line 1370
    :try_start_37
    invoke-virtual/range {v9 .. v16}, Lji9;->q(Lcom/novaeditor/model/Project;JZJLie7;)Z

    .line 1373
    move-result v4
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_26
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    .line 1374
    move-object v6, v9

    .line 1375
    :try_start_38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1378
    move-result-object v14

    .line 1379
    goto :goto_40

    .line 1380
    :catchall_9
    move-exception v0

    .line 1381
    goto :goto_44

    .line 1382
    :catch_25
    move-exception v0

    .line 1383
    goto :goto_43

    .line 1384
    :catch_26
    move-exception v0

    .line 1385
    move-object v6, v9

    .line 1386
    goto :goto_43

    .line 1387
    :catchall_a
    move-exception v0

    .line 1388
    move v3, v1

    .line 1389
    :goto_3e
    const v5, 0x8d40

    .line 1392
    goto :goto_44

    .line 1393
    :catch_27
    move-exception v0

    .line 1394
    move v3, v1

    .line 1395
    move-object v6, v2

    .line 1396
    :goto_3f
    const v5, 0x8d40

    .line 1399
    goto :goto_43

    .line 1400
    :catchall_b
    move-exception v0

    .line 1401
    move v3, v12

    .line 1402
    goto :goto_3e

    .line 1403
    :catch_28
    move-exception v0

    .line 1404
    move-object v6, v2

    .line 1405
    move v3, v12

    .line 1406
    goto :goto_3f

    .line 1407
    :cond_2e
    move-object v6, v2

    .line 1408
    move v3, v12

    .line 1409
    move-wide/from16 v1, v26

    .line 1411
    const v5, 0x8d40

    .line 1414
    move-object v14, v13

    .line 1415
    :goto_40
    iget-boolean v4, v7, Lre7;->r:Z

    .line 1417
    if-nez v4, :cond_30

    .line 1419
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1421
    invoke-static {v14, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1424
    move-result v4

    .line 1425
    if-nez v4, :cond_30

    .line 1427
    invoke-static {}, Lvgb;->j()Z

    .line 1430
    move-result v4

    .line 1431
    if-eqz v4, :cond_2f

    .line 1433
    const-wide/16 v11, 0xc8

    .line 1435
    goto :goto_41

    .line 1436
    :cond_2f
    move-wide v11, v1

    .line 1437
    :goto_41
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1440
    move-result-object v1

    .line 1441
    invoke-virtual {v0, v1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_25
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    .line 1444
    :cond_30
    :goto_42
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1447
    goto :goto_47

    .line 1448
    :goto_43
    :try_start_39
    const-string v1, "Falha ao aquecer os efeitos; o quadro seguinte segue"

    .line 1450
    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1453
    invoke-virtual {v6}, Lji9;->v2()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    .line 1456
    goto :goto_42

    .line 1457
    :goto_44
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1460
    throw v0

    .line 1461
    :goto_45
    :try_start_3a
    invoke-virtual {v6}, Lji9;->P2()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    .line 1464
    :catchall_c
    sget-object v0, Lgq8;->a:Lgq8;

    .line 1466
    sget-boolean v0, Lgq8;->b:Z

    .line 1468
    if-eqz v0, :cond_32

    .line 1470
    iget-boolean v0, v7, Lre7;->L:Z

    .line 1472
    if-nez v0, :cond_32

    .line 1474
    iput-boolean v15, v7, Lre7;->L:Z

    .line 1476
    :try_start_3b
    iget-object v0, v6, Lji9;->h:Lpka;

    .line 1478
    invoke-virtual {v0}, Lpka;->c()V

    .line 1481
    iget-object v0, v6, Lji9;->G0:Lo35;

    .line 1483
    iget-object v4, v0, Lo35;->d:Ljava/util/ArrayList;

    .line 1485
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1488
    move-result v5

    .line 1489
    sub-int/2addr v5, v15

    .line 1490
    :goto_46
    if-ltz v5, :cond_31

    .line 1492
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1495
    move-result-object v8

    .line 1496
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    check-cast v8, Ln35;

    .line 1501
    invoke-virtual {v0, v5}, Lo35;->b(I)V

    .line 1504
    add-int/lit8 v5, v5, -0x1

    .line 1506
    goto :goto_46

    .line 1507
    :cond_31
    iget-object v0, v6, Lji9;->e:Ltr4;

    .line 1509
    invoke-static {v0, v1, v2, v15}, Ltr4;->f(Ltr4;JI)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    .line 1512
    :catchall_d
    :cond_32
    :goto_47
    sget-object v0, Lgq8;->a:Lgq8;

    .line 1514
    sget-boolean v0, Lgq8;->b:Z

    .line 1516
    if-nez v0, :cond_33

    .line 1518
    iput-boolean v3, v7, Lre7;->L:Z

    .line 1520
    :cond_33
    :goto_48
    return-void

    .line 1521
    :goto_49
    :try_start_3c
    iget-object v0, v6, Lji9;->y0:Ljava/util/HashMap;

    .line 1523
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1526
    iget-object v0, v6, Lji9;->e:Ltr4;

    .line 1528
    iget-object v4, v6, Lji9;->G0:Lo35;

    .line 1530
    invoke-virtual {v4}, Lo35;->a()Ljava/util/ArrayList;

    .line 1533
    move-result-object v4

    .line 1534
    invoke-virtual {v0, v4}, Ltr4;->g(Ljava/util/Collection;)I

    .line 1537
    iget-boolean v0, v7, Lre7;->W:Z
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_8

    .line 1539
    if-eqz v0, :cond_34

    .line 1541
    :goto_4a
    sget-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 1543
    sput-object v13, Ln1b;->a:Ljava/lang/Thread;

    .line 1545
    return-void

    .line 1546
    :cond_34
    :try_start_3d
    iget-boolean v0, v7, Lre7;->a0:Z

    .line 1548
    if-eqz v0, :cond_35

    .line 1550
    invoke-virtual {v7}, Lre7;->g()V

    .line 1553
    goto :goto_4a

    .line 1554
    :cond_35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1557
    move-result-object v0

    .line 1558
    sput-object v0, Lg1a;->x:Ljava/lang/Thread;

    .line 1560
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1563
    move-result-wide v4

    .line 1564
    sget-wide v10, Lg1a;->w:J

    .line 1566
    move-wide/from16 v26, v1

    .line 1568
    sget-wide v1, Lg1a;->y:J

    .line 1570
    cmp-long v0, v10, v26

    .line 1572
    if-eqz v0, :cond_36

    .line 1574
    cmp-long v0, v1, v26

    .line 1576
    if-eqz v0, :cond_36

    .line 1578
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1581
    move-result-wide v0

    .line 1582
    sub-long v11, v4, v0

    .line 1584
    goto :goto_4b

    .line 1585
    :cond_36
    move-wide/from16 v11, v26

    .line 1587
    :goto_4b
    cmp-long v0, v11, v26

    .line 1589
    if-gez v0, :cond_37

    .line 1591
    move-wide/from16 v0, v26

    .line 1593
    goto :goto_4c

    .line 1594
    :cond_37
    move-wide v0, v11

    .line 1595
    :goto_4c
    div-long v0, v0, v24

    .line 1597
    sput-wide v0, Lg1a;->z:J

    .line 1599
    const-wide v0, 0x1dcd65000L

    .line 1604
    cmp-long v0, v11, v0

    .line 1606
    if-lez v0, :cond_38

    .line 1608
    sput-boolean v15, Lg1a;->r:Z

    .line 1610
    :cond_38
    sput-wide v26, Lg1a;->w:J

    .line 1612
    sput-wide v4, Lg1a;->v:J

    .line 1614
    iget-object v0, v7, Lre7;->i:Lez7;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_8

    .line 1616
    if-eqz v0, :cond_3a

    .line 1618
    :try_start_3e
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Ljava/lang/Number;

    .line 1624
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1627
    move-result-wide v0

    .line 1628
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1631
    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_e

    .line 1632
    :goto_4d
    move-object v14, v0

    .line 1633
    goto :goto_4e

    .line 1634
    :catchall_e
    move-exception v0

    .line 1635
    :try_start_3f
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 1638
    move-result-object v0

    .line 1639
    goto :goto_4d

    .line 1640
    :goto_4e
    invoke-static {v14}, Lk99;->c(Ljava/lang/Object;)Z

    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_39

    .line 1646
    move-object v14, v13

    .line 1647
    :cond_39
    check-cast v14, Ljava/lang/Long;

    .line 1649
    if-eqz v14, :cond_3a

    .line 1651
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1654
    move-result-wide v0

    .line 1655
    iput-wide v0, v7, Lre7;->h:J
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_8

    .line 1657
    :cond_3a
    sget-object v0, Ln1b;->a:Ljava/lang/Thread;

    .line 1659
    sput-object v13, Ln1b;->a:Ljava/lang/Thread;

    .line 1661
    move-object v2, v6

    .line 1662
    move-object v1, v7

    .line 1663
    move v10, v9

    .line 1664
    move-wide/from16 v11, v26

    .line 1666
    move v9, v3

    .line 1667
    goto/16 :goto_8

    .line 1669
    :goto_4f
    sget-object v1, Ln1b;->a:Ljava/lang/Thread;

    .line 1671
    sput-object v13, Ln1b;->a:Ljava/lang/Thread;

    .line 1673
    throw v0
.end method

.method public final g()V
    .locals 13

    .line 1
    const-wide/16 v1, 0x0

    .line 3
    sput-wide v1, Lg1a;->w:J

    .line 5
    sput-wide v1, Lg1a;->y:J

    .line 7
    iget-object v3, p0, Lre7;->e:Lji9;

    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v3, :cond_2

    .line 13
    :try_start_0
    iget-object v0, p0, Lre7;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->fotoParaDesenhar()Lcom/novaeditor/model/ProjectHolder$Foto;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getVersao()J

    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, p0, Lre7;->m0:J

    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getOrigem()I

    .line 28
    move-result v4

    .line 29
    iput v4, p0, Lre7;->n0:I

    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder$Foto;->getProjeto()Lcom/novaeditor/model/Project;

    .line 34
    move-result-object v4

    .line 35
    iget v6, p0, Lre7;->f:I

    .line 37
    iget v7, p0, Lre7;->g:I

    .line 39
    iget v8, p0, Lre7;->j:F

    .line 41
    iget v9, p0, Lre7;->k:F

    .line 43
    iget v10, p0, Lre7;->l:F

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v0, v3, Lji9;->P2:Lrr4;

    .line 50
    if-nez v0, :cond_0

    .line 52
    move v0, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v5, v0, Lrr4;->d:I

    .line 56
    invoke-virtual/range {v3 .. v10}, Lji9;->W(Lcom/novaeditor/model/Project;IIIFFF)V

    .line 59
    iget-object v0, v3, Lji9;->e:Ltr4;

    .line 61
    invoke-virtual {v0}, Ltr4;->e()I

    .line 64
    move-result v0

    .line 65
    iput v0, v3, Lji9;->M2:I

    .line 67
    move v0, v11

    .line 68
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v3, Lj99;

    .line 76
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 79
    move-object v0, v3

    .line 80
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    instance-of v4, v0, Lj99;

    .line 84
    if-eqz v4, :cond_1

    .line 86
    move-object v0, v3

    .line 87
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v0, v12

    .line 95
    :goto_2
    if-nez v0, :cond_4

    .line 97
    const v0, 0x8d40

    .line 100
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 103
    iget v0, p0, Lre7;->f:I

    .line 105
    iget v3, p0, Lre7;->g:I

    .line 107
    invoke-static {v12, v12, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 110
    sget-object v0, Lyw1;->b:[F

    .line 112
    if-nez v0, :cond_3

    .line 114
    sget-object v0, Lre7;->A0:[F

    .line 116
    :cond_3
    aget v3, v0, v12

    .line 118
    aget v4, v0, v11

    .line 120
    const/4 v5, 0x2

    .line 121
    aget v0, v0, v5

    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 125
    invoke-static {v3, v4, v0, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 128
    const/16 v0, 0x4000

    .line 130
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 133
    :cond_4
    iget-object p0, p0, Lre7;->I:Lzf8;

    .line 135
    if-eqz p0, :cond_5

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    :cond_5
    return-void
.end method

.method public final h(Lji9;Lcom/novaeditor/model/Project;F)F
    .locals 14

    .line 1
    iget-boolean v0, p0, Lre7;->n:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return p3

    .line 6
    :cond_0
    new-instance v1, Loe7;

    .line 8
    iget-wide v6, p0, Lre7;->m0:J

    .line 10
    invoke-static/range {p2 .. p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v3

    .line 14
    iget v4, p0, Lre7;->f:I

    .line 16
    iget v5, p0, Lre7;->g:I

    .line 18
    move/from16 v2, p3

    .line 20
    invoke-direct/range {v1 .. v7}, Loe7;-><init>(FIIIJ)V

    .line 23
    iget-object v0, p0, Lre7;->q0:Loe7;

    .line 25
    invoke-virtual {v1, v0}, Loe7;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget p0, p0, Lre7;->r0:F

    .line 33
    return p0

    .line 34
    :cond_1
    iget v11, p0, Lre7;->f:I

    .line 36
    iget v12, p0, Lre7;->g:I

    .line 38
    const/high16 v13, 0x3f800000    # 1.0f

    .line 40
    move-object v8, p1

    .line 41
    move-object/from16 v9, p2

    .line 43
    move/from16 v10, p3

    .line 45
    invoke-virtual/range {v8 .. v13}, Lji9;->M0(Lcom/novaeditor/model/Project;FIIF)F

    .line 48
    move-result v0

    .line 49
    iput-object v1, p0, Lre7;->q0:Loe7;

    .line 51
    iput v0, p0, Lre7;->r0:F

    .line 53
    return v0
.end method

.method public final i(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lre7;->O:Ljs7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lre7;->W:Z

    .line 8
    if-eqz v1, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-boolean v1, Lp97;->j:Z

    .line 13
    if-eqz v1, :cond_2

    .line 15
    const-wide/16 v1, 0x50

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-wide/16 v1, 0x78

    .line 20
    :goto_0
    const-wide/32 v3, 0xf4240

    .line 23
    mul-long/2addr v1, v3

    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    move-result-wide v3

    .line 28
    sub-long/2addr v3, p1

    .line 29
    sub-long v3, v1, v3

    .line 31
    const-wide/16 v5, 0x0

    .line 33
    cmp-long v3, v3, v5

    .line 35
    if-gtz v3, :cond_3

    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v0, p0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :cond_3
    const v3, 0x9117

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 50
    move-result-wide v7

    .line 51
    cmp-long v3, v7, v5

    .line 53
    if-nez v3, :cond_4

    .line 55
    :goto_1
    return-void

    .line 56
    :cond_4
    const/4 v3, 0x1

    .line 57
    :goto_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 60
    move-result-wide v9

    .line 61
    sub-long/2addr v9, p1

    .line 62
    sub-long v9, v1, v9

    .line 64
    cmp-long v11, v9, v5

    .line 66
    if-gtz v11, :cond_5

    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v0, p0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-wide/32 v11, 0x1312d00

    .line 82
    :try_start_1
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 85
    move-result-wide v9

    .line 86
    invoke-static {v7, v8, v3, v9, v10}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 89
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    packed-switch v3, :pswitch_data_0

    .line 93
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 96
    return-void

    .line 97
    :pswitch_0
    :try_start_2
    iget-boolean v3, p0, Lre7;->W:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    if-eqz v3, :cond_6

    .line 101
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 104
    return-void

    .line 105
    :cond_6
    move v3, v4

    .line 106
    goto :goto_2

    .line 107
    :pswitch_1
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v0, p0}, Ljs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 115
    return-void

    .line 116
    :goto_3
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 119
    throw p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x911a
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final k()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    :try_start_0
    iget v2, p0, Lre7;->f:I

    .line 3
    iget v3, p0, Lre7;->g:I

    .line 5
    const p0, 0x8d40

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 12
    mul-int p0, v2, v3

    .line 14
    mul-int/lit8 p0, p0, 0x4

    .line 16
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v6

    .line 28
    const/16 v4, 0x1908

    .line 30
    const/16 v5, 0x1401

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 37
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 40
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    invoke-static {v2, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 52
    new-instance v5, Landroid/graphics/Matrix;

    .line 54
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    const/high16 p0, 0x3f800000    # 1.0f

    .line 59
    const/high16 v1, -0x40800000    # -1.0f

    .line 61
    invoke-virtual {v5, p0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 64
    move v4, v3

    .line 65
    move v3, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    if-eq p0, v0, :cond_0

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :cond_0
    return-object p0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    const-string v0, "NovaRenderer"

    .line 86
    const-string v1, "Falha ao ler a tela para a pipeta"

    .line 88
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final l(Lji9;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lre7;->r:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lre7;->V:Lcom/novaeditor/model/Camera;

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-boolean v0, p1, Lji9;->X:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lre7;->v0:I

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    iput v0, p0, Lre7;->v0:I

    .line 20
    const/16 v1, 0x3c

    .line 22
    if-gt v0, v1, :cond_1

    .line 24
    iget-object p0, p0, Lre7;->I:Lzf8;

    .line 26
    if-eqz p0, :cond_2

    .line 28
    const-wide/16 v0, 0x32

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p1, Lji9;->D2:Lwn4;

    .line 40
    iget-boolean p1, p1, Lwn4;->o:Z

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-object p0, p0, Lre7;->I:Lzf8;

    .line 46
    if-eqz p0, :cond_2

    .line 48
    const-wide/16 v0, 0xfa

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lre7;->v0:I

    .line 61
    return-void
.end method

.method public final m(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lre7;->k0:Z

    .line 3
    if-nez v0, :cond_8

    .line 5
    iget-boolean v0, p0, Lre7;->W:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lre7;->j0:I

    .line 17
    const-wide/32 v2, 0xfe502b

    .line 20
    if-eq v1, v0, :cond_2

    .line 22
    iput v0, p0, Lre7;->j0:I

    .line 24
    iget-object v0, p0, Lre7;->i0:Lfn2;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Lfn2;->a()V

    .line 31
    :cond_1
    sget-object v0, Lfn2;->Companion:Len2;

    .line 33
    iget-object v1, p0, Lre7;->c:Landroid/content/Context;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {v1, v2, v3}, Len2;->a(Landroid/content/Context;J)Lfn2;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lre7;->i0:Lfn2;

    .line 44
    :cond_2
    iget-object v1, p0, Lre7;->i0:Lfn2;

    .line 46
    if-nez v1, :cond_3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget-boolean v0, p0, Lre7;->r:Z

    .line 51
    if-eqz v0, :cond_5

    .line 53
    sget-object v0, Lfn2;->Companion:Len2;

    .line 55
    iget-wide v4, p0, Lre7;->l0:D

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const-wide/16 v6, 0x0

    .line 62
    cmpg-double p0, v4, v6

    .line 64
    if-gtz p0, :cond_4

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 72
    div-double/2addr v6, v4

    .line 73
    double-to-long v4, v6

    .line 74
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 77
    move-result-wide v2

    .line 78
    :cond_5
    :goto_0
    move-wide v4, v2

    .line 79
    const-wide/32 v6, 0x7f2815

    .line 82
    const-wide/32 v8, 0x5f5e100

    .line 85
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 88
    move-result-wide v2

    .line 89
    iget-boolean p0, v1, Lfn2;->c:Z

    .line 91
    if-nez p0, :cond_7

    .line 93
    iget-wide v4, v1, Lfn2;->b:J

    .line 95
    cmp-long p0, v2, v4

    .line 97
    if-nez p0, :cond_6

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iput-wide v2, v1, Lfn2;->b:J

    .line 102
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    const/16 v0, 0x1f

    .line 106
    if-lt p0, v0, :cond_7

    .line 108
    :try_start_0
    iget-object p0, v1, Lfn2;->a:Ljava/lang/Object;

    .line 110
    invoke-static {p0}, Lys;->d(Ljava/lang/Object;)Landroid/os/PerformanceHintManager$Session;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, v2, v3}, Lys;->D(Landroid/os/PerformanceHintManager$Session;J)V

    .line 117
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    new-instance v0, Lj99;

    .line 124
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 127
    move-object p0, v0

    .line 128
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_7

    .line 134
    const-string v0, "DicaDeDesempenho"

    .line 136
    const-string v2, "A dica de desempenho recusou (alvo); seguindo sem ela"

    .line 138
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    invoke-virtual {v1}, Lfn2;->a()V

    .line 144
    :cond_7
    :goto_2
    invoke-virtual {v1, p1, p2}, Lfn2;->b(J)V

    .line 147
    :cond_8
    :goto_3
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Lre7;->A0:[F

    .line 5
    sget-object v2, Lgq8;->a:Lgq8;

    .line 7
    sget-boolean v2, Lgq8;->b:Z

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    sget-boolean v2, Lgq8;->c:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-object v2, v1, Lre7;->R:Lss4;

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v2, v1, Lre7;->Q:Lss4;

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-object v2, v1, Lre7;->S:Lda1;

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget-object v2, v1, Lre7;->T:Lss4;

    .line 31
    if-nez v2, :cond_0

    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v4

    .line 36
    :goto_0
    sget-boolean v5, Lgq8;->e:Z

    .line 38
    const/16 v6, 0x4000

    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    const v8, 0x8d40

    .line 45
    const/4 v9, 0x2

    .line 46
    const-wide/16 v10, 0x0

    .line 48
    if-nez v5, :cond_1c

    .line 50
    if-eqz v2, :cond_1

    .line 52
    goto/16 :goto_b

    .line 54
    :cond_1
    iget-boolean v2, v1, Lre7;->Z:Z

    .line 56
    if-eqz v2, :cond_2

    .line 58
    iget-boolean v2, v1, Lre7;->b0:Z

    .line 60
    if-nez v2, :cond_2

    .line 62
    iput-boolean v4, v1, Lre7;->Z:Z

    .line 64
    invoke-virtual {v1}, Lre7;->g()V

    .line 67
    return-void

    .line 68
    :cond_2
    iput-boolean v4, v1, Lre7;->Z:Z

    .line 70
    iget-boolean v2, v1, Lre7;->c0:Z

    .line 72
    if-nez v2, :cond_3

    .line 74
    iget-wide v12, v1, Lre7;->d0:J

    .line 76
    cmp-long v2, v12, v10

    .line 78
    if-eqz v2, :cond_3

    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    move-result-wide v12

    .line 84
    iget-wide v14, v1, Lre7;->d0:J

    .line 86
    cmp-long v2, v12, v14

    .line 88
    if-gez v2, :cond_3

    .line 90
    move v2, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v4

    .line 93
    :goto_1
    iget-boolean v5, v1, Lre7;->b0:Z

    .line 95
    if-nez v5, :cond_18

    .line 97
    if-eqz v2, :cond_4

    .line 99
    goto/16 :goto_8

    .line 101
    :cond_4
    iput-wide v10, v1, Lre7;->d0:J

    .line 103
    invoke-static {}, Lvgb;->j()Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 109
    sget-wide v5, Lg1a;->z:J

    .line 111
    const-wide/16 v7, 0x96

    .line 113
    cmp-long v0, v5, v7

    .line 115
    if-lez v0, :cond_5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-array v0, v3, [I

    .line 120
    aput v3, v0, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_2
    new-array v0, v9, [I

    .line 125
    aput v3, v0, v4

    .line 127
    aput v4, v0, v3

    .line 129
    :goto_3
    array-length v2, v0

    .line 130
    move v5, v4

    .line 131
    :goto_4
    if-ge v5, v2, :cond_a

    .line 133
    aget v6, v0, v5

    .line 135
    iget-object v7, v1, Lre7;->e0:[J

    .line 137
    aget-wide v12, v7, v6

    .line 139
    cmp-long v7, v12, v10

    .line 141
    if-eqz v7, :cond_9

    .line 143
    :cond_7
    const-wide/32 v7, 0x1312d00

    .line 146
    invoke-static {v12, v13, v3, v7, v8}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 149
    move-result v7

    .line 150
    const v8, 0x911b

    .line 153
    if-ne v7, v8, :cond_8

    .line 155
    iget-boolean v7, v1, Lre7;->W:Z

    .line 157
    if-eqz v7, :cond_7

    .line 159
    goto/16 :goto_a

    .line 161
    :cond_8
    invoke-static {v12, v13}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 164
    iget-object v7, v1, Lre7;->e0:[J

    .line 166
    aput-wide v10, v7, v6

    .line 168
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lg1a;->x:Ljava/lang/Thread;

    .line 177
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 180
    move-result-wide v5

    .line 181
    sget-wide v7, Lg1a;->w:J

    .line 183
    sget-wide v12, Lg1a;->y:J

    .line 185
    cmp-long v0, v7, v10

    .line 187
    if-eqz v0, :cond_b

    .line 189
    cmp-long v0, v12, v10

    .line 191
    if-eqz v0, :cond_b

    .line 193
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 196
    move-result-wide v7

    .line 197
    sub-long v7, v5, v7

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    move-wide v7, v10

    .line 201
    :goto_5
    cmp-long v0, v7, v10

    .line 203
    if-gez v0, :cond_c

    .line 205
    move-wide v12, v10

    .line 206
    goto :goto_6

    .line 207
    :cond_c
    move-wide v12, v7

    .line 208
    :goto_6
    const-wide/32 v14, 0xf4240

    .line 211
    div-long/2addr v12, v14

    .line 212
    sput-wide v12, Lg1a;->z:J

    .line 214
    const-wide v12, 0x1dcd65000L

    .line 219
    cmp-long v0, v7, v12

    .line 221
    if-lez v0, :cond_d

    .line 223
    sput-boolean v3, Lg1a;->r:Z

    .line 225
    :cond_d
    sput-wide v10, Lg1a;->w:J

    .line 227
    sput-wide v5, Lg1a;->v:J

    .line 229
    sget-wide v5, Lg1a;->z:J

    .line 231
    iget-boolean v0, v1, Lre7;->f0:Z

    .line 233
    if-eqz v0, :cond_e

    .line 235
    goto :goto_7

    .line 236
    :cond_e
    iget-object v0, v1, Lre7;->g0:Lr21;

    .line 238
    const-wide/16 v7, 0x2bc

    .line 240
    cmp-long v2, v5, v7

    .line 242
    if-gtz v2, :cond_f

    .line 244
    iput v4, v0, Lr21;->i:I

    .line 246
    goto :goto_7

    .line 247
    :cond_f
    iget v2, v0, Lr21;->i:I

    .line 249
    add-int/2addr v2, v3

    .line 250
    iput v2, v0, Lr21;->i:I

    .line 252
    if-lt v2, v9, :cond_11

    .line 254
    iput-boolean v3, v1, Lre7;->f0:Z

    .line 256
    sget-object v0, Lbz8;->Companion:Laz8;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    const/high16 v0, 0x80000

    .line 263
    invoke-static {v0}, Laz8;->a(I)V

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    const-string v2, "Faixas da GPU ligadas na pr\u00e9via: um quadro esperou a GPU "

    .line 270
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    const-string v2, " ms"

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    const-string v2, "NovaRenderer"

    .line 287
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    sget-object v0, Lre7;->z0:Ljava/lang/Boolean;

    .line 292
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_10

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    sput-object v2, Lre7;->z0:Ljava/lang/Boolean;

    .line 303
    :try_start_0
    iget-object v0, v1, Lre7;->c:Landroid/content/Context;

    .line 305
    const-string v2, "faixas_da_previa"

    .line 307
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 314
    move-result-object v0

    .line 315
    const-string v2, "gpu_precisou"

    .line 317
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    :catchall_0
    :cond_11
    :goto_7
    iget-boolean v0, v1, Lre7;->W:Z

    .line 326
    if-nez v0, :cond_12

    .line 328
    :try_start_1
    iget-object v0, v1, Lre7;->N:Lp66;

    .line 330
    if-eqz v0, :cond_12

    .line 332
    sget-wide v2, Lg1a;->z:J

    .line 334
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object v2

    .line 338
    iget-boolean v3, v1, Lre7;->r:Z

    .line 340
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0, v2, v3}, Lp66;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 347
    :catchall_1
    :cond_12
    iget-boolean v0, v1, Lre7;->v:Z

    .line 349
    if-eqz v0, :cond_14

    .line 351
    iput-boolean v4, v1, Lre7;->v:Z

    .line 353
    iget-boolean v0, v1, Lre7;->s:Z

    .line 355
    if-eqz v0, :cond_14

    .line 357
    iget-boolean v0, v1, Lre7;->o:Z

    .line 359
    if-eqz v0, :cond_14

    .line 361
    iget-wide v2, v1, Lre7;->l0:D

    .line 363
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 365
    cmpg-double v0, v2, v5

    .line 367
    if-gez v0, :cond_13

    .line 369
    move-wide v2, v5

    .line 370
    :cond_13
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 375
    div-double/2addr v5, v2

    .line 376
    double-to-long v2, v5

    .line 377
    const-wide/32 v5, 0x1fca055

    .line 380
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 383
    move-result-wide v20

    .line 384
    iget-object v0, v1, Lre7;->t:Lbz3;

    .line 386
    iget-wide v2, v1, Lre7;->w:J

    .line 388
    sget-wide v5, Lg1a;->z:J

    .line 390
    mul-long/2addr v5, v14

    .line 391
    add-long v18, v5, v2

    .line 393
    const/16 v17, 0x0

    .line 395
    move-object/from16 v16, v0

    .line 397
    invoke-virtual/range {v16 .. v21}, Lbz3;->a(Ljava/lang/Long;JJ)Z

    .line 400
    :cond_14
    sget-object v0, Ly0b;->a:Ljava/lang/ThreadLocal;

    .line 402
    iget-boolean v0, v1, Lre7;->r:Z

    .line 404
    invoke-static {v0}, Ly0b;->c(Z)V

    .line 407
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 410
    move-result-wide v2

    .line 411
    iput-boolean v4, v1, Lre7;->k0:Z

    .line 413
    iput-boolean v4, v1, Lre7;->h0:Z

    .line 415
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 418
    move-result-wide v5

    .line 419
    :try_start_2
    invoke-virtual {v1}, Lre7;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 422
    invoke-static {v4}, Ly0b;->c(Z)V

    .line 425
    invoke-static {}, Lg1a;->r()V

    .line 428
    invoke-virtual {v1}, Lre7;->c()V

    .line 431
    cmp-long v0, v2, v10

    .line 433
    if-ltz v0, :cond_15

    .line 435
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 438
    move-result-wide v7

    .line 439
    sub-long/2addr v7, v2

    .line 440
    invoke-virtual {v1, v7, v8}, Lre7;->m(J)V

    .line 443
    :cond_15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 446
    move-result-wide v2

    .line 447
    sub-long/2addr v2, v5

    .line 448
    iput-wide v2, v1, Lre7;->w:J

    .line 450
    iget-boolean v0, v1, Lre7;->h0:Z

    .line 452
    if-eqz v0, :cond_1b

    .line 454
    :try_start_3
    invoke-virtual {v1, v5, v6}, Lre7;->i(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 457
    goto :goto_a

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    sget-object v7, Ly0b;->a:Ljava/lang/ThreadLocal;

    .line 461
    invoke-static {v4}, Ly0b;->c(Z)V

    .line 464
    invoke-static {}, Lg1a;->r()V

    .line 467
    invoke-virtual {v1}, Lre7;->c()V

    .line 470
    cmp-long v4, v2, v10

    .line 472
    if-ltz v4, :cond_16

    .line 474
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    .line 477
    move-result-wide v7

    .line 478
    sub-long/2addr v7, v2

    .line 479
    invoke-virtual {v1, v7, v8}, Lre7;->m(J)V

    .line 482
    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 485
    move-result-wide v2

    .line 486
    sub-long/2addr v2, v5

    .line 487
    iput-wide v2, v1, Lre7;->w:J

    .line 489
    iget-boolean v2, v1, Lre7;->h0:Z

    .line 491
    if-eqz v2, :cond_17

    .line 493
    :try_start_4
    invoke-virtual {v1, v5, v6}, Lre7;->i(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 496
    :catchall_3
    :cond_17
    throw v0

    .line 497
    :cond_18
    :goto_8
    iput-boolean v4, v1, Lre7;->b0:Z

    .line 499
    sput-wide v10, Lg1a;->w:J

    .line 501
    sput-wide v10, Lg1a;->y:J

    .line 503
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 506
    iget v5, v1, Lre7;->f:I

    .line 508
    iget v8, v1, Lre7;->g:I

    .line 510
    invoke-static {v4, v4, v5, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 513
    sget-object v5, Lyw1;->b:[F

    .line 515
    if-nez v5, :cond_19

    .line 517
    goto :goto_9

    .line 518
    :cond_19
    move-object v0, v5

    .line 519
    :goto_9
    aget v4, v0, v4

    .line 521
    aget v3, v0, v3

    .line 523
    aget v0, v0, v9

    .line 525
    invoke-static {v4, v3, v0, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 528
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 531
    iget-object v0, v1, Lre7;->I:Lzf8;

    .line 533
    if-eqz v0, :cond_1b

    .line 535
    if-eqz v2, :cond_1a

    .line 537
    const-wide/16 v10, 0x28

    .line 539
    :cond_1a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v0, v1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    :catchall_4
    :cond_1b
    :goto_a
    return-void

    .line 547
    :cond_1c
    :goto_b
    sput-boolean v4, Lgq8;->e:Z

    .line 549
    sput-wide v10, Lg1a;->w:J

    .line 551
    sput-wide v10, Lg1a;->y:J

    .line 553
    iget-object v2, v1, Lre7;->e:Lji9;

    .line 555
    if-eqz v2, :cond_1e

    .line 557
    :try_start_5
    invoke-virtual {v2}, Lji9;->P2()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 560
    :catchall_5
    sget-object v5, Lgq8;->a:Lgq8;

    .line 562
    sget-boolean v5, Lgq8;->b:Z

    .line 564
    if-eqz v5, :cond_1e

    .line 566
    iget-boolean v5, v1, Lre7;->L:Z

    .line 568
    if-nez v5, :cond_1e

    .line 570
    iput-boolean v3, v1, Lre7;->L:Z

    .line 572
    :try_start_6
    iget-object v5, v2, Lji9;->h:Lpka;

    .line 574
    invoke-virtual {v5}, Lpka;->c()V

    .line 577
    iget-object v5, v2, Lji9;->G0:Lo35;

    .line 579
    iget-object v12, v5, Lo35;->d:Ljava/util/ArrayList;

    .line 581
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 584
    move-result v13

    .line 585
    sub-int/2addr v13, v3

    .line 586
    :goto_c
    if-ltz v13, :cond_1d

    .line 588
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    move-result-object v14

    .line 592
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    check-cast v14, Ln35;

    .line 597
    invoke-virtual {v5, v13}, Lo35;->b(I)V

    .line 600
    add-int/lit8 v13, v13, -0x1

    .line 602
    goto :goto_c

    .line 603
    :cond_1d
    iget-object v2, v2, Lji9;->e:Ltr4;

    .line 605
    invoke-static {v2, v10, v11, v3}, Ltr4;->f(Ltr4;JI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 608
    :catchall_6
    :cond_1e
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 611
    iget v2, v1, Lre7;->f:I

    .line 613
    iget v1, v1, Lre7;->g:I

    .line 615
    invoke-static {v4, v4, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 618
    sget-object v1, Lyw1;->b:[F

    .line 620
    if-nez v1, :cond_1f

    .line 622
    goto :goto_d

    .line 623
    :cond_1f
    move-object v0, v1

    .line 624
    :goto_d
    aget v1, v0, v4

    .line 626
    aget v2, v0, v3

    .line 628
    aget v0, v0, v9

    .line 630
    invoke-static {v1, v2, v0, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 633
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 636
    sget-object v0, Lgq8;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 638
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 641
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lre7;->W:Z

    .line 4
    iput-boolean p1, p0, Lre7;->X:Z

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 9
    move p2, v0

    .line 10
    :cond_0
    if-ge p3, v0, :cond_1

    .line 12
    move p3, v0

    .line 13
    :cond_1
    iget v1, p0, Lre7;->f:I

    .line 15
    if-ne p2, v1, :cond_2

    .line 17
    iget v1, p0, Lre7;->g:I

    .line 19
    if-eq p3, v1, :cond_3

    .line 21
    :cond_2
    iput-boolean v0, p0, Lre7;->Z:Z

    .line 23
    :cond_3
    iput p2, p0, Lre7;->f:I

    .line 25
    iput p3, p0, Lre7;->g:I

    .line 27
    iput-boolean p1, p0, Lre7;->a0:Z

    .line 29
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lre7;->c:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lybb;->w(Landroid/content/Context;)V

    .line 8
    const/16 v2, 0x1f02

    .line 10
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/16 v3, 0x1f01

    .line 16
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    const-string v6, "GL "

    .line 24
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, " / "

    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const-string v4, "NovaRenderer"

    .line 44
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    sget-object v0, Lsh5;->a:Lsh5;

    .line 49
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    move-result-object v4

    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x3e

    .line 68
    const-string v5, " \u00b7 "

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    if-nez v4, :cond_0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v0, v5

    .line 85
    :goto_0
    sput-object v0, Lsh5;->b:Ljava/lang/String;

    .line 87
    sget-object v0, Lsh5;->b:Ljava/lang/String;

    .line 89
    if-eqz v0, :cond_1

    .line 91
    iget-object v4, v1, Lre7;->c:Landroid/content/Context;

    .line 93
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 95
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 102
    move-result-object v4

    .line 103
    const-string v7, "gpu.txt"

    .line 105
    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    invoke-static {v6, v0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :catchall_0
    :cond_1
    sget-object v0, Lsh5;->a:Lsh5;

    .line 113
    sget-object v0, Lsh5;->b:Ljava/lang/String;

    .line 115
    if-eqz v0, :cond_4

    .line 117
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    sget-object v4, Lvgb;->D:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    sput-object v0, Lvgb;->D:Ljava/lang/String;

    .line 135
    sput-object v5, Lvgb;->F:Lnd1;

    .line 137
    sget-object v0, Lvgb;->G:Lxw2;

    .line 139
    if-eqz v0, :cond_4

    .line 141
    invoke-virtual {v0}, Lxw2;->b()Ljava/lang/Object;

    .line 144
    :cond_4
    :goto_1
    sget-object v0, Lry1;->a:Lry1;

    .line 146
    :try_start_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 155
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 158
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    new-instance v4, Lj99;

    .line 163
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 166
    move-object v0, v4

    .line 167
    :goto_2
    nop

    .line 168
    instance-of v4, v0, Lj99;

    .line 170
    if-eqz v4, :cond_5

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v5, v0

    .line 174
    :goto_3
    check-cast v5, Ljavax/microedition/khronos/egl/EGLContext;

    .line 176
    const-wide/16 v6, 0x0

    .line 178
    if-nez v5, :cond_6

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    :try_start_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 188
    move-result-wide v8

    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    goto :goto_4

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    new-instance v4, Lj99;

    .line 197
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 200
    move-object v0, v4

    .line 201
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object v4

    .line 205
    instance-of v8, v0, Lj99;

    .line 207
    if-eqz v8, :cond_7

    .line 209
    move-object v0, v4

    .line 210
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 215
    move-result-wide v8

    .line 216
    cmp-long v0, v8, v6

    .line 218
    if-eqz v0, :cond_8

    .line 220
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 222
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_8

    .line 228
    sget-object v0, Lry1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    :cond_8
    :goto_5
    :try_start_3
    iget-object v0, v1, Lre7;->c:Landroid/content/Context;

    .line 239
    invoke-static {v0}, Lp97;->t(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 242
    :catchall_3
    sget-boolean v0, Lp97;->j:Z

    .line 244
    const/4 v4, 0x1

    .line 245
    const/4 v5, 0x0

    .line 246
    if-nez v0, :cond_c

    .line 248
    sget-object v0, Lre7;->z0:Ljava/lang/Boolean;

    .line 250
    if-eqz v0, :cond_9

    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    move-result v0

    .line 256
    goto :goto_7

    .line 257
    :cond_9
    :try_start_4
    iget-object v0, v1, Lre7;->c:Landroid/content/Context;

    .line 259
    const-string v8, "faixas_da_previa"

    .line 261
    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 264
    move-result-object v0

    .line 265
    const-string v8, "gpu_precisou"

    .line 267
    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 275
    goto :goto_6

    .line 276
    :catchall_4
    move-exception v0

    .line 277
    new-instance v8, Lj99;

    .line 279
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 282
    move-object v0, v8

    .line 283
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    instance-of v9, v0, Lj99;

    .line 287
    if-eqz v9, :cond_a

    .line 289
    move-object v0, v8

    .line 290
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    sput-object v0, Lre7;->z0:Ljava/lang/Boolean;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    move-result v0

    .line 298
    :goto_7
    if-eqz v0, :cond_b

    .line 300
    goto :goto_8

    .line 301
    :cond_b
    move v0, v5

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    :goto_8
    move v0, v4

    .line 304
    :goto_9
    iput-boolean v0, v1, Lre7;->f0:Z

    .line 306
    iget-object v8, v1, Lre7;->g0:Lr21;

    .line 308
    iput v5, v8, Lr21;->i:I

    .line 310
    sget-object v8, Lbz8;->Companion:Laz8;

    .line 312
    if-eqz v0, :cond_d

    .line 314
    const/high16 v0, 0x80000

    .line 316
    goto :goto_a

    .line 317
    :cond_d
    move v0, v5

    .line 318
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-static {v0}, Laz8;->a(I)V

    .line 324
    sget-object v0, Ll31;->a:Ljava/io/File;

    .line 326
    sget-object v0, Ll31;->a:Ljava/io/File;

    .line 328
    if-eqz v0, :cond_e

    .line 330
    move v0, v4

    .line 331
    goto :goto_b

    .line 332
    :cond_e
    move v0, v5

    .line 333
    :goto_b
    if-nez v0, :cond_10

    .line 335
    new-array v0, v4, [I

    .line 337
    const v8, 0x87fe

    .line 340
    invoke-static {v8, v0, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 343
    aget v0, v0, v5

    .line 345
    if-lez v0, :cond_10

    .line 347
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 350
    move-result-object v0

    .line 351
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 357
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 364
    move-result-object v8

    .line 365
    const/4 v12, 0x0

    .line 366
    const/16 v13, 0x3e

    .line 368
    const-string v9, "|"

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 375
    move-result-object v0

    .line 376
    new-instance v2, Ljava/io/File;

    .line 378
    iget-object v3, v1, Lre7;->c:Landroid/content/Context;

    .line 380
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 383
    move-result-object v3

    .line 384
    const-string v8, "shaders"

    .line 386
    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 389
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_f

    .line 395
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_f

    .line 401
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 407
    const-string v3, "Sem a pasta "

    .line 409
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    const-string v0, ": os shaders compilam a cada abertura"

    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    const-string v2, "CacheDeProgramas"

    .line 426
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    goto :goto_c

    .line 430
    :cond_f
    sput-object v0, Ll31;->b:Ljava/lang/String;

    .line 432
    sput-object v2, Ll31;->a:Ljava/io/File;

    .line 434
    sget-object v0, Ll31;->c:Ljava/util/concurrent/ExecutorService;

    .line 436
    new-instance v3, Lj31;

    .line 438
    invoke-direct {v3, v2, v5}, Lj31;-><init>(Ljava/io/File;I)V

    .line 441
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 444
    :cond_10
    :goto_c
    iget-object v0, v1, Lre7;->e:Lji9;

    .line 446
    if-eqz v0, :cond_11

    .line 448
    invoke-virtual {v0}, Lji9;->w2()V

    .line 451
    :cond_11
    iput-boolean v4, v1, Lre7;->b0:Z

    .line 453
    iget-object v0, v1, Lre7;->e0:[J

    .line 455
    invoke-static {v0, v6, v7}, Lka0;->n0([JJ)V

    .line 458
    iget-object v0, v1, Lre7;->y0:Lh96;

    .line 460
    invoke-virtual {v0, v5}, Lh96;->a(Z)V

    .line 463
    new-instance v0, Lh96;

    .line 465
    invoke-direct {v0}, Lh96;-><init>()V

    .line 468
    iput-object v0, v1, Lre7;->y0:Lh96;

    .line 470
    iget-object v0, v1, Lre7;->c:Landroid/content/Context;

    .line 472
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 479
    move-result-object v0

    .line 480
    invoke-static {}, Lvgb;->l()Lnd1;

    .line 483
    move-result-object v2

    .line 484
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 486
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 488
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 491
    move-result v0

    .line 492
    if-ge v0, v4, :cond_12

    .line 494
    move v0, v4

    .line 495
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 498
    move-result v2

    .line 499
    const/4 v3, 0x3

    .line 500
    const v6, 0x7fffffff

    .line 503
    const/4 v7, 0x2

    .line 504
    if-eqz v2, :cond_15

    .line 506
    if-eq v2, v4, :cond_14

    .line 508
    if-ne v2, v7, :cond_13

    .line 510
    move v0, v6

    .line 511
    goto :goto_d

    .line 512
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 515
    return-void

    .line 516
    :cond_14
    const/16 v2, 0x800

    .line 518
    mul-int/2addr v0, v7

    .line 519
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 522
    move-result v0

    .line 523
    goto :goto_d

    .line 524
    :cond_15
    mul-int/2addr v0, v3

    .line 525
    div-int/2addr v0, v7

    .line 526
    const/16 v2, 0x600

    .line 528
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 531
    move-result v0

    .line 532
    :goto_d
    new-instance v2, Lji9;

    .line 534
    iget-object v7, v1, Lre7;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 536
    iget-object v8, v1, Lre7;->d:Lit6;

    .line 538
    iget-object v9, v1, Lre7;->c:Landroid/content/Context;

    .line 540
    invoke-direct {v2, v8, v9, v7}, Lji9;-><init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 543
    iput-boolean v4, v2, Lji9;->B0:Z

    .line 545
    sget-boolean v7, Lvgb;->E:Z

    .line 547
    if-eqz v7, :cond_18

    .line 549
    sget-wide v7, Lvgb;->B:D

    .line 551
    const-wide/16 v9, 0x0

    .line 553
    cmpg-double v9, v7, v9

    .line 555
    if-gtz v9, :cond_16

    .line 557
    goto :goto_f

    .line 558
    :cond_16
    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 560
    mul-double/2addr v7, v9

    .line 561
    mul-double/2addr v7, v9

    .line 562
    mul-double/2addr v7, v9

    .line 563
    double-to-long v7, v7

    .line 564
    invoke-static {}, Lvgb;->j()Z

    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_17

    .line 570
    const/16 v9, 0xa

    .line 572
    goto :goto_e

    .line 573
    :cond_17
    const/16 v9, 0x8

    .line 575
    :goto_e
    int-to-long v9, v9

    .line 576
    div-long v11, v7, v9

    .line 578
    const-wide/32 v13, 0xa000000

    .line 581
    const-wide/32 v15, 0x30000000

    .line 584
    invoke-static/range {v11 .. v16}, Ldm8;->J(JJJ)J

    .line 587
    move-result-wide v7

    .line 588
    goto :goto_10

    .line 589
    :cond_18
    :goto_f
    const-wide v7, 0x7fffffffffffffffL

    .line 594
    :goto_10
    iget-object v9, v2, Lji9;->h:Lpka;

    .line 596
    iput-wide v7, v9, Lpka;->l:J

    .line 598
    new-instance v7, Lie7;

    .line 600
    invoke-direct {v7, v1, v3}, Lie7;-><init>(Lre7;I)V

    .line 603
    iput-object v7, v2, Lji9;->C0:Lhs4;

    .line 605
    iput-boolean v4, v2, Lji9;->k0:Z

    .line 607
    const-wide/32 v7, 0x3d0900

    .line 610
    iput-wide v7, v2, Lji9;->D0:J

    .line 612
    iput v0, v9, Lpka;->j:I

    .line 614
    if-eq v0, v6, :cond_19

    .line 616
    goto :goto_11

    .line 617
    :cond_19
    move v4, v5

    .line 618
    :goto_11
    iput-boolean v4, v9, Lpka;->m:Z

    .line 620
    iput-object v2, v1, Lre7;->e:Lji9;

    .line 622
    return-void
.end method
