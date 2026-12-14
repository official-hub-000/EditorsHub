.class public abstract Lfq1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lfq1;->a:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x91b9

    .line 8
    invoke-static {v2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 11
    move-result v2

    .line 12
    invoke-static {p0}, Lzx1;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 19
    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 22
    const/4 p0, 0x1

    .line 23
    new-array p0, p0, [I

    .line 25
    const v3, 0x8b81

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v3, p0, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 32
    aget v3, p0, v4

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 39
    move-result v3

    .line 40
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 43
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 46
    const v5, 0x8b82

    .line 49
    invoke-static {v3, v5, p0, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 52
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 55
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 58
    aget p0, p0, v4

    .line 60
    if-eqz p0, :cond_0

    .line 62
    sget-object p0, Lmj4;->a:Ljava/lang/ThreadLocal;

    .line 64
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    move-result-wide p0

    .line 68
    sub-long/2addr p0, v0

    .line 69
    invoke-static {p0, p1}, Lmj4;->a(J)V

    .line 72
    return v3

    .line 73
    :cond_0
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string p1, " n\u00e3o ligou:\n"

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v0

    .line 110
    :cond_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 117
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p1, " n\u00e3o compilou:\n"

    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0
.end method

.method public static b()Z
    .locals 5

    .line 1
    sget-object v0, Lfq1;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_3

    .line 16
    const/16 v0, 0x1f02

    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    const-string v0, ""

    .line 26
    :cond_0
    const-string v2, "OpenGL ES (\\d+)\\.(\\d+)"

    .line 28
    invoke-static {v2, v1, v0, v0}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljr6;

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 48
    invoke-static {v2}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    const/4 v4, 0x2

    .line 63
    check-cast v0, Ljr6;

    .line 65
    invoke-virtual {v0, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    invoke-static {v0}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v0

    .line 81
    const/4 v4, 0x3

    .line 82
    if-gt v2, v4, :cond_2

    .line 84
    if-ne v2, v4, :cond_3

    .line 86
    if-lt v0, v3, :cond_3

    .line 88
    :cond_2
    return v3

    .line 89
    :cond_3
    :goto_0
    return v1
.end method
