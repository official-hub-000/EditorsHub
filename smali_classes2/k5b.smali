.class public final Lk5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lyj5;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:La49;

.field public static final h:La49;

.field public static final i:La49;

.field public static final j:La49;

.field public static final k:La49;

.field public static final l:La49;

.field public static final m:La49;

.field public static final n:La49;

.field public static final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "nova.effect.twixtor"

    .line 3
    const-string v1, "nova.effect.twixtorpro"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lk5b;->a:Ljava/util/Set;

    .line 15
    new-instance v0, Lyj5;

    .line 17
    const/16 v1, 0xa

    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0x9

    .line 22
    invoke-direct {v0, v3, v1, v2}, Lwj5;-><init>(III)V

    .line 25
    sput-object v0, Lk5b;->b:Lyj5;

    .line 27
    const-string v0, "nova.effect.aeaudiospectrum"

    .line 29
    const-string v1, "nova.effect.audiospectrum"

    .line 31
    const-string v2, "nova.effect.aeaudiowaveform"

    .line 33
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lk5b;->c:Ljava/util/Set;

    .line 43
    const-string v0, "nova.effect.datamoshpro"

    .line 45
    const-string v1, "nova.effect.scanlinespro"

    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lk5b;->d:Ljava/util/Set;

    .line 57
    const-string v0, "nova.effect.sdissolveshake"

    .line 59
    const-string v1, "nova.effect.novatwitch"

    .line 61
    const-string v2, "nova.effect.sshake"

    .line 63
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lk5b;->e:Ljava/util/Set;

    .line 73
    const-string v0, "looks"

    .line 75
    const-string v1, "cc"

    .line 77
    const-string v2, "color"

    .line 79
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lk5b;->f:Ljava/util/Set;

    .line 89
    new-instance v0, La49;

    .line 91
    const-string v1, " (1 ?frames?|1 ?framers?|one ?frames?|1f|1fr) "

    .line 93
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 96
    sput-object v0, Lk5b;->g:La49;

    .line 98
    new-instance v0, La49;

    .line 100
    const-string v1, " (ccs?|color|colou?r ?grad[a-z]*|grade|grading|look|lut|cor|cores|colorgrade) "

    .line 102
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 105
    sput-object v0, Lk5b;->h:La49;

    .line 107
    new-instance v0, La49;

    .line 109
    const-string v1, " (shakes?|tremid[a-z]*|tremor|twitch[a-z]*|wiggle) "

    .line 111
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 114
    sput-object v0, Lk5b;->i:La49;

    .line 116
    new-instance v0, La49;

    .line 118
    const-string v1, " (transi[a-z]*|swipe|whip|zoom|spin|slide) "

    .line 120
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 123
    sput-object v0, Lk5b;->j:La49;

    .line 125
    new-instance v0, La49;

    .line 127
    const-string v1, " (texts?|textos?|typing|typewriter|letras?|letters?|titulos?|titles?|t) $| (texts?|textos?|typing|typewriter|letras?|letters?|titulos?|titles?) "

    .line 129
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 132
    sput-object v0, Lk5b;->k:La49;

    .line 134
    new-instance v0, La49;

    .line 136
    const-string v1, "\\p{M}+"

    .line 138
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 141
    sput-object v0, Lk5b;->l:La49;

    .line 143
    new-instance v0, La49;

    .line 145
    const-string v1, "\\s+"

    .line 147
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 150
    sput-object v0, Lk5b;->m:La49;

    .line 152
    new-instance v0, La49;

    .line 154
    const-string v1, "\\d+|\\D+"

    .line 156
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 159
    sput-object v0, Lk5b;->n:La49;

    .line 161
    sget-object v7, Lwe4;->p:Lwe4;

    .line 163
    sget-object v8, Lwe4;->r:Lwe4;

    .line 165
    sget-object v2, Lwe4;->k:Lwe4;

    .line 167
    sget-object v3, Lwe4;->l:Lwe4;

    .line 169
    sget-object v4, Lwe4;->m:Lwe4;

    .line 171
    sget-object v5, Lwe4;->n:Lwe4;

    .line 173
    sget-object v6, Lwe4;->o:Lwe4;

    .line 175
    filled-new-array/range {v2 .. v8}, [Lwe4;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lk5b;->o:Ljava/util/List;

    .line 185
    return-void
.end method

.method public static a(Lx91;ZLra8;ZZI)Laq;
    .locals 4

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    if-eqz p2, :cond_3

    .line 14
    iget-object p3, p2, Lra8;->b:Ljava/util/List;

    .line 16
    if-eqz p3, :cond_3

    .line 18
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p3

    .line 29
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmq3;

    .line 41
    iget-object v0, v0, Lmq3;->b:Ljava/lang/String;

    .line 43
    const-string v3, "nova.effect.twixtor"

    .line 45
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    move p3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move p3, v2

    .line 54
    :cond_4
    :goto_1
    and-int/lit8 p5, p5, 0x10

    .line 56
    if-eqz p5, :cond_8

    .line 58
    if-eqz p2, :cond_7

    .line 60
    iget-object p4, p2, Lra8;->b:Ljava/util/List;

    .line 62
    if-eqz p4, :cond_7

    .line 64
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p4

    .line 75
    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result p5

    .line 79
    if-eqz p5, :cond_7

    .line 81
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lmq3;

    .line 87
    iget-object p5, p5, Lmq3;->b:Ljava/lang/String;

    .line 89
    const-string v0, "nova.effect.aeopticalflares"

    .line 91
    invoke-static {p5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_6

    .line 97
    move p4, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    :goto_2
    move p4, v2

    .line 100
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    if-eqz p1, :cond_9

    .line 105
    sget-object p0, Laq;->l:Laq;

    .line 107
    return-object p0

    .line 108
    :cond_9
    sget-object p1, Lx91;->m:Lx91;

    .line 110
    if-eqz p4, :cond_a

    .line 112
    if-eq p0, p1, :cond_a

    .line 114
    sget-object p0, Laq;->t:Laq;

    .line 116
    return-object p0

    .line 117
    :cond_a
    if-eqz p3, :cond_b

    .line 119
    if-eq p0, p1, :cond_b

    .line 121
    sget-object p0, Laq;->p:Laq;

    .line 123
    return-object p0

    .line 124
    :cond_b
    sget-object p3, Lx91;->k:Lx91;

    .line 126
    if-ne p0, p3, :cond_c

    .line 128
    sget-object p0, Laq;->n:Laq;

    .line 130
    return-object p0

    .line 131
    :cond_c
    sget-object p3, Lx91;->l:Lx91;

    .line 133
    if-ne p0, p3, :cond_d

    .line 135
    sget-object p0, Laq;->o:Laq;

    .line 137
    return-object p0

    .line 138
    :cond_d
    sget-object p3, Lx91;->j:Lx91;

    .line 140
    if-ne p0, p3, :cond_e

    .line 142
    sget-object p0, Laq;->m:Laq;

    .line 144
    return-object p0

    .line 145
    :cond_e
    if-ne p0, p1, :cond_f

    .line 147
    sget-object p0, Laq;->q:Laq;

    .line 149
    return-object p0

    .line 150
    :cond_f
    sget-object p1, Lx91;->n:Lx91;

    .line 152
    if-ne p0, p1, :cond_11

    .line 154
    if-eqz p2, :cond_10

    .line 156
    invoke-static {p2}, Lk5b;->f(Lra8;)Ljava/lang/Long;

    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_10

    .line 162
    sget-object p0, Laq;->s:Laq;

    .line 164
    return-object p0

    .line 165
    :cond_10
    sget-object p0, Laq;->r:Laq;

    .line 167
    return-object p0

    .line 168
    :cond_11
    sget-object p0, Laq;->l:Laq;

    .line 170
    return-object p0
.end method

.method public static b(Ljava/util/List;IJ)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v4, Lx91;->j:Lx91;

    .line 6
    sget-object v5, Lx91;->n:Lx91;

    .line 8
    sget-object v0, Lx91;->l:Lx91;

    .line 10
    sget-object v1, Lx91;->m:Lx91;

    .line 12
    sget-object v2, Lx91;->o:Lx91;

    .line 14
    sget-object v3, Lx91;->k:Lx91;

    .line 16
    filled-new-array/range {v0 .. v5}, [Lx91;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lao8;

    .line 46
    iget-object v3, v3, Lao8;->d:Ljm7;

    .line 48
    sget-object v4, Ljm7;->f:Ljm7;

    .line 50
    if-ne v3, v4, :cond_0

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lx91;

    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    :cond_3
    :goto_2
    if-ge v5, v4, :cond_4

    .line 89
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Lao8;

    .line 98
    iget-object v7, v7, Lao8;->c:Lx91;

    .line 100
    if-ne v7, v2, :cond_3

    .line 102
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 112
    const/4 v2, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const-wide/16 v4, 0x1eef

    .line 116
    mul-long/2addr v4, p2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    move-result v2

    .line 121
    int-to-long v6, v2

    .line 122
    const-wide/16 v8, 0x1f

    .line 124
    mul-long/2addr v6, v8

    .line 125
    add-long/2addr v6, v4

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v2

    .line 130
    int-to-long v4, v2

    .line 131
    rem-long/2addr v6, v4

    .line 132
    long-to-int v2, v6

    .line 133
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lao8;

    .line 139
    :goto_3
    if-eqz v2, :cond_2

    .line 141
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public static c(Ljava/util/List;Lwe4;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p2}, Lk5b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lk5b;->m:La49;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p2}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_0

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Lao8;

    .line 78
    invoke-virtual {p1, v3, p3}, Lwe4;->b(Lao8;Ljava/util/Set;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v4

    .line 95
    move v5, v1

    .line 96
    :cond_4
    if-ge v5, v4, :cond_5

    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 106
    iget-object v7, v3, Lao8;->o:Ld4a;

    .line 108
    invoke-virtual {v7}, Ld4a;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 114
    invoke-static {v7, v6, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    return-object p2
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
    sget-object v0, Lk5b;->l:La49;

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
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;Lss4;)Lx91;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0}, Lk5b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v0, "[^a-z0-9]+"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    move-result-object p0

    .line 24
    const-string v0, " "

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lk5b;->g:La49;

    .line 47
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    sget-object p0, Lx91;->k:Lx91;

    .line 55
    return-object p0

    .line 56
    :cond_0
    sget-object v0, Lk5b;->k:La49;

    .line 58
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    sget-object p0, Lx91;->n:Lx91;

    .line 66
    return-object p0

    .line 67
    :cond_1
    sget-object v0, Lk5b;->h:La49;

    .line 69
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 72
    move-result v0

    .line 73
    sget-object v1, Lx91;->j:Lx91;

    .line 75
    if-eqz v0, :cond_2

    .line 77
    return-object v1

    .line 78
    :cond_2
    sget-object v0, Lk5b;->i:La49;

    .line 80
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 83
    move-result v0

    .line 84
    sget-object v2, Lx91;->l:Lx91;

    .line 86
    if-eqz v0, :cond_3

    .line 88
    return-object v2

    .line 89
    :cond_3
    sget-object v0, Lk5b;->j:La49;

    .line 91
    invoke-virtual {v0, p0}, La49;->b(Ljava/lang/String;)Z

    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 97
    sget-object p0, Lx91;->m:Lx91;

    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p0

    .line 118
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 130
    sget-object v3, Lk5b;->e:Ljava/util/Set;

    .line 132
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 138
    return-object v2

    .line 139
    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_9

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p0

    .line 150
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_b

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/String;

    .line 162
    sget-object v0, Lk5b;->f:Ljava/util/Set;

    .line 164
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    invoke-interface {p2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, p1}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_a

    .line 176
    :goto_1
    const/4 p0, 0x0

    .line 177
    return-object p0

    .line 178
    :cond_b
    :goto_2
    return-object v1
.end method

.method public static f(Lra8;)Ljava/lang/Long;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lra8;->b:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 20
    if-eqz v3, :cond_2

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lmq3;

    .line 28
    iget-object v3, v3, Lmq3;->d:Ljava/util/Map;

    .line 30
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Iterable;

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v3

    .line 45
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lp00;

    .line 57
    iget-object v6, v6, Lp00;->c:Ljava/util/List;

    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    invoke-static {v6, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 64
    move-result v8

    .line 65
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v6

    .line 72
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_0

    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lfx5;

    .line 84
    iget-wide v8, v8, Lfx5;->a:J

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-static {v5, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v2, v5}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v1, v0, Lra8;->e:Ljava/util/List;

    .line 104
    sget-object v3, Llu3;->f:Llu3;

    .line 106
    if-nez v1, :cond_3

    .line 108
    move-object v1, v3

    .line 109
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v1

    .line 118
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lqy;

    .line 130
    iget-object v8, v6, Lqy;->c:Ljava/util/List;

    .line 132
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v8

    .line 141
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lsn9;

    .line 153
    iget-object v11, v10, Lsn9;->h:Lp00;

    .line 155
    iget-object v12, v10, Lsn9;->i:Lp00;

    .line 157
    iget-object v13, v10, Lsn9;->j:Lp00;

    .line 159
    iget-object v14, v10, Lsn9;->k:Lp00;

    .line 161
    iget-object v15, v10, Lsn9;->l:Lp00;

    .line 163
    iget-object v7, v10, Lsn9;->m:Lp00;

    .line 165
    iget-object v4, v10, Lsn9;->n:Lp00;

    .line 167
    move-object/from16 v25, v1

    .line 169
    iget-object v1, v10, Lsn9;->o:Lp00;

    .line 171
    move-object/from16 v18, v1

    .line 173
    iget-object v1, v10, Lsn9;->p:Lp00;

    .line 175
    move-object/from16 v19, v1

    .line 177
    iget-object v1, v10, Lsn9;->q:Lp00;

    .line 179
    move-object/from16 v20, v1

    .line 181
    iget-object v1, v10, Lsn9;->r:Lp00;

    .line 183
    move-object/from16 v21, v1

    .line 185
    iget-object v1, v10, Lsn9;->s:Lp00;

    .line 187
    move-object/from16 v22, v1

    .line 189
    iget-object v1, v10, Lsn9;->t:Lp00;

    .line 191
    iget-object v10, v10, Lsn9;->u:Lp00;

    .line 193
    move-object/from16 v23, v1

    .line 195
    move-object/from16 v17, v4

    .line 197
    move-object/from16 v16, v7

    .line 199
    move-object/from16 v24, v10

    .line 201
    filled-new-array/range {v11 .. v24}, [Lp00;

    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {v9, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 212
    move-object/from16 v1, v25

    .line 214
    const/16 v4, 0xa

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object/from16 v25, v1

    .line 219
    iget-object v1, v6, Lqy;->d:Lp00;

    .line 221
    iget-object v4, v6, Lqy;->e:Lp00;

    .line 223
    iget-object v7, v6, Lqy;->f:Lp00;

    .line 225
    iget-object v8, v6, Lqy;->g:Lp00;

    .line 227
    iget-object v10, v6, Lqy;->h:Lp00;

    .line 229
    iget-object v11, v6, Lqy;->i:Lp00;

    .line 231
    iget-object v12, v6, Lqy;->j:Lp00;

    .line 233
    iget-object v13, v6, Lqy;->k:Lp00;

    .line 235
    iget-object v14, v6, Lqy;->l:Lp00;

    .line 237
    iget-object v15, v6, Lqy;->m:Lp00;

    .line 239
    move-object/from16 v26, v1

    .line 241
    iget-object v1, v6, Lqy;->n:Lp00;

    .line 243
    move-object/from16 v36, v1

    .line 245
    iget-object v1, v6, Lqy;->o:Lp00;

    .line 247
    move-object/from16 v37, v1

    .line 249
    iget-object v1, v6, Lqy;->p:Lp00;

    .line 251
    move-object/from16 v38, v1

    .line 253
    iget-object v1, v6, Lqy;->q:Lp00;

    .line 255
    move-object/from16 v39, v1

    .line 257
    iget-object v1, v6, Lqy;->r:Lp00;

    .line 259
    move-object/from16 v40, v1

    .line 261
    iget-object v1, v6, Lqy;->s:Lp00;

    .line 263
    move-object/from16 v41, v1

    .line 265
    iget-object v1, v6, Lqy;->t:Lp00;

    .line 267
    iget-object v6, v6, Lqy;->v:Lp00;

    .line 269
    move-object/from16 v42, v1

    .line 271
    move-object/from16 v27, v4

    .line 273
    move-object/from16 v43, v6

    .line 275
    move-object/from16 v28, v7

    .line 277
    move-object/from16 v29, v8

    .line 279
    move-object/from16 v30, v10

    .line 281
    move-object/from16 v31, v11

    .line 283
    move-object/from16 v32, v12

    .line 285
    move-object/from16 v33, v13

    .line 287
    move-object/from16 v34, v14

    .line 289
    move-object/from16 v35, v15

    .line 291
    filled-new-array/range {v26 .. v43}, [Lp00;

    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    move-result-object v1

    .line 299
    invoke-static {v9, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 306
    move-result-object v1

    .line 307
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v6

    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_5
    if-ge v7, v6, :cond_6

    .line 319
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v8

    .line 323
    add-int/lit8 v7, v7, 0x1

    .line 325
    check-cast v8, Lp00;

    .line 327
    iget-object v8, v8, Lp00;->c:Ljava/util/List;

    .line 329
    new-instance v9, Ljava/util/ArrayList;

    .line 331
    const/16 v10, 0xa

    .line 333
    invoke-static {v8, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 336
    move-result v11

    .line 337
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v8

    .line 344
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_5

    .line 350
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lfx5;

    .line 356
    iget-wide v10, v10, Lfx5;->a:J

    .line 358
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    goto :goto_6

    .line 366
    :cond_5
    invoke-static {v4, v9}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 369
    goto :goto_5

    .line 370
    :cond_6
    invoke-static {v5, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 373
    move-object/from16 v1, v25

    .line 375
    const/16 v4, 0xa

    .line 377
    goto/16 :goto_3

    .line 379
    :cond_7
    invoke-static {v2, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 382
    move-result-object v1

    .line 383
    iget-object v0, v0, Lra8;->h:Lzx;

    .line 385
    const/4 v2, 0x0

    .line 386
    if-eqz v0, :cond_9

    .line 388
    iget-object v4, v0, Lzx;->a:Lp00;

    .line 390
    iget-object v5, v0, Lzx;->b:Lp00;

    .line 392
    iget-object v6, v0, Lzx;->c:Lp00;

    .line 394
    iget-object v0, v0, Lzx;->d:Lp00;

    .line 396
    filled-new-array {v4, v5, v6, v0}, [Lp00;

    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 403
    move-result-object v0

    .line 404
    new-instance v4, Ljava/util/ArrayList;

    .line 406
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v5

    .line 413
    const/4 v7, 0x0

    .line 414
    :goto_7
    if-ge v7, v5, :cond_a

    .line 416
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    move-result-object v6

    .line 420
    add-int/lit8 v7, v7, 0x1

    .line 422
    check-cast v6, Lp00;

    .line 424
    iget-object v6, v6, Lp00;->c:Ljava/util/List;

    .line 426
    new-instance v8, Ljava/util/ArrayList;

    .line 428
    const/16 v10, 0xa

    .line 430
    invoke-static {v6, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 433
    move-result v9

    .line 434
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    move-result-object v6

    .line 441
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_8

    .line 447
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lfx5;

    .line 453
    iget-wide v11, v9, Lfx5;->a:J

    .line 455
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    goto :goto_8

    .line 463
    :cond_8
    invoke-static {v4, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 466
    goto :goto_7

    .line 467
    :cond_9
    move-object v4, v2

    .line 468
    :cond_a
    if-nez v4, :cond_b

    .line 470
    goto :goto_9

    .line 471
    :cond_b
    move-object v3, v4

    .line 472
    :goto_9
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lai1;->L0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Long;

    .line 482
    if-eqz v0, :cond_c

    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 487
    move-result-wide v3

    .line 488
    const-wide/16 v5, 0x0

    .line 490
    cmp-long v1, v3, v5

    .line 492
    if-lez v1, :cond_c

    .line 494
    return-object v0

    .line 495
    :cond_c
    return-object v2
.end method
