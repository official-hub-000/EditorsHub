.class public final Lsn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lsn3;->a:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    sput-object v0, Lsn3;->b:Ljava/util/HashSet;

    .line 15
    new-instance v0, Ljl2;

    .line 17
    const/16 v1, 0x17

    .line 19
    invoke-direct {v0, v1}, Ljl2;-><init>(I)V

    .line 22
    new-instance v1, Ld4a;

    .line 24
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 27
    sput-object v1, Lsn3;->c:Ld4a;

    .line 29
    return-void
.end method

.method public static a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, "#"

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)[F
    .locals 10

    .line 1
    sget-object v0, Lvc2;->a:Lvc2;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    new-instance v4, Lsc;

    .line 12
    invoke-direct {v4, p2}, Lsc;-><init>(Ljava/lang/String;)V

    .line 15
    const p2, 0x47c35000    # 100000.0f

    .line 18
    if-gt p0, v3, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v4, p0}, Lsc;->g(Ljava/lang/Integer;)F

    .line 24
    move-result p0

    .line 25
    invoke-static {p0, v0, p2}, Ldm8;->G(FFF)F

    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lw08;

    .line 39
    invoke-direct {v0, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v6, v0

    .line 46
    move v7, v6

    .line 47
    move v5, v2

    .line 48
    :goto_0
    if-ge v5, p0, :cond_2

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4, v8}, Lsc;->g(Ljava/lang/Integer;)F

    .line 57
    move-result v8

    .line 58
    invoke-static {v8, v0, p2}, Ldm8;->G(FFF)F

    .line 61
    move-result v8

    .line 62
    cmpl-float v9, v8, v6

    .line 64
    if-lez v9, :cond_1

    .line 66
    move v6, v8

    .line 67
    :cond_1
    add-float/2addr v7, v8

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Lw08;

    .line 81
    invoke-direct {v0, p0, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    new-instance v0, Lj99;

    .line 87
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 90
    :goto_2
    new-instance p0, Lw08;

    .line 92
    invoke-direct {p0, v1, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    instance-of p2, v0, Lj99;

    .line 97
    if-eqz p2, :cond_3

    .line 99
    move-object v0, p0

    .line 100
    :cond_3
    check-cast v0, Lw08;

    .line 102
    iget-object p0, v0, Lw08;->f:Ljava/lang/Object;

    .line 104
    check-cast p0, Ljava/lang/Number;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 109
    move-result p0

    .line 110
    iget-object p2, v0, Lw08;->i:Ljava/lang/Object;

    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 117
    move-result p2

    .line 118
    const/4 v0, 0x2

    .line 119
    new-array v0, v0, [F

    .line 121
    aput p0, v0, v2

    .line 123
    aput p2, v0, v3

    .line 125
    sget-object p0, Lsn3;->a:Ljava/util/HashMap;

    .line 127
    monitor-enter p0

    .line 128
    :try_start_1
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    monitor-exit p0

    .line 132
    return-object v0

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    monitor-exit p0

    .line 135
    throw p1
.end method

.method public static c(ILjava/lang/String;Lnd1;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p2, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p2, v1, :cond_0

    .line 17
    const/16 p2, 0x10

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p2, 0x6

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p2, 0x4

    .line 27
    :goto_0
    if-lt p0, p2, :cond_3

    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    move-result p0

    .line 36
    const/high16 p2, 0x10000

    .line 38
    if-le p0, p2, :cond_4

    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    return-object p0

    .line 43
    :cond_4
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_5

    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    return-object p0

    .line 52
    :cond_5
    return-object v0
.end method
