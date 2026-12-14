.class public final Lyc5;
.super Lvt5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lyc5;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lyc5;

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
    sput-object v0, Lyc5;->b:Lyc5;

    .line 16
    const-string v8, "movie"

    .line 18
    const-string v9, "series"

    .line 20
    const-string v4, "character"

    .line 22
    const-string v5, "brand"

    .line 24
    const-string v6, "franchise"

    .line 26
    const-string v7, "game"

    .line 28
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lyc5;->c:Ljava/util/List;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lns5;)Lns5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lkt5;

    .line 6
    if-eqz p0, :cond_2

    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    sget-object v0, Lyc5;->c:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lkt5;

    .line 34
    invoke-virtual {v2, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lns5;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-static {v1}, Lnx1;->G(Lns5;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_1
    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p0, p1, Lxr5;

    .line 56
    if-eqz p0, :cond_4

    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p1

    .line 69
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lns5;

    .line 81
    invoke-static {v0}, Lnx1;->G(Lns5;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object p0, Llu3;->f:Llu3;

    .line 93
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    const/16 v0, 0xa

    .line 97
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 100
    move-result v1

    .line 101
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p0

    .line 108
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 120
    invoke-static {v1, p1}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v1

    .line 133
    const/4 v2, 0x0

    .line 134
    :cond_7
    :goto_4
    if-ge v2, v1, :cond_8

    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 145
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 148
    move-result v4

    .line 149
    if-lez v4, :cond_7

    .line 151
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    move-result-object p0

    .line 163
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 168
    move-result v0

    .line 169
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object p0

    .line 176
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 188
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    new-instance p0, Lxr5;

    .line 198
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 201
    return-object p0
.end method
