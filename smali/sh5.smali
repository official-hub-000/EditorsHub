.class public final Lsh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lsh5;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsh5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsh5;->a:Lsh5;

    .line 8
    const-string v0, "video/x-vnd.on2.vp9"

    .line 10
    const-string v1, "audio/mp4a-latm"

    .line 12
    const-string v2, "video/avc"

    .line 14
    const-string v3, "video/hevc"

    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lsh5;->c:Ljava/util/Set;

    .line 26
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 4
    cmp-long v0, p0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 9
    long-to-double p0, p0

    .line 10
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 15
    div-double/2addr p0, v2

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "%.1f GB"

    .line 30
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 38
    cmp-long v0, p0, v2

    .line 40
    if-ltz v0, :cond_1

    .line 42
    long-to-double p0, p0

    .line 43
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 48
    div-double/2addr p0, v2

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    const-string p1, "%.0f MB"

    .line 63
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    long-to-double p0, p0

    .line 69
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 74
    div-double/2addr p0, v2

    .line 75
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    const-string p1, "%.0f KB"

    .line 89
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method


# virtual methods
.method public final b(Z)Ljava/lang/String;
    .locals 10

    .line 1
    :try_start_0
    new-instance p0, Landroid/media/MediaCodecList;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    array-length v2, p0

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 23
    aget-object v4, p0, v3

    .line 25
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 28
    move-result v5

    .line 29
    if-ne v5, p1, :cond_0

    .line 31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result p1

    .line 46
    move v2, v0

    .line 47
    :goto_1
    if-ge v2, p1, :cond_5

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 57
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    array-length v6, v4

    .line 70
    move v7, v0

    .line 71
    :goto_2
    if-ge v7, v6, :cond_3

    .line 73
    aget-object v8, v4, v7

    .line 75
    sget-object v9, Lsh5;->c:Ljava/util/Set;

    .line 77
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 83
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    const/16 v6, 0xa

    .line 93
    invoke-static {v5, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 96
    move-result v6

    .line 97
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v6

    .line 104
    move v7, v0

    .line 105
    :goto_3
    if-ge v7, v6, :cond_4

    .line 107
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v8

    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 115
    new-instance v9, Lw08;

    .line 117
    invoke-direct {v9, v3, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {p0, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 p1, 0x4

    .line 129
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 132
    move-result-object v0

    .line 133
    const-string v1, "\n"

    .line 135
    new-instance v4, Lpc5;

    .line 137
    const/16 p0, 0x1b

    .line 139
    invoke-direct {v4, p0}, Lpc5;-><init>(I)V

    .line 142
    const/16 v5, 0x1e

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 156
    const-string p0, "nenhum"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    goto :goto_4

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    new-instance p1, Lj99;

    .line 163
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 166
    move-object p0, p1

    .line 167
    :cond_6
    :goto_4
    nop

    .line 168
    instance-of p1, p0, Lj99;

    .line 170
    if-eqz p1, :cond_7

    .line 172
    const-string/jumbo p0, "\u2014"

    .line 175
    :cond_7
    check-cast p0, Ljava/lang/String;

    .line 177
    return-object p0
.end method
