.class public abstract Lu80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const-string v19, "webp"

    .line 3
    const-string v20, "gif"

    .line 5
    const-string v1, "aep"

    .line 7
    const-string v2, "zip"

    .line 9
    const-string v3, "rar"

    .line 11
    const-string v4, "ffx"

    .line 13
    const-string v5, "aepx"

    .line 15
    const-string v6, "7z"

    .line 17
    const-string v7, "mogrt"

    .line 19
    const-string v8, "prproj"

    .line 21
    const-string v9, "jsx"

    .line 23
    const-string v10, "jsxbin"

    .line 25
    const-string v11, "mp4"

    .line 27
    const-string v12, "mov"

    .line 29
    const-string v13, "mkv"

    .line 31
    const-string v14, "webm"

    .line 33
    const-string v15, "avi"

    .line 35
    const-string v16, "png"

    .line 37
    const-string v17, "jpg"

    .line 39
    const-string v18, "jpeg"

    .line 41
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lu80;->a:Ljava/util/Set;

    .line 51
    const-string v0, "xml"

    .line 53
    const-string v1, "amproj"

    .line 55
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lu80;->b:Ljava/util/Set;

    .line 65
    const-string v0, "otf"

    .line 67
    const-string v1, "ttc"

    .line 69
    const-string v2, "ttf"

    .line 71
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lu80;->c:Ljava/util/Set;

    .line 81
    const-string v0, "fbx"

    .line 83
    const-string v1, "usdz"

    .line 85
    const-string v2, "glb"

    .line 87
    const-string v3, "gltf"

    .line 89
    const-string v4, "obj"

    .line 91
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lu80;->d:Ljava/util/Set;

    .line 101
    const-string v0, "cube"

    .line 103
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lu80;->e:Ljava/util/Set;

    .line 109
    const-string v0, "svg"

    .line 111
    const-string v1, "svgz"

    .line 113
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lu80;->f:Ljava/util/Set;

    .line 123
    const-string v8, "appimage"

    .line 125
    const-string v9, "dmg"

    .line 127
    const-string v1, "apk"

    .line 129
    const-string v2, "xapk"

    .line 131
    const-string v3, "apks"

    .line 133
    const-string v4, "apkm"

    .line 135
    const-string v5, "ipa"

    .line 137
    const-string v6, "exe"

    .line 139
    const-string v7, "msi"

    .line 141
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lu80;->g:Ljava/util/Set;

    .line 151
    new-instance v0, La49;

    .line 153
    const-string v1, "\\s*\\(\\d+\\)\\s*$"

    .line 155
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 158
    sput-object v0, Lu80;->h:La49;

    .line 160
    return-void
.end method

.method public static a(Ljava/lang/String;)Lt80;
    .locals 3

    .line 1
    invoke-static {p0}, Lu80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "novatema"

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v1, "zip"

    .line 16
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    if-nez p0, :cond_1

    .line 24
    const-string v0, ""

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string v1, ".novatema"

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v1, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    :goto_1
    sget-object p0, Lt80;->o:Lt80;

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Lu80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Lu80;->a:Ljava/util/Set;

    .line 55
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    sget-object p0, Lt80;->f:Lt80;

    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object v0, Lu80;->b:Ljava/util/Set;

    .line 66
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    sget-object p0, Lt80;->i:Lt80;

    .line 74
    return-object p0

    .line 75
    :cond_4
    sget-object v0, Lu80;->c:Ljava/util/Set;

    .line 77
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 83
    sget-object p0, Lt80;->j:Lt80;

    .line 85
    return-object p0

    .line 86
    :cond_5
    sget-object v0, Lu80;->d:Ljava/util/Set;

    .line 88
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 94
    sget-object p0, Lt80;->k:Lt80;

    .line 96
    return-object p0

    .line 97
    :cond_6
    sget-object v0, Lu80;->e:Ljava/util/Set;

    .line 99
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 105
    sget-object p0, Lt80;->l:Lt80;

    .line 107
    return-object p0

    .line 108
    :cond_7
    sget-object v0, Lu80;->f:Ljava/util/Set;

    .line 110
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8

    .line 116
    sget-object p0, Lt80;->m:Lt80;

    .line 118
    return-object p0

    .line 119
    :cond_8
    sget-object v0, Lu80;->g:Ljava/util/Set;

    .line 121
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_9

    .line 127
    sget-object p0, Lt80;->n:Lt80;

    .line 129
    return-object p0

    .line 130
    :cond_9
    sget-object p0, Lt80;->p:Lt80;

    .line 132
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lu80;->h:La49;

    .line 16
    invoke-virtual {v1, p0, v0}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/16 v1, 0x2e

    .line 31
    invoke-static {p0, v1}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {p0, v1, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
