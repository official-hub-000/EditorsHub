.class public abstract Lh69;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "m4v"

    .line 3
    const-string v1, "mkv"

    .line 5
    const-string v2, "mp4"

    .line 7
    const-string v3, "mov"

    .line 9
    const-string v4, "webm"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lh69;->a:Ljava/util/Set;

    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p1, v0

    .line 53
    :goto_1
    if-eqz p1, :cond_4

    .line 55
    const/16 v0, 0x2e

    .line 57
    const-string v1, ""

    .line 59
    invoke-static {p0, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    sget-object v1, Lh69;->a:Ljava/util/Set;

    .line 67
    invoke-static {p0, v0, v1}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    const-string p0, "v:"

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string p0, "i:"

    .line 78
    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    return-object v0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lc49;

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lc49;-><init>(I)V

    .line 13
    new-instance v2, Lc49;

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v2, v1}, Lc49;-><init>(I)V

    .line 19
    new-instance v3, Lc49;

    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v3, v1}, Lc49;-><init>(I)V

    .line 25
    new-instance v1, Ljava/util/HashSet;

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    move-result v4

    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    move-result v5

    .line 35
    add-int/2addr v5, v4

    .line 36
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 39
    new-instance v4, Ljava/util/HashSet;

    .line 41
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 44
    new-instance v6, Ljava/util/HashSet;

    .line 46
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 49
    new-instance v5, Ljava/util/HashSet;

    .line 51
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    invoke-static/range {v0 .. v7}, Lh69;->d(Lc49;Ljava/util/HashSet;Lc49;Lc49;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/Object;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 74
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 77
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v7

    .line 81
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2

    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v0, v8}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 97
    invoke-static {v9}, Lh69;->c(Ljava/lang/String;)Z

    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_1

    .line 103
    invoke-virtual {v3, v8}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 109
    invoke-static {v9, v8}, Lh69;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_1

    .line 115
    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 121
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 124
    move-result v7

    .line 125
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p0

    .line 132
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8

    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    move-object v9, v7

    .line 143
    check-cast v9, Lab6;

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v9}, Lab6;->c()Z

    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_3

    .line 154
    invoke-virtual {v0, v7}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/String;

    .line 160
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_3

    .line 166
    invoke-virtual {v2, v7}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Ljava/lang/String;

    .line 172
    const/4 v11, 0x0

    .line 173
    if-eqz v10, :cond_4

    .line 175
    invoke-static {v10}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v12

    .line 179
    if-nez v12, :cond_4

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move-object v10, v11

    .line 183
    :goto_3
    if-eqz v10, :cond_5

    .line 185
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_3

    .line 191
    :cond_5
    invoke-virtual {v3, v7}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/lang/String;

    .line 197
    invoke-static {v9, v10}, Lh69;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_7

    .line 203
    invoke-static {v9}, Lh69;->c(Ljava/lang/String;)Z

    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_6

    .line 209
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_3

    .line 215
    invoke-virtual {p1, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_3

    .line 221
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_7

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_7

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-static/range {v0 .. v7}, Lh69;->d(Lc49;Ljava/util/HashSet;Lc49;Lc49;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_2

    .line 242
    :cond_8
    return-object v8
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "imagens/"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v0, 0x8

    .line 15
    const/4 v2, 0x4

    .line 16
    const/16 v3, 0x2f

    .line 18
    invoke-static {p0, v3, v0, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 21
    move-result p0

    .line 22
    if-gez p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1
.end method

.method public static final d(Lc49;Ljava/util/HashSet;Lc49;Lc49;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p7}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p2, p7}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_1
    invoke-virtual {p3, p7}, Lc49;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 37
    invoke-static {p0, p1}, Lh69;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    invoke-static {p0}, Lh69;->c(Ljava/lang/String;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 49
    invoke-virtual {p5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p6, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_3
    return-void
.end method
