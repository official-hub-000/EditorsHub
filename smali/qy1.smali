.class public final Lqy1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public final f:Lud8;

.field public final g:D

.field public final h:Lud8;

.field public final i:I

.field public final j:Ln26;

.field public final k:Ljava/util/Map;

.field public final l:Lud8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lud8;DLud8;ILn26;Ljava/util/Map;Lud8;)V
    .locals 0

    .line 1
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqy1;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lqy1;->b:Ljava/util/HashMap;

    .line 11
    iput-object p3, p0, Lqy1;->c:Ljava/util/Set;

    .line 13
    iput-object p4, p0, Lqy1;->d:Ljava/util/Set;

    .line 15
    iput-object p5, p0, Lqy1;->e:Ljava/util/Map;

    .line 17
    iput-object p6, p0, Lqy1;->f:Lud8;

    .line 19
    iput-wide p7, p0, Lqy1;->g:D

    .line 21
    iput-object p9, p0, Lqy1;->h:Lud8;

    .line 23
    iput p10, p0, Lqy1;->i:I

    .line 25
    iput-object p11, p0, Lqy1;->j:Ln26;

    .line 27
    iput-object p12, p0, Lqy1;->k:Ljava/util/Map;

    .line 29
    iput-object p13, p0, Lqy1;->l:Lud8;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqy1;->j:Ln26;

    .line 6
    invoke-virtual {v0, p1}, Ln26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    const/16 v0, 0x8c

    .line 14
    iget-object p0, p0, Lqy1;->h:Lud8;

    .line 16
    invoke-static {p0, p1, v0}, Ldy1;->j0(Lud8;Ljava/util/List;I)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqy1;->j:Ln26;

    .line 6
    invoke-virtual {v0, p1}, Ln26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    const/16 v0, 0xdc

    .line 14
    iget-object v1, p0, Lqy1;->f:Lud8;

    .line 16
    invoke-static {v1, p1, v0}, Ldy1;->j0(Lud8;Ljava/util/List;I)I

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    int-to-double v0, p1

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 29
    iget-wide v2, p0, Lqy1;->g:D

    .line 31
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 34
    move-result-wide p0

    .line 35
    mul-double/2addr v0, p0

    .line 36
    const-wide/16 p0, 0x0

    .line 38
    cmpg-double p0, v0, p0

    .line 40
    if-gez p0, :cond_1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 45
    move-result-wide p0

    .line 46
    :goto_0
    double-to-int p0, p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 51
    move-result-wide p0

    .line 52
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqy1;->j:Ln26;

    .line 6
    invoke-virtual {v0, p1}, Ln26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    invoke-static {p1}, Lrm8;->c0(Ljava/util/List;)Lspa;

    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lqy1;->k:Ljava/util/Map;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    invoke-static {v1}, Lai1;->j1(Ljava/lang/Iterable;)I

    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x4

    .line 36
    if-ge v1, v2, :cond_1

    .line 38
    :goto_0
    return v0

    .line 39
    :cond_1
    sget-object v2, Lspa;->o:Liw3;

    .line 41
    invoke-virtual {v2}, Lf6;->f()I

    .line 44
    move-result v2

    .line 45
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 51
    if-eqz p0, :cond_2

    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v0

    .line 57
    :cond_2
    int-to-double p0, v0

    .line 58
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 60
    add-double/2addr p0, v3

    .line 61
    int-to-double v3, v1

    .line 62
    int-to-double v5, v2

    .line 63
    add-double/2addr v3, v5

    .line 64
    div-double/2addr p0, v3

    .line 65
    mul-double/2addr p0, v5

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 69
    move-result-wide p0

    .line 70
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 75
    move-result-wide v2

    .line 76
    div-double/2addr p0, v2

    .line 77
    add-int/lit8 v1, v1, -0x3

    .line 79
    int-to-double v0, v1

    .line 80
    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    .line 82
    div-double v4, v0, v2

    .line 84
    const-wide/16 v6, 0x0

    .line 86
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 88
    invoke-static/range {v4 .. v9}, Ldm8;->F(DDD)D

    .line 91
    move-result-wide v0

    .line 92
    const-wide v2, 0x4092c00000000000L    # 1200.0

    .line 97
    mul-double/2addr v2, p0

    .line 98
    mul-double/2addr v2, v0

    .line 99
    invoke-static {v2, v3}, Lds6;->z(D)I

    .line 102
    move-result p0

    .line 103
    const/16 p1, -0x960

    .line 105
    const/16 v0, 0x4b0

    .line 107
    invoke-static {p0, p1, v0}, Ldm8;->H(III)I

    .line 110
    move-result p0

    .line 111
    return p0
.end method
