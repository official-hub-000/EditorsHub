.class public final Lkr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ljr4;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljr4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkr4;->Companion:Ljr4;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lkr4;->a:Ljava/util/HashMap;

    .line 11
    return-void
.end method

.method public static a(Lrr4;Lrr4;)V
    .locals 12

    .line 1
    const v0, 0x8ca8

    .line 4
    iget v1, p0, Lrr4;->e:I

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    const v0, 0x8ca9

    .line 12
    iget v1, p1, Lrr4;->e:I

    .line 14
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    iget v4, p0, Lrr4;->a:I

    .line 19
    iget v5, p0, Lrr4;->b:I

    .line 21
    iget v8, p1, Lrr4;->a:I

    .line 23
    iget v9, p1, Lrr4;->b:I

    .line 25
    const/16 v10, 0x4000

    .line 27
    const/16 v11, 0x2600

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v2 .. v11}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 36
    const p0, 0x8d40

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 43
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lkr4;->a:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lir4;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Lir4;->a()V

    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lrr4;JI)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget v0, p2, Lrr4;->a:I

    .line 9
    iget v1, p2, Lrr4;->b:I

    .line 11
    int-to-long v2, v0

    .line 12
    int-to-long v4, v1

    .line 13
    mul-long/2addr v2, v4

    .line 14
    const-wide/16 v4, 0x4

    .line 16
    mul-long/2addr v2, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v4, v2, v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-gtz v4, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/32 v6, 0x3000000

    .line 28
    div-long/2addr v6, v2

    .line 29
    long-to-int v2, v6

    .line 30
    const/16 v3, 0x18

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v2

    .line 36
    invoke-static {p5, v5, v2}, Ldm8;->H(III)I

    .line 39
    move-result v5

    .line 40
    :goto_0
    if-gtz v5, :cond_1

    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lkr4;->a:Ljava/util/HashMap;

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p5

    .line 49
    check-cast p5, Lir4;

    .line 51
    if-eqz p5, :cond_3

    .line 53
    iget v2, p5, Lir4;->a:I

    .line 55
    if-ne v2, v0, :cond_2

    .line 57
    iget v2, p5, Lir4;->b:I

    .line 59
    if-ne v2, v1, :cond_2

    .line 61
    iget v2, p5, Lir4;->c:I

    .line 63
    if-ne v2, v5, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p5, 0x0

    .line 67
    :goto_1
    if-nez p5, :cond_5

    .line 69
    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p5

    .line 73
    check-cast p5, Lir4;

    .line 75
    if-eqz p5, :cond_4

    .line 77
    invoke-virtual {p5}, Lir4;->a()V

    .line 80
    :cond_4
    new-instance p5, Lir4;

    .line 82
    invoke-direct {p5, v0, v1, v5}, Lir4;-><init>(III)V

    .line 85
    invoke-virtual {p0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_5
    iget p0, p5, Lir4;->c:I

    .line 90
    iget-object p1, p5, Lir4;->e:Ljava/util/ArrayList;

    .line 92
    iget-object v2, p5, Lir4;->d:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_7

    .line 100
    iget v3, p5, Lir4;->f:I

    .line 102
    add-int/lit8 v3, v3, -0x1

    .line 104
    add-int/2addr v3, p0

    .line 105
    rem-int/2addr v3, p0

    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v4

    .line 110
    if-ge v3, v4, :cond_7

    .line 112
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Long;

    .line 118
    if-nez v4, :cond_6

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v4

    .line 125
    cmp-long v4, v4, p3

    .line 127
    if-nez v4, :cond_7

    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    check-cast p0, Lrr4;

    .line 138
    invoke-static {p2, p0}, Lkr4;->a(Lrr4;Lrr4;)V

    .line 141
    return-void

    .line 142
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v3

    .line 146
    if-ge v3, p0, :cond_8

    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget v3, p5, Lir4;->f:I

    .line 155
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v4

    .line 159
    if-ne v3, v4, :cond_9

    .line 161
    new-instance v4, Lrr4;

    .line 163
    invoke-direct {v4, v0, v1}, Lrr4;-><init>(II)V

    .line 166
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    const-wide/high16 v0, -0x8000000000000000L

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    move-object v4, v0

    .line 187
    check-cast v4, Lrr4;

    .line 189
    :goto_4
    invoke-static {p2, v4}, Lkr4;->a(Lrr4;Lrr4;)V

    .line 192
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, v3, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 201
    rem-int/2addr v3, p0

    .line 202
    iput v3, p5, Lir4;->f:I

    .line 204
    return-void
.end method

.method public final d()I
    .locals 12

    .line 1
    iget v0, p0, Lkr4;->b:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 13
    aget v0, v1, v2

    .line 15
    iput v0, p0, Lkr4;->b:I

    .line 17
    const/16 v1, 0xde1

    .line 19
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v11

    .line 27
    const/16 v3, 0xde1

    .line 29
    const/4 v4, 0x0

    .line 30
    const v5, 0x8058

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1908

    .line 38
    const/16 v10, 0x1401

    .line 40
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 43
    const/16 v0, 0x2801

    .line 45
    const/16 v3, 0x2600

    .line 47
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 50
    const/16 v0, 0x2800

    .line 52
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 55
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 58
    iget p0, p0, Lkr4;->b:I

    .line 60
    return p0
.end method
