.class public final Lyd4;
.super Ln6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final j:Ljava/util/ArrayDeque;

.field public final synthetic k:Lhi2;


# direct methods
.method public constructor <init>(Lhi2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyd4;->k:Lhi2;

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    iput-object v0, p0, Lyd4;->j:Ljava/util/ArrayDeque;

    .line 13
    iget-object p1, p1, Lhi2;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/io/File;

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Lyd4;->b(Ljava/io/File;)Lud4;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    new-instance p0, Lwd4;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0, p1}, Lzd4;-><init>(Ljava/io/File;)V

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :cond_1
    const/4 p1, 0x2

    .line 50
    iput p1, p0, Ln6;->f:I

    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lyd4;->j:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzd4;

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v1}, Lzd4;->a()Ljava/io/File;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v1, Lzd4;->a:Ljava/io/File;

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lyd4;->k:Lhi2;

    .line 43
    iget v3, v3, Lhi2;->b:I

    .line 45
    if-lt v1, v3, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0, v2}, Lyd4;->b(Ljava/io/File;)Lud4;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    move-object v0, v2

    .line 57
    :goto_2
    if-eqz v0, :cond_4

    .line 59
    iput-object v0, p0, Ln6;->i:Ljava/lang/Object;

    .line 61
    const/4 v0, 0x1

    .line 62
    iput v0, p0, Ln6;->f:I

    .line 64
    return-void

    .line 65
    :cond_4
    const/4 v0, 0x2

    .line 66
    iput v0, p0, Ln6;->f:I

    .line 68
    return-void
.end method

.method public final b(Ljava/io/File;)Lud4;
    .locals 1

    .line 1
    iget-object p0, p0, Lyd4;->k:Lhi2;

    .line 3
    iget-object p0, p0, Lhi2;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lbe4;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    new-instance p0, Lvd4;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0, p1}, Lzd4;-><init>(Ljava/io/File;)V

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lxd4;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0, p1}, Lzd4;-><init>(Ljava/io/File;)V

    .line 38
    return-object p0
.end method
