.class public abstract Ltn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "\\*\\.([A-Za-z0-9]+)"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ltn9;->a:La49;

    .line 10
    const-string v10, "heic"

    .line 12
    const-string v11, "heif"

    .line 14
    const-string v2, "png"

    .line 16
    const-string v3, "jpg"

    .line 18
    const-string v4, "jpeg"

    .line 20
    const-string v5, "gif"

    .line 22
    const-string v6, "webp"

    .line 24
    const-string v7, "bmp"

    .line 26
    const-string v8, "tif"

    .line 28
    const-string v9, "tiff"

    .line 30
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ltn9;->b:Ljava/util/Set;

    .line 40
    const-string v8, "mpg"

    .line 42
    const-string v9, "mpeg"

    .line 44
    const-string v1, "mp4"

    .line 46
    const-string v2, "mov"

    .line 48
    const-string v3, "m4v"

    .line 50
    const-string v4, "webm"

    .line 52
    const-string v5, "mkv"

    .line 54
    const-string v6, "avi"

    .line 56
    const-string v7, "3gp"

    .line 58
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltn9;->c:Ljava/util/Set;

    .line 68
    const-string v8, "aif"

    .line 70
    const-string v9, "aiff"

    .line 72
    const-string v1, "mp3"

    .line 74
    const-string v2, "wav"

    .line 76
    const-string v3, "aac"

    .line 78
    const-string v4, "m4a"

    .line 80
    const-string v5, "ogg"

    .line 82
    const-string v6, "flac"

    .line 84
    const-string v7, "opus"

    .line 86
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Ltn9;->d:Ljava/util/Set;

    .line 96
    new-instance v0, La49;

    .line 98
    const-string v1, "tmp\\d+"

    .line 100
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 103
    sput-object v0, Ltn9;->e:La49;

    .line 105
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Llu3;->f:Llu3;

    .line 7
    if-nez v0, :cond_3

    .line 9
    const-string v0, "*.*"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Ltn9;->a:La49;

    .line 21
    invoke-static {v0, p0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lfh9;

    .line 27
    const/16 v2, 0x15

    .line 29
    invoke-direct {v0, v2}, Lfh9;-><init>(I)V

    .line 32
    new-instance v2, Lko2;

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v2, p0, v0, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 38
    new-instance p0, Lfh9;

    .line 40
    const/16 v0, 0x18

    .line 42
    invoke-direct {p0, v0}, Lfh9;-><init>(I)V

    .line 45
    new-instance v0, Ljo2;

    .line 47
    invoke-interface {v2}, Lip9;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v2, p0}, Ljo2;-><init>(Ljava/util/Iterator;Lss4;)V

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 71
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 3
    invoke-static {p0, v0, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 21
    sget-object v0, Ltn9;->e:La49;

    .line 23
    invoke-virtual {v0, p0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p1}, Ltn9;->a(Ljava/lang/String;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 40
    if-nez p0, :cond_1

    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "."

    .line 45
    invoke-static {p2, p1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static c(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Ltn9;->a(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const-string v1, "*/*"

    .line 11
    if-eqz v0, :cond_0

    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    sget-object v3, Ltn9;->b:Ljava/util/Set;

    .line 41
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    const-string v2, "image/*"

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v3, Ltn9;->c:Ljava/util/Set;

    .line 52
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    const-string v2, "video/*"

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v3, Ltn9;->d:Ljava/util/Set;

    .line 63
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 69
    const-string v2, "audio/*"

    .line 71
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    filled-new-array {v1}, [Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    new-array p0, p0, [Ljava/lang/String;

    .line 83
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Ljava/lang/String;

    .line 89
    return-object p0
.end method
