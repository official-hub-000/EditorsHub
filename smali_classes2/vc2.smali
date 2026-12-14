.class public final Lvc2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lvc2;

.field public static final b:Ljava/util/HashSet;

.field public static final c:La49;

.field public static final d:La49;

.field public static final e:La49;

.field public static final f:La49;

.field public static final g:La49;

.field public static final h:La49;

.field public static final i:La49;

.field public static final j:La49;

.field public static final k:Ljava/util/Set;

.field public static volatile l:Z

.field public static final m:Ljava/util/HashMap;

.field public static n:Ljava/lang/String;

.field public static o:Lsc;

.field public static final p:Ljava/util/HashSet;

.field public static final q:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lvc2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvc2;->a:Lvc2;

    .line 8
    const-string v9, "texelFetchOffset"

    .line 10
    const-string v10, "texture2DLod"

    .line 12
    const-string v1, "texture"

    .line 14
    const-string v2, "texture2D"

    .line 16
    const-string v3, "texture2DCv"

    .line 18
    const-string v4, "textureLod"

    .line 20
    const-string v5, "textureGrad"

    .line 22
    const-string v6, "textureProj"

    .line 24
    const-string v7, "texelFetch"

    .line 26
    const-string v8, "textureOffset"

    .line 28
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/HashSet;

    .line 34
    const/16 v2, 0xa

    .line 36
    invoke-static {v2}, Laq6;->L(I)I

    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 43
    invoke-static {v0, v1}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 46
    sput-object v1, Lvc2;->b:Ljava/util/HashSet;

    .line 48
    new-instance v0, La49;

    .line 50
    const-string v1, "\\b(?:void|float|vec[234]|ivec[234]|uvec[234]|bvec[234]|int|uint|bool|mat[234])\\s+([A-Za-z_]\\w*)\\s*\\(([^()]*)\\)\\s*\\{"

    .line 52
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 55
    sput-object v0, Lvc2;->c:La49;

    .line 57
    new-instance v0, La49;

    .line 59
    const-string v1, "(?:const\\s+)?(?:int|float|uint)\\s+([A-Za-z_]\\w*)\\s*=\\s*(-?[\\d.]+)u?\\s*[;,]"

    .line 61
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 64
    sput-object v0, Lvc2;->d:La49;

    .line 66
    new-instance v0, La49;

    .line 68
    const-string v1, "#define\\s+([A-Za-z_]\\w*)\\s+\\(?\\s*(-?[\\d.]+)\\s*\\)?"

    .line 70
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 73
    sput-object v0, Lvc2;->e:La49;

    .line 75
    new-instance v0, La49;

    .line 77
    const-string v1, "^(for|while|if)\\s*\\("

    .line 79
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 82
    sput-object v0, Lvc2;->f:La49;

    .line 84
    new-instance v0, La49;

    .line 86
    const-string v1, "\\b[A-Za-z_]\\w*\\b"

    .line 88
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 91
    sput-object v0, Lvc2;->g:La49;

    .line 93
    new-instance v0, La49;

    .line 95
    const-string v1, "\\b(?:float|int|uint)\\s*\\("

    .line 97
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 100
    sput-object v0, Lvc2;->h:La49;

    .line 102
    new-instance v0, La49;

    .line 104
    const-string v1, "([A-Za-z_]\\w*)\\s*=\\s*([^,]+)$"

    .line 106
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 109
    sput-object v0, Lvc2;->i:La49;

    .line 111
    new-instance v0, La49;

    .line 113
    const-string v1, "\\bacPass\\b"

    .line 115
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 118
    sput-object v0, Lvc2;->j:La49;

    .line 120
    const-string v8, "do"

    .line 122
    const-string v9, "main"

    .line 124
    const-string v2, "if"

    .line 126
    const-string v3, "for"

    .line 128
    const-string v4, "while"

    .line 130
    const-string v5, "else"

    .line 132
    const-string v6, "return"

    .line 134
    const-string v7, "switch"

    .line 136
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lvc2;->k:Ljava/util/Set;

    .line 146
    const/4 v0, 0x1

    .line 147
    sput-boolean v0, Lvc2;->l:Z

    .line 149
    new-instance v0, Ljava/util/HashMap;

    .line 151
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 154
    sput-object v0, Lvc2;->m:Ljava/util/HashMap;

    .line 156
    new-instance v0, Ljava/util/HashSet;

    .line 158
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 161
    sput-object v0, Lvc2;->p:Ljava/util/HashSet;

    .line 163
    new-instance v0, Ltp1;

    .line 165
    const/16 v1, 0x1b

    .line 167
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 170
    new-instance v1, Ld4a;

    .line 172
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 175
    sput-object v1, Lvc2;->q:Ld4a;

    .line 177
    return-void
.end method

.method public static final a(Ljava/lang/String;ICC)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p1, v0, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    if-ne v2, p2, :cond_0

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v2

    .line 21
    if-ne v2, p3, :cond_1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    if-nez v1, :cond_1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 37
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Integer;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lvc2;->o:Lsc;

    .line 4
    if-eqz v1, :cond_1

    .line 6
    sget-object v2, Lvc2;->n:Ljava/lang/String;

    .line 8
    if-ne v2, p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-nez v1, :cond_2

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    new-instance v1, Lsc;

    .line 19
    invoke-direct {v1, p0}, Lsc;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object p0, Lvc2;->n:Ljava/lang/String;

    .line 24
    sput-object v1, Lvc2;->o:Lsc;

    .line 26
    :cond_2
    invoke-virtual {v1, p1}, Lsc;->g(Ljava/lang/Integer;)F

    .line 29
    move-result p0

    .line 30
    const p1, 0x47c35000    # 100000.0f

    .line 33
    invoke-static {p0, v0, p1}, Ldm8;->G(FFF)F

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_3

    .line 42
    :goto_2
    new-instance p1, Lj99;

    .line 44
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object p0, p1

    .line 48
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p1

    .line 52
    instance-of v0, p0, Lj99;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    move-object p0, p1

    .line 57
    :cond_3
    check-cast p0, Ljava/lang/Number;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static c(Lnd1;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const-wide/32 v0, 0x9896800

    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide/32 v0, 0x3d09000

    .line 26
    return-wide v0

    .line 27
    :cond_2
    const-wide/32 v0, 0x16e3600

    .line 30
    return-wide v0
.end method
