.class public final Lz4a;
.super Lvt5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lz4a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz4a;

    .line 3
    sget-object v1, Ls0a;->a:Ls0a;

    .line 5
    new-instance v2, Lba0;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 11
    invoke-direct {v0, v2}, Lvt5;-><init>(Ljw5;)V

    .line 14
    sput-object v0, Lz4a;->b:Lz4a;

    .line 16
    return-void
.end method

.method public static final b(Ljava/util/List;)Lxr5;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-static {v2, v0}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :cond_1
    :goto_1
    if-ge v4, v2, :cond_2

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    move-object v6, v5

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    move-result v6

    .line 58
    if-lez v6, :cond_1

    .line 60
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 69
    move-result v1

    .line 70
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v1

    .line 77
    :goto_2
    if-ge v3, v1, :cond_3

    .line 79
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 87
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    new-instance p0, Lxr5;

    .line 97
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 100
    return-object p0
.end method


# virtual methods
.method public final a(Lns5;)Lns5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lxr5;

    .line 6
    if-eqz p0, :cond_5

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lns5;

    .line 31
    instance-of v1, v0, Lpt5;

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    check-cast v0, Lpt5;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    instance-of v1, v0, Lht5;

    .line 44
    if-nez v1, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v0, v2

    .line 48
    :goto_2
    if-eqz v0, :cond_3

    .line 50
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    :cond_3
    if-eqz v2, :cond_0

    .line 56
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static {p0}, Lz4a;->b(Ljava/util/List;)Lxr5;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    instance-of p0, p1, Lpt5;

    .line 67
    sget-object v0, Llu3;->f:Llu3;

    .line 69
    if-eqz p0, :cond_7

    .line 71
    instance-of p0, p1, Lht5;

    .line 73
    if-eqz p0, :cond_6

    .line 75
    invoke-static {v0}, Lz4a;->b(Ljava/util/List;)Lxr5;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_6
    check-cast p1, Lpt5;

    .line 82
    invoke-virtual {p1}, Lpt5;->a()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    const/4 p1, 0x1

    .line 87
    new-array p1, p1, [C

    .line 89
    const/16 v0, 0x2c

    .line 91
    const/4 v1, 0x0

    .line 92
    aput-char v0, p1, v1

    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-static {p0, p1, v1, v0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lz4a;->b(Ljava/util/List;)Lxr5;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    invoke-static {v0}, Lz4a;->b(Ljava/util/List;)Lxr5;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
