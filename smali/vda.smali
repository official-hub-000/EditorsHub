.class public abstract Lvda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "\\p{Mn}+"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lvda;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "\\s+"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lvda;->b:La49;

    .line 19
    const-string v8, "color:"

    .line 21
    const-string v9, "context:"

    .line 23
    const-string v2, "cat:"

    .line 25
    const-string v3, "anime:"

    .line 27
    const-string v4, "vcat:"

    .line 29
    const-string v5, "tipo:"

    .line 31
    const-string v6, "style:"

    .line 33
    const-string v7, "mood:"

    .line 35
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lvda;->c:Ljava/util/List;

    .line 45
    const-string v6, "identity:"

    .line 47
    const-string v7, "technical:"

    .line 49
    const-string v1, "style:"

    .line 51
    const-string v2, "mood:"

    .line 53
    const-string v3, "color:"

    .line 55
    const-string v4, "context:"

    .line 57
    const-string v5, "subject:"

    .line 59
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lvda;->d:Ljava/util/List;

    .line 69
    new-instance v0, La49;

    .line 71
    const-string v1, "[^a-z0-9]+"

    .line 73
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 76
    sput-object v0, Lvda;->e:La49;

    .line 78
    return-void
.end method

.method public static a(Lab6;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iget-object v1, p0, Lab6;->g:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 27
    invoke-static {v2}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-lt v3, v4, :cond_0

    .line 38
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lab6;->c:Ljava/lang/String;

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_3

    .line 47
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v1, v2

    .line 55
    :goto_1
    if-nez v1, :cond_5

    .line 57
    :cond_3
    iget-object v1, p0, Lab6;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const/4 v3, 0x6

    .line 63
    const/16 v4, 0x2f

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v1, v4, v5, v3}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 69
    move-result v3

    .line 70
    const/4 v4, -0x1

    .line 71
    if-ne v3, v4, :cond_4

    .line 73
    const-string v1, ""

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    :cond_5
    :goto_2
    invoke-static {v1}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    move-result v3

    .line 88
    if-lez v3, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v1, v2

    .line 92
    :goto_3
    if-eqz v1, :cond_7

    .line 94
    const-string v3, "cat:"

    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_7
    iget-object v1, p0, Lab6;->h:Ljava/lang/String;

    .line 105
    if-eqz v1, :cond_9

    .line 107
    invoke-static {v1}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_9

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    move-result v3

    .line 117
    if-lez v3, :cond_8

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    move-object v1, v2

    .line 121
    :goto_4
    if-eqz v1, :cond_9

    .line 123
    const-string v3, "anime:"

    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_9
    iget-object v1, p0, Lab6;->i:Ljava/lang/String;

    .line 134
    if-eqz v1, :cond_b

    .line 136
    invoke-static {v1}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_b

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 145
    move-result v3

    .line 146
    if-lez v3, :cond_a

    .line 148
    move-object v2, v1

    .line 149
    :cond_a
    if-eqz v2, :cond_b

    .line 151
    const-string v1, "vcat:"

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_b
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    const-string v2, "tipo:"

    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    iget-object v1, p0, Lab6;->C:Lea4;

    .line 188
    const-string v2, "style:"

    .line 190
    iget-object v3, v1, Lea4;->b:Ljava/util/List;

    .line 192
    invoke-static {v0, v2, v3}, Lvda;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V

    .line 195
    const-string v2, "mood:"

    .line 197
    iget-object v3, v1, Lea4;->c:Ljava/util/List;

    .line 199
    invoke-static {v0, v2, v3}, Lvda;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V

    .line 202
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lcd0;->j:Lcd0;

    .line 208
    if-eq v2, v3, :cond_c

    .line 210
    const-string v2, "color:"

    .line 212
    iget-object v3, v1, Lea4;->e:Ljava/util/List;

    .line 214
    invoke-static {v0, v2, v3}, Lvda;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V

    .line 217
    :cond_c
    const-string v2, "context:"

    .line 219
    iget-object v3, v1, Lea4;->d:Ljava/util/List;

    .line 221
    invoke-static {v0, v2, v3}, Lvda;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V

    .line 224
    const-string v2, "subject:"

    .line 226
    iget-object v3, v1, Lea4;->a:Ljava/util/List;

    .line 228
    invoke-static {v0, v2, v3}, Lvda;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V

    .line 231
    const-string v2, "identity:"

    .line 233
    iget-object p0, p0, Lab6;->D:Ljava/util/List;

    .line 235
    invoke-static {v0, v2, p0}, Lvda;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V

    .line 238
    const-string p0, "technical:"

    .line 240
    iget-object v1, v1, Lea4;->f:Ljava/util/List;

    .line 242
    invoke-static {v0, p0, v1}, Lvda;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V

    .line 245
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method

.method public static final b(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 23
    const-string v3, "technical:"

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v3, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lvda;->a:La49;

    .line 15
    const-string v1, ""

    .line 17
    invoke-virtual {v0, p0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v0, Lvda;->b:La49;

    .line 32
    const-string v1, " "

    .line 34
    invoke-virtual {v0, p0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static e(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    sget-object v2, Lvda;->d:Ljava/util/List;

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 55
    invoke-static {v0, v3, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_4
    :goto_1
    return v1
.end method
