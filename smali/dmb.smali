.class public abstract Ldmb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lsmb;

.field public static final c:Lsmb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.google.protobuf.GeneratedMessage"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-object v1, v0

    .line 10
    :goto_0
    sput-object v1, Ldmb;->a:Ljava/lang/Class;

    .line 12
    :try_start_1
    const-string v1, "com.google.protobuf.UnknownFieldSetSchema"

    .line 14
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    goto :goto_1

    .line 19
    :catchall_1
    move-object v1, v0

    .line 20
    :goto_1
    if-nez v1, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lsmb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    move-object v0, v1

    .line 34
    :catchall_2
    :goto_2
    sput-object v0, Ldmb;->b:Lsmb;

    .line 36
    new-instance v0, Lsmb;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Ldmb;->c:Lsmb;

    .line 43
    return-void
.end method

.method public static a(Lsmb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lgkb;

    .line 6
    iget-object p0, p1, Lgkb;->zzc:Lrmb;

    .line 8
    check-cast p2, Lgkb;

    .line 10
    iget-object p2, p2, Lgkb;->zzc:Lrmb;

    .line 12
    sget-object v0, Lrmb;->e:Lrmb;

    .line 14
    invoke-virtual {v0, p2}, Lrmb;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 20
    invoke-virtual {v0, p0}, Lrmb;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget v0, p0, Lrmb;->a:I

    .line 29
    iget v1, p2, Lrmb;->a:I

    .line 31
    add-int/2addr v0, v1

    .line 32
    iget-object v1, p0, Lrmb;->b:[I

    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p2, Lrmb;->b:[I

    .line 40
    iget v4, p0, Lrmb;->a:I

    .line 42
    iget v5, p2, Lrmb;->a:I

    .line 44
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    iget-object v3, p0, Lrmb;->c:[Ljava/lang/Object;

    .line 49
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p2, Lrmb;->c:[Ljava/lang/Object;

    .line 55
    iget p0, p0, Lrmb;->a:I

    .line 57
    iget p2, p2, Lrmb;->a:I

    .line 59
    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    new-instance p0, Lrmb;

    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-direct {p0, v0, v1, v3, p2}, Lrmb;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {p2, v0}, Lrmb;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-boolean v0, p0, Lrmb;->d:Z

    .line 81
    if-eqz v0, :cond_2

    .line 83
    iget v0, p0, Lrmb;->a:I

    .line 85
    iget v1, p2, Lrmb;->a:I

    .line 87
    add-int/2addr v0, v1

    .line 88
    invoke-virtual {p0, v0}, Lrmb;->c(I)V

    .line 91
    iget-object v1, p2, Lrmb;->b:[I

    .line 93
    iget-object v3, p0, Lrmb;->b:[I

    .line 95
    iget v4, p0, Lrmb;->a:I

    .line 97
    iget v5, p2, Lrmb;->a:I

    .line 99
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    iget-object v1, p2, Lrmb;->c:[Ljava/lang/Object;

    .line 104
    iget-object v3, p0, Lrmb;->c:[Ljava/lang/Object;

    .line 106
    iget v4, p0, Lrmb;->a:I

    .line 108
    iget p2, p2, Lrmb;->a:I

    .line 110
    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    iput v0, p0, Lrmb;->a:I

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 118
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 121
    throw p0

    .line 122
    :cond_3
    :goto_0
    iput-object p0, p1, Lgkb;->zzc:Lrmb;

    .line 124
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
