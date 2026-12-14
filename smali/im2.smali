.class public final Lim2;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lqo1;


# direct methods
.method public constructor <init>(Lqo1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    iput-object p1, p0, Lim2;->f:Lqo1;

    .line 6
    iget-boolean v0, p1, Lqo1;->b:Z

    .line 8
    if-nez v0, :cond_5

    .line 10
    const/16 v0, 0x9

    .line 12
    new-array v0, v0, [I

    .line 14
    fill-array-data v0, :array_0

    .line 17
    iget-object p1, p1, Lqo1;->a:Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_3

    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 34
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lso1;

    .line 40
    iget v7, v6, Lso1;->a:I

    .line 42
    invoke-static {v7, v0}, Lka0;->z0(I[I)I

    .line 45
    move-result v7

    .line 46
    if-ltz v7, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget v7, v6, Lso1;->a:I

    .line 51
    const/16 v8, 0x64

    .line 53
    if-ne v7, v8, :cond_2

    .line 55
    add-int/lit8 v4, v4, 0x2

    .line 57
    if-ge v4, v1, :cond_1

    .line 59
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lso1;

    .line 65
    iget v4, v4, Lso1;->a:I

    .line 67
    const/16 v6, 0x3e8

    .line 69
    if-ne v4, v6, :cond_1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-static {v2}, Lfi1;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :goto_1
    move v4, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result p1

    .line 85
    new-array v0, p1, [Ljava/lang/StackTraceElement;

    .line 87
    :goto_3
    if-ge v3, p1, :cond_4

    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lso1;

    .line 95
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 97
    iget v1, v1, Lso1;->a:I

    .line 99
    const-string v5, "m$"

    .line 101
    invoke-static {v1, v5}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    const-string v5, "SourceFile"

    .line 107
    const-string v6, "$$compose"

    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    aput-object v4, v0, v3

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 121
    :cond_5
    return-void

    nop

    .line 123
    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 7
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lim2;->f:Lqo1;

    .line 3
    iget-boolean v0, p0, Lqo1;->b:Z

    .line 5
    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Composition stack when thrown:\n"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lqo1;->a:Ljava/util/List;

    .line 20
    invoke-static {p0}, Lai1;->p0(Ljava/util/List;)Ljr6;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lf6;->f()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 32
    invoke-virtual {p0, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lso1;

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lai1;->p0(Ljava/util/List;)Ljr6;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lf6;->f()I

    .line 55
    move-result v1

    .line 56
    :goto_1
    if-ge v3, v1, :cond_1

    .line 58
    invoke-virtual {p0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 64
    const-string v4, "\tat "

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const/16 v2, 0xa

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    const-string p0, "Composition stack when thrown:"

    .line 87
    return-object p0
.end method
