.class public Lxc9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfr0;
.implements Lfl8;
.implements Lx70;
.implements Lug7;
.implements Lga4;
.implements Lzc;
.implements Lmza;
.implements Ld35;
.implements Lbt8;
.implements Lln;


# static fields
.field public static j:Lxc9;

.field public static final k:Lyc9;

.field public static final l:Lxc9;

.field public static final m:Lxc9;

.field public static final n:Lfkb;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyc9;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lyc9;-><init>(IZZII)V

    .line 11
    sput-object v0, Lxc9;->k:Lyc9;

    .line 13
    const/16 v0, 0x9

    .line 15
    new-array v0, v0, [F

    .line 17
    fill-array-data v0, :array_0

    .line 20
    new-instance v1, Lxc9;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 26
    sput-object v1, Lxc9;->l:Lxc9;

    .line 28
    new-instance v0, Lxc9;

    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v3, v1, [B

    .line 33
    fill-array-data v3, :array_1

    .line 36
    invoke-direct {v0, v3, v1}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 39
    sput-object v0, Lxc9;->m:Lxc9;

    .line 41
    new-instance v0, Lfkb;

    .line 43
    invoke-direct {v0, v2}, Lfkb;-><init>(I)V

    .line 46
    sput-object v0, Lxc9;->n:Lfkb;

    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data

    :array_1
    .array-data 1
        0x52t
        0x52t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lxc9;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 7
    new-instance p1, Lalb;

    .line 9
    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getInstance"

    .line 17
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lglb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    sget-object v0, Lxc9;->n:Lfkb;

    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Lglb;

    .line 33
    sget-object v2, Lfkb;->b:Lfkb;

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 41
    invoke-direct {p1, v1}, Lalb;-><init>([Lglb;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object v0, Lokb;->a:Ljava/nio/charset/Charset;

    .line 49
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    .line 51
    return-void

    .line 52
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance p1, Landroid/graphics/Region;

    .line 57
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 60
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    .line 62
    return-void

    .line 63
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance p1, Lhm6;

    .line 68
    invoke-direct {p1}, Lhm6;-><init>()V

    .line 71
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    .line 73
    return-void

    .line 74
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p1, Lnw9;

    .line 79
    invoke-direct {p1}, Lnw9;-><init>()V

    .line 82
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    .line 84
    return-void

    .line 85
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object v0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 90
    return-void

    .line 91
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance p1, Lux9;

    .line 96
    sget-object v0, Lbi1;->z:Ltq1;

    .line 98
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 101
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    .line 103
    return-void

    .line 104
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance p1, La77;

    .line 109
    const/16 v0, 0x10

    .line 111
    new-array v0, v0, [Lbx1;

    .line 113
    invoke-direct {p1, v0}, La77;-><init>([Ljava/lang/Object;)V

    .line 116
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    .line 118
    return-void

    .line 119
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance p1, Lfb;

    .line 124
    invoke-direct {p1, p0}, Lfb;-><init>(Lxc9;)V

    .line 127
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    .line 129
    return-void

    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0xd -> :sswitch_4
        0x12 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 132
    iput p1, p0, Lxc9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/internal/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lxc9;->f:I

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgv0;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lxc9;->f:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Lob1;

    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lob1;-><init>(Lgv0;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lxc9;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 131
    iput p2, p0, Lxc9;->f:I

    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[I)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lxc9;->f:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj9;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lxc9;->f:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iget-object p1, p1, Lpj9;->b:Landroid/content/Context;

    .line 138
    const-string v0, "scripts_do_ae_ajustes"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lxc9;->i:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lxc9;I)Lx36;
    .locals 10

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ly46;

    .line 5
    invoke-static {}, Lzi8;->q()Luv9;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Luv9;->e()Lss4;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lzi8;->z(Luv9;)Luv9;

    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Ly46;->f:Ll38;

    .line 25
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ls46;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 34
    iget-object v4, p0, Ly46;->q:Ly36;

    .line 36
    iget-wide v6, v0, Ls46;->j:J

    .line 38
    iget-boolean v9, p0, Ly46;->d:Z

    .line 40
    new-instance v8, Ljz5;

    .line 42
    invoke-direct {v8, p1, v0}, Ljz5;-><init>(ILs46;)V

    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Ly36;->a(IJLss4;Z)Lx36;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 56
    throw p0
.end method

.method public static j(Lu47;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lu47;->a()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lu47;->b:Lhs4;

    .line 12
    :goto_0
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lu47;->d:Lhs4;

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0}, Lu47;->a()Z

    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 25
    iget-object p0, p0, Lu47;->e:Ll38;

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public static declared-synchronized r()Lxc9;
    .locals 4

    .line 1
    const-class v0, Lxc9;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lxc9;->j:Lxc9;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lxc9;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lxc9;-><init>(IZ)V

    .line 15
    sput-object v1, Lxc9;->j:Lxc9;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lxc9;->j:Lxc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, La77;

    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, La77;->j:I

    .line 8
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lwj5;->f:I

    .line 14
    iget v0, v0, Lwj5;->i:I

    .line 16
    if-gt v1, v0, :cond_0

    .line 18
    :goto_0
    iget-object v2, p0, La77;->f:[Ljava/lang/Object;

    .line 20
    aget-object v2, v2, v1

    .line 22
    check-cast v2, Lbx1;

    .line 24
    iget-object v2, v2, Lbx1;->b:Ln71;

    .line 26
    sget-object v3, Laxa;->a:Laxa;

    .line 28
    invoke-virtual {v2, v3}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 31
    if-eq v1, v0, :cond_0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, La77;->h()V

    .line 39
    return-void
.end method

.method public B(JF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk9b;

    .line 5
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 11
    shr-long v0, p1, v0

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lu71;->q(FF)V

    .line 32
    invoke-interface {p0, p3}, Lu71;->c(F)V

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lu71;->q(FF)V

    .line 48
    return-void
.end method

.method public C(JFF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk9b;

    .line 5
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 11
    shr-long v0, p1, v0

    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lu71;->q(FF)V

    .line 32
    invoke-interface {p0, p3, p4}, Lu71;->b(FF)V

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lu71;->q(FF)V

    .line 48
    return-void
.end method

.method public E(Lzj5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 5
    iget v0, p1, Lzj5;->a:I

    .line 7
    iget v1, p1, Lzj5;->b:I

    .line 9
    iget v2, p1, Lzj5;->c:I

    .line 11
    iget p1, p1, Lzj5;->d:I

    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 16
    return-void
.end method

.method public F(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk9b;

    .line 5
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lu71;->q(FF)V

    .line 12
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpq4;

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lpq4;->F:Ljava/util/ArrayDeque;

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Llq4;

    .line 70
    const-string v1, "FragmentManager"

    .line 72
    if-nez p1, :cond_2

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    const-string v0, "No permissions were requested for "

    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p1, Llq4;->f:Ljava/lang/String;

    .line 94
    iget-object p1, v0, Lpq4;->c:Lm4a;

    .line 96
    invoke-virtual {p1, p0}, Lm4a;->x(Ljava/lang/String;)Laq4;

    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_3
    return-void
.end method

.method public b(Lzj5;JLa06;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhs4;

    .line 5
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvj5;

    .line 11
    iget-wide v0, p0, Lvj5;->a:J

    .line 13
    iget p0, p1, Lzj5;->a:I

    .line 15
    const/16 v2, 0x20

    .line 17
    shr-long v3, v0, v2

    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, La06;->f:La06;

    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Lxs1;->p(IIIZ)I

    .line 38
    move-result p0

    .line 39
    iget p1, p1, Lzj5;->b:I

    .line 41
    const-wide v3, 0xffffffffL

    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Lxs1;->p(IIIZ)I

    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public c(Ldt1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ldt1;->b()Z

    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/gms/common/internal/a;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->l(Lya5;Ljava/util/Set;)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Lx5a;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Lly4;

    .line 26
    invoke-interface {p0, p1}, Lly4;->a(Ldt1;)V

    .line 29
    :cond_1
    return-void
.end method

.method public d(Llza;[I[II)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p0

    .line 7
    iget-object v2, v2, Lxc9;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Lpm8;

    .line 11
    iget-object v3, v0, Llza;->d:Le05;

    .line 13
    iget-object v4, v0, Llza;->c:Lpy5;

    .line 15
    iget v0, v0, Llza;->e:I

    .line 17
    iget v5, v3, Le05;->w:I

    .line 19
    iget v6, v4, Lpy5;->f:I

    .line 21
    sget-object v7, Lpm8;->l:[I

    .line 23
    const/4 v8, 0x2

    .line 24
    if-ne v6, v8, :cond_0

    .line 26
    move-object v6, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v6, Lpm8;->m:[I

    .line 30
    :goto_0
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    :goto_1
    if-ge v10, v5, :cond_6

    .line 38
    aget v16, p2, v10

    .line 40
    sub-int v9, p4, v16

    .line 42
    if-ge v13, v9, :cond_1

    .line 44
    move v13, v9

    .line 45
    :cond_1
    aget v16, v7, v10

    .line 47
    mul-int/lit8 v17, v16, 0x2

    .line 49
    move/from16 p1, v8

    .line 51
    sub-int v8, v9, v17

    .line 53
    mul-int/lit8 v16, v16, 0x4

    .line 55
    move-object/from16 v17, v6

    .line 57
    sub-int v6, v9, v16

    .line 59
    aget v16, v17, v10

    .line 61
    move-object/from16 v18, v7

    .line 63
    iget-object v7, v2, Lpm8;->i:Ljava/lang/Object;

    .line 65
    check-cast v7, Lk47;

    .line 67
    iget-object v7, v7, Lk47;->f:Ljava/lang/Object;

    .line 69
    check-cast v7, [I

    .line 71
    aget v7, v7, v10

    .line 73
    add-int v16, v16, v7

    .line 75
    mul-int/lit8 v7, v16, 0x2

    .line 77
    sub-int v7, v9, v7

    .line 79
    mul-int/lit8 v16, v16, 0x4

    .line 81
    sub-int v9, v9, v16

    .line 83
    if-ge v12, v8, :cond_2

    .line 85
    move v12, v8

    .line 86
    :cond_2
    if-ge v14, v6, :cond_3

    .line 88
    move v14, v6

    .line 89
    :cond_3
    if-ge v11, v7, :cond_4

    .line 91
    move v11, v7

    .line 92
    :cond_4
    if-ge v15, v9, :cond_5

    .line 94
    move v15, v9

    .line 95
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 97
    move/from16 v8, p1

    .line 99
    move-object/from16 v6, v17

    .line 101
    move-object/from16 v7, v18

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object/from16 v17, v6

    .line 106
    move-object/from16 v18, v7

    .line 108
    move/from16 p1, v8

    .line 110
    sub-int v6, p4, v11

    .line 112
    if-ge v6, v0, :cond_7

    .line 114
    move v6, v0

    .line 115
    :cond_7
    const/4 v7, 0x0

    .line 116
    :goto_2
    const/4 v8, 0x1

    .line 117
    if-ge v7, v5, :cond_9

    .line 119
    aget v9, v1, v7

    .line 121
    sub-int v9, v6, v9

    .line 123
    iget-object v10, v2, Lpm8;->i:Ljava/lang/Object;

    .line 125
    check-cast v10, Lk47;

    .line 127
    iget-object v10, v10, Lk47;->f:Ljava/lang/Object;

    .line 129
    check-cast v10, [I

    .line 131
    aget v10, v10, v7

    .line 133
    mul-int/lit8 v10, v10, 0x2

    .line 135
    sub-int/2addr v9, v10

    .line 136
    if-gtz v9, :cond_8

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    move v6, v8

    .line 145
    move v7, v6

    .line 146
    :goto_3
    if-ne v6, v8, :cond_c

    .line 148
    sub-int v9, p4, v15

    .line 150
    if-ge v9, v0, :cond_a

    .line 152
    move v9, v0

    .line 153
    :cond_a
    const/4 v10, 0x0

    .line 154
    :goto_4
    if-ge v10, v5, :cond_c

    .line 156
    aget v16, v1, v10

    .line 158
    sub-int v16, v9, v16

    .line 160
    iget-object v8, v2, Lpm8;->i:Ljava/lang/Object;

    .line 162
    check-cast v8, Lk47;

    .line 164
    iget-object v8, v8, Lk47;->f:Ljava/lang/Object;

    .line 166
    check-cast v8, [I

    .line 168
    aget v8, v8, v10

    .line 170
    mul-int/lit8 v8, v8, 0x4

    .line 172
    sub-int v16, v16, v8

    .line 174
    if-gtz v16, :cond_b

    .line 176
    const/4 v6, 0x0

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 180
    const/4 v8, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_c
    :goto_5
    if-nez v7, :cond_d

    .line 184
    move v11, v12

    .line 185
    :cond_d
    if-nez v6, :cond_e

    .line 187
    move v15, v14

    .line 188
    :cond_e
    iget v4, v4, Lpy5;->u:I

    .line 190
    move/from16 v5, p1

    .line 192
    if-eq v4, v5, :cond_f

    .line 194
    move v15, v11

    .line 195
    move v14, v12

    .line 196
    :cond_f
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 199
    move-result v4

    .line 200
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 203
    move-result v4

    .line 204
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 207
    move-result v4

    .line 208
    if-le v13, v4, :cond_10

    .line 210
    move v13, v4

    .line 211
    :cond_10
    sub-int v5, p4, v13

    .line 213
    if-ge v5, v0, :cond_11

    .line 215
    goto :goto_6

    .line 216
    :cond_11
    move v0, v5

    .line 217
    :goto_6
    sub-int/2addr v12, v4

    .line 218
    sub-int/2addr v11, v4

    .line 219
    sub-int/2addr v14, v4

    .line 220
    sub-int/2addr v15, v4

    .line 221
    if-nez v12, :cond_12

    .line 223
    const/4 v4, 0x0

    .line 224
    iput v4, v3, Le05;->p:I

    .line 226
    iput v4, v3, Le05;->o:I

    .line 228
    :goto_7
    move-object/from16 v7, v18

    .line 230
    goto :goto_9

    .line 231
    :cond_12
    const/4 v4, 0x0

    .line 232
    if-nez v11, :cond_13

    .line 234
    iput v4, v3, Le05;->p:I

    .line 236
    const/4 v5, 0x1

    .line 237
    iput v5, v3, Le05;->o:I

    .line 239
    goto :goto_8

    .line 240
    :cond_13
    const/4 v5, 0x1

    .line 241
    if-nez v14, :cond_14

    .line 243
    iput v5, v3, Le05;->p:I

    .line 245
    iput v4, v3, Le05;->o:I

    .line 247
    goto :goto_7

    .line 248
    :cond_14
    if-nez v15, :cond_15

    .line 250
    iput v5, v3, Le05;->p:I

    .line 252
    iput v5, v3, Le05;->o:I

    .line 254
    :cond_15
    :goto_8
    move-object/from16 v7, v17

    .line 256
    :goto_9
    iput v0, v3, Le05;->h:I

    .line 258
    if-gez v0, :cond_16

    .line 260
    iput v4, v3, Le05;->h:I

    .line 262
    goto :goto_a

    .line 263
    :cond_16
    const/16 v5, 0xff

    .line 265
    if-le v0, v5, :cond_17

    .line 267
    iput v5, v3, Le05;->h:I

    .line 269
    :cond_17
    :goto_a
    const/16 v5, 0x27

    .line 271
    new-array v6, v5, [I

    .line 273
    move v9, v4

    .line 274
    :goto_b
    if-ge v9, v5, :cond_18

    .line 276
    aget v4, p2, v9

    .line 278
    sub-int/2addr v4, v0

    .line 279
    aput v4, v6, v9

    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 283
    goto :goto_b

    .line 284
    :cond_18
    invoke-virtual {v2, v3, v1, v6, v7}, Lpm8;->y(Le05;[I[I[I)V

    .line 287
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    const-string v0, ""

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    if-eq p1, v1, :cond_0

    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq p1, v1, :cond_0

    .line 42
    const/16 v1, 0x8

    .line 44
    if-eq p1, v1, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v1, "ProfileInstaller"

    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 51
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    :goto_1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 56
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 58
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 61
    return-void

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lxj9;Ljava/lang/Float;Ljava/lang/Float;Lss4;Lov9;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-static {v0, p3, v1}, Lybb;->a(FFI)Lf10;

    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 18
    check-cast p0, Lwd2;

    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Lxi8;->e(Lxj9;FLf10;Lwd2;Lss4;Lwy1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lh82;->f:Lh82;

    .line 31
    if-ne p0, p1, :cond_0

    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lb10;

    .line 36
    return-object p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lag6;

    .line 3
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lom2;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-boolean p1, p0, Lom2;->g0:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "Fragment "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lmw8;

    .line 5
    invoke-interface {p0}, Lmw8;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 20
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public h(Lx06;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lx06;->I()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lux9;

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public i(ILeb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lch3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lch3;

    .line 8
    iget v1, v0, Lch3;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lch3;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch3;

    .line 22
    invoke-direct {v0, p0, p2}, Lch3;-><init>(Lxc9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lch3;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lch3;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 50
    check-cast p0, Lzo8;

    .line 52
    iput v2, v0, Lch3;->j:I

    .line 54
    invoke-virtual {p0, p1, v0}, Lzo8;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Lh82;->f:Lh82;

    .line 60
    if-ne p2, p0, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lua9;

    .line 65
    invoke-static {p2}, LNextGentXSargent/dex13;->S0(Lua9;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgu4;

    .line 3
    iget-object p0, p1, Lgu4;->d:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public l(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, La77;

    .line 5
    iget v0, p0, La77;->j:I

    .line 7
    new-array v1, v0, [Lm71;

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    iget-object v4, p0, La77;->f:[Ljava/lang/Object;

    .line 15
    aget-object v4, v4, v3

    .line 17
    check-cast v4, Lbx1;

    .line 19
    iget-object v4, v4, Lbx1;->b:Ln71;

    .line 21
    aput-object v4, v1, v3

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 28
    aget-object v3, v1, v2

    .line 30
    invoke-interface {v3, p1}, Lm71;->f(Ljava/lang/Throwable;)Z

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, La77;->j:I

    .line 38
    if-nez p0, :cond_2

    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 43
    invoke-static {p0}, Lmi5;->c(Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public m(Lev;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk9b;

    .line 5
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lu71;->e(Lev;I)V

    .line 12
    return-void
.end method

.method public n(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk9b;

    .line 5
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lu71;->p(FFFFI)V

    .line 17
    return-void
.end method

.method public o(I)Leb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public p([FI[FI[FI)V
    .locals 105

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p4

    .line 5
    const/16 v2, 0x40

    .line 7
    new-array v2, v2, [F

    .line 9
    move-object/from16 v3, p0

    .line 11
    iget-object v3, v3, Lxc9;->i:Ljava/lang/Object;

    .line 13
    check-cast v3, Laj2;

    .line 15
    iget-object v3, v3, Laj2;->i:Ljava/lang/Object;

    .line 17
    check-cast v3, [[F

    .line 19
    const/4 v4, 0x0

    .line 20
    aget-object v5, v3, v4

    .line 22
    aget v6, p5, p6

    .line 24
    add-int/lit8 v7, p6, 0x1f

    .line 26
    aget v8, p5, v7

    .line 28
    add-float/2addr v6, v8

    .line 29
    aput v6, v2, v4

    .line 31
    aget v8, p5, p6

    .line 33
    aget v7, p5, v7

    .line 35
    sub-float/2addr v8, v7

    .line 36
    aget v7, v5, v4

    .line 38
    mul-float/2addr v8, v7

    .line 39
    const/16 v7, 0x1f

    .line 41
    aput v8, v2, v7

    .line 43
    add-int/lit8 v9, p6, 0x1

    .line 45
    aget v10, p5, v9

    .line 47
    add-int/lit8 v11, p6, 0x1e

    .line 49
    aget v12, p5, v11

    .line 51
    add-float/2addr v10, v12

    .line 52
    const/4 v12, 0x1

    .line 53
    aput v10, v2, v12

    .line 55
    aget v9, p5, v9

    .line 57
    aget v11, p5, v11

    .line 59
    sub-float/2addr v9, v11

    .line 60
    aget v11, v5, v12

    .line 62
    mul-float/2addr v9, v11

    .line 63
    const/16 v11, 0x1e

    .line 65
    aput v9, v2, v11

    .line 67
    add-int/lit8 v13, p6, 0x2

    .line 69
    aget v14, p5, v13

    .line 71
    add-int/lit8 v15, p6, 0x1d

    .line 73
    aget v16, p5, v15

    .line 75
    add-float v14, v14, v16

    .line 77
    const/16 v16, 0x2

    .line 79
    aput v14, v2, v16

    .line 81
    aget v13, p5, v13

    .line 83
    aget v15, p5, v15

    .line 85
    sub-float/2addr v13, v15

    .line 86
    aget v15, v5, v16

    .line 88
    mul-float/2addr v13, v15

    .line 89
    const/16 v15, 0x1d

    .line 91
    aput v13, v2, v15

    .line 93
    add-int/lit8 v17, p6, 0x3

    .line 95
    aget v18, p5, v17

    .line 97
    add-int/lit8 v19, p6, 0x1c

    .line 99
    aget v20, p5, v19

    .line 101
    add-float v18, v18, v20

    .line 103
    const/16 v20, 0x3

    .line 105
    aput v18, v2, v20

    .line 107
    aget v17, p5, v17

    .line 109
    aget v19, p5, v19

    .line 111
    sub-float v17, v17, v19

    .line 113
    aget v19, v5, v20

    .line 115
    mul-float v17, v17, v19

    .line 117
    const/16 v19, 0x1c

    .line 119
    aput v17, v2, v19

    .line 121
    add-int/lit8 v21, p6, 0x4

    .line 123
    aget v22, p5, v21

    .line 125
    add-int/lit8 v23, p6, 0x1b

    .line 127
    aget v24, p5, v23

    .line 129
    add-float v22, v22, v24

    .line 131
    const/16 v24, 0x4

    .line 133
    aput v22, v2, v24

    .line 135
    aget v21, p5, v21

    .line 137
    aget v23, p5, v23

    .line 139
    sub-float v21, v21, v23

    .line 141
    aget v23, v5, v24

    .line 143
    mul-float v21, v21, v23

    .line 145
    const/16 v23, 0x1b

    .line 147
    aput v21, v2, v23

    .line 149
    add-int/lit8 v25, p6, 0x5

    .line 151
    aget v26, p5, v25

    .line 153
    add-int/lit8 v27, p6, 0x1a

    .line 155
    aget v28, p5, v27

    .line 157
    add-float v26, v26, v28

    .line 159
    const/16 v28, 0x5

    .line 161
    aput v26, v2, v28

    .line 163
    aget v25, p5, v25

    .line 165
    aget v27, p5, v27

    .line 167
    sub-float v25, v25, v27

    .line 169
    aget v27, v5, v28

    .line 171
    mul-float v25, v25, v27

    .line 173
    const/16 v27, 0x1a

    .line 175
    aput v25, v2, v27

    .line 177
    add-int/lit8 v29, p6, 0x6

    .line 179
    aget v30, p5, v29

    .line 181
    add-int/lit8 v31, p6, 0x19

    .line 183
    aget v32, p5, v31

    .line 185
    add-float v30, v30, v32

    .line 187
    const/16 v32, 0x6

    .line 189
    aput v30, v2, v32

    .line 191
    aget v29, p5, v29

    .line 193
    aget v31, p5, v31

    .line 195
    sub-float v29, v29, v31

    .line 197
    aget v31, v5, v32

    .line 199
    mul-float v29, v29, v31

    .line 201
    const/16 v31, 0x19

    .line 203
    aput v29, v2, v31

    .line 205
    add-int/lit8 v33, p6, 0x7

    .line 207
    aget v34, p5, v33

    .line 209
    add-int/lit8 v35, p6, 0x18

    .line 211
    aget v36, p5, v35

    .line 213
    add-float v34, v34, v36

    .line 215
    const/16 v36, 0x7

    .line 217
    aput v34, v2, v36

    .line 219
    aget v33, p5, v33

    .line 221
    aget v35, p5, v35

    .line 223
    sub-float v33, v33, v35

    .line 225
    aget v35, v5, v36

    .line 227
    mul-float v33, v33, v35

    .line 229
    const/16 v35, 0x18

    .line 231
    aput v33, v2, v35

    .line 233
    add-int/lit8 v37, p6, 0x8

    .line 235
    aget v38, p5, v37

    .line 237
    add-int/lit8 v39, p6, 0x17

    .line 239
    aget v40, p5, v39

    .line 241
    add-float v38, v38, v40

    .line 243
    const/16 v40, 0x8

    .line 245
    aput v38, v2, v40

    .line 247
    aget v37, p5, v37

    .line 249
    aget v39, p5, v39

    .line 251
    sub-float v37, v37, v39

    .line 253
    aget v39, v5, v40

    .line 255
    mul-float v37, v37, v39

    .line 257
    const/16 v39, 0x17

    .line 259
    aput v37, v2, v39

    .line 261
    add-int/lit8 v41, p6, 0x9

    .line 263
    aget v42, p5, v41

    .line 265
    add-int/lit8 v43, p6, 0x16

    .line 267
    aget v44, p5, v43

    .line 269
    add-float v42, v42, v44

    .line 271
    const/16 v44, 0x9

    .line 273
    aput v42, v2, v44

    .line 275
    aget v41, p5, v41

    .line 277
    aget v43, p5, v43

    .line 279
    sub-float v41, v41, v43

    .line 281
    aget v43, v5, v44

    .line 283
    mul-float v41, v41, v43

    .line 285
    const/16 v43, 0x16

    .line 287
    aput v41, v2, v43

    .line 289
    add-int/lit8 v45, p6, 0xa

    .line 291
    aget v46, p5, v45

    .line 293
    add-int/lit8 v47, p6, 0x15

    .line 295
    aget v48, p5, v47

    .line 297
    add-float v46, v46, v48

    .line 299
    const/16 v48, 0xa

    .line 301
    aput v46, v2, v48

    .line 303
    aget v45, p5, v45

    .line 305
    aget v47, p5, v47

    .line 307
    sub-float v45, v45, v47

    .line 309
    aget v47, v5, v48

    .line 311
    mul-float v45, v45, v47

    .line 313
    const/16 v47, 0x15

    .line 315
    aput v45, v2, v47

    .line 317
    add-int/lit8 v49, p6, 0xb

    .line 319
    aget v50, p5, v49

    .line 321
    add-int/lit8 v51, p6, 0x14

    .line 323
    aget v52, p5, v51

    .line 325
    add-float v50, v50, v52

    .line 327
    const/16 v52, 0xb

    .line 329
    aput v50, v2, v52

    .line 331
    aget v49, p5, v49

    .line 333
    aget v51, p5, v51

    .line 335
    sub-float v49, v49, v51

    .line 337
    aget v51, v5, v52

    .line 339
    mul-float v49, v49, v51

    .line 341
    const/16 v51, 0x14

    .line 343
    aput v49, v2, v51

    .line 345
    add-int/lit8 v53, p6, 0xc

    .line 347
    aget v54, p5, v53

    .line 349
    add-int/lit8 v55, p6, 0x13

    .line 351
    aget v56, p5, v55

    .line 353
    add-float v54, v54, v56

    .line 355
    const/16 v56, 0xc

    .line 357
    aput v54, v2, v56

    .line 359
    aget v53, p5, v53

    .line 361
    aget v55, p5, v55

    .line 363
    sub-float v53, v53, v55

    .line 365
    aget v55, v5, v56

    .line 367
    mul-float v53, v53, v55

    .line 369
    const/16 v55, 0x13

    .line 371
    aput v53, v2, v55

    .line 373
    add-int/lit8 v57, p6, 0xd

    .line 375
    aget v58, p5, v57

    .line 377
    add-int/lit8 v59, p6, 0x12

    .line 379
    aget v60, p5, v59

    .line 381
    add-float v58, v58, v60

    .line 383
    const/16 v60, 0xd

    .line 385
    aput v58, v2, v60

    .line 387
    aget v57, p5, v57

    .line 389
    aget v59, p5, v59

    .line 391
    sub-float v57, v57, v59

    .line 393
    aget v59, v5, v60

    .line 395
    mul-float v57, v57, v59

    .line 397
    const/16 v59, 0x12

    .line 399
    aput v57, v2, v59

    .line 401
    add-int/lit8 v61, p6, 0xe

    .line 403
    aget v62, p5, v61

    .line 405
    add-int/lit8 v63, p6, 0x11

    .line 407
    aget v64, p5, v63

    .line 409
    add-float v62, v62, v64

    .line 411
    const/16 v64, 0xe

    .line 413
    aput v62, v2, v64

    .line 415
    aget v61, p5, v61

    .line 417
    aget v63, p5, v63

    .line 419
    sub-float v61, v61, v63

    .line 421
    aget v63, v5, v64

    .line 423
    mul-float v61, v61, v63

    .line 425
    const/16 v63, 0x11

    .line 427
    aput v61, v2, v63

    .line 429
    add-int/lit8 v65, p6, 0xf

    .line 431
    aget v66, p5, v65

    .line 433
    const/16 v67, 0x10

    .line 435
    add-int/lit8 v68, p6, 0x10

    .line 437
    aget v69, p5, v68

    .line 439
    add-float v66, v66, v69

    .line 441
    const/16 v69, 0xf

    .line 443
    aput v66, v2, v69

    .line 445
    aget v65, p5, v65

    .line 447
    aget v68, p5, v68

    .line 449
    sub-float v65, v65, v68

    .line 451
    aget v5, v5, v69

    .line 453
    mul-float v65, v65, v5

    .line 455
    aput v65, v2, v67

    .line 457
    aget-object v5, v3, v12

    .line 459
    add-float v68, v6, v66

    .line 461
    const/16 v70, 0x20

    .line 463
    aput v68, v2, v70

    .line 465
    sub-float v6, v6, v66

    .line 467
    aget v66, v5, v4

    .line 469
    mul-float v6, v6, v66

    .line 471
    const/16 v71, 0x2f

    .line 473
    aput v6, v2, v71

    .line 475
    add-float v72, v10, v62

    .line 477
    const/16 v73, 0x21

    .line 479
    aput v72, v2, v73

    .line 481
    sub-float v10, v10, v62

    .line 483
    aget v62, v5, v12

    .line 485
    mul-float v10, v10, v62

    .line 487
    const/16 v74, 0x2e

    .line 489
    aput v10, v2, v74

    .line 491
    add-float v75, v14, v58

    .line 493
    const/16 v76, 0x22

    .line 495
    aput v75, v2, v76

    .line 497
    sub-float v14, v14, v58

    .line 499
    aget v58, v5, v16

    .line 501
    mul-float v14, v14, v58

    .line 503
    const/16 v77, 0x2d

    .line 505
    aput v14, v2, v77

    .line 507
    add-float v78, v18, v54

    .line 509
    const/16 v79, 0x23

    .line 511
    aput v78, v2, v79

    .line 513
    sub-float v18, v18, v54

    .line 515
    aget v54, v5, v20

    .line 517
    mul-float v18, v18, v54

    .line 519
    const/16 v80, 0x2c

    .line 521
    aput v18, v2, v80

    .line 523
    add-float v81, v22, v50

    .line 525
    const/16 v82, 0x24

    .line 527
    aput v81, v2, v82

    .line 529
    sub-float v22, v22, v50

    .line 531
    aget v50, v5, v24

    .line 533
    mul-float v22, v22, v50

    .line 535
    const/16 v83, 0x2b

    .line 537
    aput v22, v2, v83

    .line 539
    add-float v84, v26, v46

    .line 541
    const/16 v85, 0x25

    .line 543
    aput v84, v2, v85

    .line 545
    sub-float v26, v26, v46

    .line 547
    aget v46, v5, v28

    .line 549
    mul-float v26, v26, v46

    .line 551
    const/16 v86, 0x2a

    .line 553
    aput v26, v2, v86

    .line 555
    add-float v87, v30, v42

    .line 557
    const/16 v88, 0x26

    .line 559
    aput v87, v2, v88

    .line 561
    sub-float v30, v30, v42

    .line 563
    aget v42, v5, v32

    .line 565
    mul-float v30, v30, v42

    .line 567
    const/16 v89, 0x29

    .line 569
    aput v30, v2, v89

    .line 571
    add-float v90, v34, v38

    .line 573
    const/16 v91, 0x27

    .line 575
    aput v90, v2, v91

    .line 577
    sub-float v34, v34, v38

    .line 579
    aget v5, v5, v36

    .line 581
    mul-float v34, v34, v5

    .line 583
    const/16 v38, 0x28

    .line 585
    aput v34, v2, v38

    .line 587
    add-float v92, v65, v8

    .line 589
    const/16 v93, 0x30

    .line 591
    aput v92, v2, v93

    .line 593
    sub-float v8, v8, v65

    .line 595
    mul-float v8, v8, v66

    .line 597
    const/16 v65, 0x3f

    .line 599
    aput v8, v2, v65

    .line 601
    add-float v66, v61, v9

    .line 603
    const/16 v94, 0x31

    .line 605
    aput v66, v2, v94

    .line 607
    sub-float v9, v9, v61

    .line 609
    mul-float v9, v9, v62

    .line 611
    const/16 v61, 0x3e

    .line 613
    aput v9, v2, v61

    .line 615
    add-float v62, v57, v13

    .line 617
    const/16 v95, 0x32

    .line 619
    aput v62, v2, v95

    .line 621
    sub-float v13, v13, v57

    .line 623
    mul-float v13, v13, v58

    .line 625
    const/16 v57, 0x3d

    .line 627
    aput v13, v2, v57

    .line 629
    add-float v58, v53, v17

    .line 631
    const/16 v96, 0x33

    .line 633
    aput v58, v2, v96

    .line 635
    sub-float v17, v17, v53

    .line 637
    mul-float v17, v17, v54

    .line 639
    const/16 v53, 0x3c

    .line 641
    aput v17, v2, v53

    .line 643
    add-float v54, v49, v21

    .line 645
    const/16 v97, 0x34

    .line 647
    aput v54, v2, v97

    .line 649
    sub-float v21, v21, v49

    .line 651
    mul-float v21, v21, v50

    .line 653
    const/16 v49, 0x3b

    .line 655
    aput v21, v2, v49

    .line 657
    add-float v50, v45, v25

    .line 659
    const/16 v98, 0x35

    .line 661
    aput v50, v2, v98

    .line 663
    sub-float v25, v25, v45

    .line 665
    mul-float v25, v25, v46

    .line 667
    const/16 v45, 0x3a

    .line 669
    aput v25, v2, v45

    .line 671
    add-float v46, v41, v29

    .line 673
    const/16 v99, 0x36

    .line 675
    aput v46, v2, v99

    .line 677
    sub-float v29, v29, v41

    .line 679
    mul-float v29, v29, v42

    .line 681
    const/16 v41, 0x39

    .line 683
    aput v29, v2, v41

    .line 685
    add-float v42, v37, v33

    .line 687
    const/16 v100, 0x37

    .line 689
    aput v42, v2, v100

    .line 691
    sub-float v33, v33, v37

    .line 693
    mul-float v33, v33, v5

    .line 695
    const/16 v5, 0x38

    .line 697
    aput v33, v2, v5

    .line 699
    aget-object v37, v3, v16

    .line 701
    add-float v101, v68, v90

    .line 703
    aput v101, v2, v4

    .line 705
    sub-float v68, v68, v90

    .line 707
    aget v90, v37, v4

    .line 709
    mul-float v68, v68, v90

    .line 711
    aput v68, v2, v36

    .line 713
    add-float v102, v72, v87

    .line 715
    aput v102, v2, v12

    .line 717
    sub-float v72, v72, v87

    .line 719
    aget v87, v37, v12

    .line 721
    mul-float v72, v72, v87

    .line 723
    aput v72, v2, v32

    .line 725
    add-float v103, v75, v84

    .line 727
    aput v103, v2, v16

    .line 729
    sub-float v75, v75, v84

    .line 731
    aget v84, v37, v16

    .line 733
    mul-float v75, v75, v84

    .line 735
    aput v75, v2, v28

    .line 737
    add-float v104, v78, v81

    .line 739
    aput v104, v2, v20

    .line 741
    sub-float v78, v78, v81

    .line 743
    aget v37, v37, v20

    .line 745
    mul-float v78, v78, v37

    .line 747
    aput v78, v2, v24

    .line 749
    add-float v81, v34, v6

    .line 751
    aput v81, v2, v40

    .line 753
    sub-float v6, v6, v34

    .line 755
    mul-float v6, v6, v90

    .line 757
    aput v6, v2, v69

    .line 759
    add-float v34, v30, v10

    .line 761
    aput v34, v2, v44

    .line 763
    sub-float v10, v10, v30

    .line 765
    mul-float v10, v10, v87

    .line 767
    aput v10, v2, v64

    .line 769
    add-float v30, v26, v14

    .line 771
    aput v30, v2, v48

    .line 773
    sub-float v14, v14, v26

    .line 775
    mul-float v14, v14, v84

    .line 777
    aput v14, v2, v60

    .line 779
    add-float v26, v22, v18

    .line 781
    aput v26, v2, v52

    .line 783
    sub-float v18, v18, v22

    .line 785
    mul-float v18, v18, v37

    .line 787
    aput v18, v2, v56

    .line 789
    add-float v22, v92, v42

    .line 791
    aput v22, v2, v67

    .line 793
    sub-float v92, v92, v42

    .line 795
    mul-float v92, v92, v90

    .line 797
    aput v92, v2, v39

    .line 799
    add-float v42, v66, v46

    .line 801
    aput v42, v2, v63

    .line 803
    sub-float v66, v66, v46

    .line 805
    mul-float v66, v66, v87

    .line 807
    aput v66, v2, v43

    .line 809
    add-float v46, v62, v50

    .line 811
    aput v46, v2, v59

    .line 813
    sub-float v62, v62, v50

    .line 815
    mul-float v62, v62, v84

    .line 817
    aput v62, v2, v47

    .line 819
    add-float v50, v58, v54

    .line 821
    aput v50, v2, v55

    .line 823
    sub-float v58, v58, v54

    .line 825
    mul-float v58, v58, v37

    .line 827
    aput v58, v2, v51

    .line 829
    add-float v54, v33, v8

    .line 831
    aput v54, v2, v35

    .line 833
    sub-float v8, v8, v33

    .line 835
    mul-float v8, v8, v90

    .line 837
    aput v8, v2, v7

    .line 839
    add-float v33, v29, v9

    .line 841
    aput v33, v2, v31

    .line 843
    sub-float v9, v9, v29

    .line 845
    mul-float v9, v9, v87

    .line 847
    aput v9, v2, v11

    .line 849
    add-float v29, v25, v13

    .line 851
    aput v29, v2, v27

    .line 853
    sub-float v13, v13, v25

    .line 855
    mul-float v13, v13, v84

    .line 857
    aput v13, v2, v15

    .line 859
    add-float v25, v21, v17

    .line 861
    aput v25, v2, v23

    .line 863
    sub-float v17, v17, v21

    .line 865
    mul-float v17, v17, v37

    .line 867
    aput v17, v2, v19

    .line 869
    aget-object v21, v3, v20

    .line 871
    aget v37, v21, v4

    .line 873
    aget v21, v21, v12

    .line 875
    add-float v84, v101, v104

    .line 877
    aput v84, v2, v70

    .line 879
    sub-float v101, v101, v104

    .line 881
    mul-float v101, v101, v37

    .line 883
    aput v101, v2, v79

    .line 885
    add-float v70, v102, v103

    .line 887
    aput v70, v2, v73

    .line 889
    sub-float v102, v102, v103

    .line 891
    mul-float v102, v102, v21

    .line 893
    aput v102, v2, v76

    .line 895
    add-float v73, v78, v68

    .line 897
    aput v73, v2, v82

    .line 899
    sub-float v68, v68, v78

    .line 901
    mul-float v68, v68, v37

    .line 903
    aput v68, v2, v91

    .line 905
    add-float v76, v75, v72

    .line 907
    aput v76, v2, v85

    .line 909
    sub-float v72, v72, v75

    .line 911
    mul-float v72, v72, v21

    .line 913
    aput v72, v2, v88

    .line 915
    add-float v75, v81, v26

    .line 917
    aput v75, v2, v38

    .line 919
    sub-float v81, v81, v26

    .line 921
    mul-float v81, v81, v37

    .line 923
    aput v81, v2, v83

    .line 925
    add-float v26, v34, v30

    .line 927
    aput v26, v2, v89

    .line 929
    sub-float v34, v34, v30

    .line 931
    mul-float v34, v34, v21

    .line 933
    aput v34, v2, v86

    .line 935
    add-float v30, v18, v6

    .line 937
    aput v30, v2, v80

    .line 939
    sub-float v6, v6, v18

    .line 941
    mul-float v6, v6, v37

    .line 943
    aput v6, v2, v71

    .line 945
    add-float v18, v14, v10

    .line 947
    aput v18, v2, v77

    .line 949
    sub-float/2addr v10, v14

    .line 950
    mul-float v10, v10, v21

    .line 952
    aput v10, v2, v74

    .line 954
    add-float v14, v22, v50

    .line 956
    aput v14, v2, v93

    .line 958
    sub-float v22, v22, v50

    .line 960
    mul-float v22, v22, v37

    .line 962
    aput v22, v2, v96

    .line 964
    add-float v38, v42, v46

    .line 966
    aput v38, v2, v94

    .line 968
    sub-float v42, v42, v46

    .line 970
    mul-float v42, v42, v21

    .line 972
    aput v42, v2, v95

    .line 974
    add-float v46, v58, v92

    .line 976
    aput v46, v2, v97

    .line 978
    sub-float v92, v92, v58

    .line 980
    mul-float v92, v92, v37

    .line 982
    aput v92, v2, v100

    .line 984
    add-float v50, v62, v66

    .line 986
    aput v50, v2, v98

    .line 988
    sub-float v66, v66, v62

    .line 990
    mul-float v66, v66, v21

    .line 992
    aput v66, v2, v99

    .line 994
    add-float v58, v54, v25

    .line 996
    aput v58, v2, v5

    .line 998
    sub-float v54, v54, v25

    .line 1000
    mul-float v54, v54, v37

    .line 1002
    aput v54, v2, v49

    .line 1004
    add-float v5, v33, v29

    .line 1006
    aput v5, v2, v41

    .line 1008
    sub-float v33, v33, v29

    .line 1010
    mul-float v33, v33, v21

    .line 1012
    aput v33, v2, v45

    .line 1014
    add-float v25, v17, v8

    .line 1016
    aput v25, v2, v53

    .line 1018
    sub-float v8, v8, v17

    .line 1020
    mul-float v8, v8, v37

    .line 1022
    aput v8, v2, v65

    .line 1024
    add-float v17, v13, v9

    .line 1026
    aput v17, v2, v57

    .line 1028
    sub-float/2addr v9, v13

    .line 1029
    mul-float v9, v9, v21

    .line 1031
    aput v9, v2, v61

    .line 1033
    aget-object v3, v3, v24

    .line 1035
    aget v3, v3, v4

    .line 1037
    add-float v13, v84, v70

    .line 1039
    aput v13, v2, v4

    .line 1041
    sub-float v84, v84, v70

    .line 1043
    mul-float v84, v84, v3

    .line 1045
    aput v84, v2, v12

    .line 1047
    add-float v4, v102, v101

    .line 1049
    aput v4, v2, v16

    .line 1051
    sub-float v101, v101, v102

    .line 1053
    mul-float v101, v101, v3

    .line 1055
    aput v101, v2, v20

    .line 1057
    add-float v4, v4, v101

    .line 1059
    aput v4, v2, v16

    .line 1061
    add-float v4, v73, v76

    .line 1063
    aput v4, v2, v24

    .line 1065
    sub-float v73, v73, v76

    .line 1067
    mul-float v73, v73, v3

    .line 1069
    aput v73, v2, v28

    .line 1071
    add-float v21, v72, v68

    .line 1073
    aput v21, v2, v32

    .line 1075
    sub-float v68, v68, v72

    .line 1077
    mul-float v68, v68, v3

    .line 1079
    aput v68, v2, v36

    .line 1081
    add-float v21, v21, v68

    .line 1083
    aput v21, v2, v32

    .line 1085
    add-float v4, v4, v21

    .line 1087
    aput v4, v2, v24

    .line 1089
    add-float v21, v21, v73

    .line 1091
    aput v21, v2, v32

    .line 1093
    add-float v73, v73, v68

    .line 1095
    aput v73, v2, v28

    .line 1097
    add-float v4, v75, v26

    .line 1099
    aput v4, v2, v40

    .line 1101
    sub-float v75, v75, v26

    .line 1103
    mul-float v75, v75, v3

    .line 1105
    aput v75, v2, v44

    .line 1107
    add-float v4, v34, v81

    .line 1109
    aput v4, v2, v48

    .line 1111
    sub-float v81, v81, v34

    .line 1113
    mul-float v81, v81, v3

    .line 1115
    aput v81, v2, v52

    .line 1117
    add-float v4, v4, v81

    .line 1119
    aput v4, v2, v48

    .line 1121
    add-float v4, v30, v18

    .line 1123
    aput v4, v2, v56

    .line 1125
    sub-float v30, v30, v18

    .line 1127
    mul-float v30, v30, v3

    .line 1129
    aput v30, v2, v60

    .line 1131
    add-float v18, v10, v6

    .line 1133
    aput v18, v2, v64

    .line 1135
    sub-float/2addr v6, v10

    .line 1136
    mul-float/2addr v6, v3

    .line 1137
    aput v6, v2, v69

    .line 1139
    add-float v18, v18, v6

    .line 1141
    aput v18, v2, v64

    .line 1143
    add-float v4, v4, v18

    .line 1145
    aput v4, v2, v56

    .line 1147
    add-float v18, v18, v30

    .line 1149
    aput v18, v2, v64

    .line 1151
    add-float v30, v30, v6

    .line 1153
    aput v30, v2, v60

    .line 1155
    add-float v4, v14, v38

    .line 1157
    aput v4, v2, v67

    .line 1159
    sub-float v14, v14, v38

    .line 1161
    mul-float/2addr v14, v3

    .line 1162
    aput v14, v2, v63

    .line 1164
    add-float v4, v42, v22

    .line 1166
    aput v4, v2, v59

    .line 1168
    sub-float v22, v22, v42

    .line 1170
    mul-float v22, v22, v3

    .line 1172
    aput v22, v2, v55

    .line 1174
    add-float v4, v4, v22

    .line 1176
    aput v4, v2, v59

    .line 1178
    add-float v4, v46, v50

    .line 1180
    aput v4, v2, v51

    .line 1182
    sub-float v46, v46, v50

    .line 1184
    mul-float v46, v46, v3

    .line 1186
    aput v46, v2, v47

    .line 1188
    add-float v6, v66, v92

    .line 1190
    aput v6, v2, v43

    .line 1192
    sub-float v92, v92, v66

    .line 1194
    mul-float v92, v92, v3

    .line 1196
    aput v92, v2, v39

    .line 1198
    add-float v6, v6, v92

    .line 1200
    aput v6, v2, v43

    .line 1202
    add-float/2addr v4, v6

    .line 1203
    aput v4, v2, v51

    .line 1205
    add-float v6, v6, v46

    .line 1207
    aput v6, v2, v43

    .line 1209
    add-float v46, v46, v92

    .line 1211
    aput v46, v2, v47

    .line 1213
    add-float v4, v58, v5

    .line 1215
    aput v4, v2, v35

    .line 1217
    sub-float v58, v58, v5

    .line 1219
    mul-float v58, v58, v3

    .line 1221
    aput v58, v2, v31

    .line 1223
    add-float v4, v33, v54

    .line 1225
    aput v4, v2, v27

    .line 1227
    sub-float v54, v54, v33

    .line 1229
    mul-float v54, v54, v3

    .line 1231
    aput v54, v2, v23

    .line 1233
    add-float v4, v4, v54

    .line 1235
    aput v4, v2, v27

    .line 1237
    add-float v4, v25, v17

    .line 1239
    aput v4, v2, v19

    .line 1241
    sub-float v25, v25, v17

    .line 1243
    mul-float v25, v25, v3

    .line 1245
    aput v25, v2, v15

    .line 1247
    add-float v5, v9, v8

    .line 1249
    aput v5, v2, v11

    .line 1251
    sub-float/2addr v8, v9

    .line 1252
    mul-float/2addr v8, v3

    .line 1253
    aput v8, v2, v7

    .line 1255
    add-float/2addr v5, v8

    .line 1256
    aput v5, v2, v11

    .line 1258
    add-float/2addr v4, v5

    .line 1259
    aput v4, v2, v19

    .line 1261
    add-float v5, v5, v25

    .line 1263
    aput v5, v2, v11

    .line 1265
    add-float v25, v25, v8

    .line 1267
    aput v25, v2, v15

    .line 1269
    add-int/lit16 v3, v0, 0x100

    .line 1271
    aput v13, p1, v3

    .line 1273
    add-int/lit16 v3, v0, 0xc0

    .line 1275
    aget v4, v2, v24

    .line 1277
    aput v4, p1, v3

    .line 1279
    add-int/lit16 v3, v0, 0x80

    .line 1281
    aget v4, v2, v16

    .line 1283
    aput v4, p1, v3

    .line 1285
    add-int/lit8 v3, v0, 0x40

    .line 1287
    aget v4, v2, v32

    .line 1289
    aput v4, p1, v3

    .line 1291
    aget v3, v2, v12

    .line 1293
    aput v3, p1, v0

    .line 1295
    aget v3, v2, v12

    .line 1297
    aput v3, p3, v1

    .line 1299
    add-int/lit8 v3, v1, 0x40

    .line 1301
    aget v4, v2, v28

    .line 1303
    aput v4, p3, v3

    .line 1305
    add-int/lit16 v3, v1, 0x80

    .line 1307
    aget v4, v2, v20

    .line 1309
    aput v4, p3, v3

    .line 1311
    add-int/lit16 v3, v1, 0xc0

    .line 1313
    aget v4, v2, v36

    .line 1315
    aput v4, p3, v3

    .line 1317
    aget v3, v2, v40

    .line 1319
    aget v4, v2, v56

    .line 1321
    add-float/2addr v3, v4

    .line 1322
    aput v3, v2, v40

    .line 1324
    add-int/lit16 v4, v0, 0xe0

    .line 1326
    aput v3, p1, v4

    .line 1328
    aget v3, v2, v56

    .line 1330
    aget v4, v2, v48

    .line 1332
    add-float/2addr v3, v4

    .line 1333
    aput v3, v2, v56

    .line 1335
    add-int/lit16 v4, v0, 0xa0

    .line 1337
    aput v3, p1, v4

    .line 1339
    aget v3, v2, v48

    .line 1341
    aget v4, v2, v64

    .line 1343
    add-float/2addr v3, v4

    .line 1344
    aput v3, v2, v48

    .line 1346
    add-int/lit8 v4, v0, 0x60

    .line 1348
    aput v3, p1, v4

    .line 1350
    aget v3, v2, v64

    .line 1352
    aget v4, v2, v44

    .line 1354
    add-float/2addr v3, v4

    .line 1355
    aput v3, v2, v64

    .line 1357
    add-int/lit8 v4, v0, 0x20

    .line 1359
    aput v3, p1, v4

    .line 1361
    aget v3, v2, v44

    .line 1363
    aget v4, v2, v60

    .line 1365
    add-float/2addr v3, v4

    .line 1366
    aput v3, v2, v44

    .line 1368
    add-int/lit8 v4, v1, 0x20

    .line 1370
    aput v3, p3, v4

    .line 1372
    aget v3, v2, v60

    .line 1374
    aget v4, v2, v52

    .line 1376
    add-float/2addr v3, v4

    .line 1377
    aput v3, v2, v60

    .line 1379
    add-int/lit8 v4, v1, 0x60

    .line 1381
    aput v3, p3, v4

    .line 1383
    aget v3, v2, v52

    .line 1385
    aget v4, v2, v69

    .line 1387
    add-float/2addr v3, v4

    .line 1388
    aput v3, v2, v52

    .line 1390
    add-int/lit16 v4, v1, 0xa0

    .line 1392
    aput v3, p3, v4

    .line 1394
    add-int/lit16 v3, v1, 0xe0

    .line 1396
    aget v4, v2, v69

    .line 1398
    aput v4, p3, v3

    .line 1400
    aget v3, v2, v35

    .line 1402
    aget v4, v2, v19

    .line 1404
    add-float/2addr v3, v4

    .line 1405
    aput v3, v2, v35

    .line 1407
    add-int/lit16 v4, v0, 0xf0

    .line 1409
    aget v5, v2, v67

    .line 1411
    add-float/2addr v5, v3

    .line 1412
    aput v5, p1, v4

    .line 1414
    add-int/lit16 v3, v0, 0xd0

    .line 1416
    aget v4, v2, v35

    .line 1418
    aget v5, v2, v51

    .line 1420
    add-float/2addr v4, v5

    .line 1421
    aput v4, p1, v3

    .line 1423
    aget v3, v2, v19

    .line 1425
    aget v4, v2, v27

    .line 1427
    add-float/2addr v3, v4

    .line 1428
    aput v3, v2, v19

    .line 1430
    add-int/lit16 v4, v0, 0xb0

    .line 1432
    aget v5, v2, v51

    .line 1434
    add-float/2addr v5, v3

    .line 1435
    aput v5, p1, v4

    .line 1437
    add-int/lit16 v3, v0, 0x90

    .line 1439
    aget v4, v2, v19

    .line 1441
    aget v5, v2, v59

    .line 1443
    add-float/2addr v4, v5

    .line 1444
    aput v4, p1, v3

    .line 1446
    aget v3, v2, v27

    .line 1448
    aget v4, v2, v11

    .line 1450
    add-float/2addr v3, v4

    .line 1451
    aput v3, v2, v27

    .line 1453
    add-int/lit8 v4, v0, 0x70

    .line 1455
    aget v5, v2, v59

    .line 1457
    add-float/2addr v5, v3

    .line 1458
    aput v5, p1, v4

    .line 1460
    add-int/lit8 v3, v0, 0x50

    .line 1462
    aget v4, v2, v27

    .line 1464
    aget v5, v2, v43

    .line 1466
    add-float/2addr v4, v5

    .line 1467
    aput v4, p1, v3

    .line 1469
    aget v3, v2, v11

    .line 1471
    aget v4, v2, v31

    .line 1473
    add-float/2addr v3, v4

    .line 1474
    aput v3, v2, v11

    .line 1476
    add-int/lit8 v4, v0, 0x30

    .line 1478
    aget v5, v2, v43

    .line 1480
    add-float/2addr v5, v3

    .line 1481
    aput v5, p1, v4

    .line 1483
    add-int/lit8 v0, v0, 0x10

    .line 1485
    aget v3, v2, v11

    .line 1487
    aget v4, v2, v63

    .line 1489
    add-float/2addr v3, v4

    .line 1490
    aput v3, p1, v0

    .line 1492
    aget v0, v2, v31

    .line 1494
    aget v3, v2, v15

    .line 1496
    add-float/2addr v0, v3

    .line 1497
    aput v0, v2, v31

    .line 1499
    add-int/lit8 v3, v1, 0x10

    .line 1501
    aget v4, v2, v63

    .line 1503
    add-float/2addr v4, v0

    .line 1504
    aput v4, p3, v3

    .line 1506
    add-int/lit8 v0, v1, 0x30

    .line 1508
    aget v3, v2, v31

    .line 1510
    aget v4, v2, v47

    .line 1512
    add-float/2addr v3, v4

    .line 1513
    aput v3, p3, v0

    .line 1515
    aget v0, v2, v15

    .line 1517
    aget v3, v2, v23

    .line 1519
    add-float/2addr v0, v3

    .line 1520
    aput v0, v2, v15

    .line 1522
    add-int/lit8 v3, v1, 0x50

    .line 1524
    aget v4, v2, v47

    .line 1526
    add-float/2addr v4, v0

    .line 1527
    aput v4, p3, v3

    .line 1529
    add-int/lit8 v0, v1, 0x70

    .line 1531
    aget v3, v2, v15

    .line 1533
    aget v4, v2, v55

    .line 1535
    add-float/2addr v3, v4

    .line 1536
    aput v3, p3, v0

    .line 1538
    aget v0, v2, v23

    .line 1540
    aget v3, v2, v7

    .line 1542
    add-float/2addr v0, v3

    .line 1543
    aput v0, v2, v23

    .line 1545
    add-int/lit16 v3, v1, 0x90

    .line 1547
    aget v4, v2, v55

    .line 1549
    add-float/2addr v4, v0

    .line 1550
    aput v4, p3, v3

    .line 1552
    add-int/lit16 v0, v1, 0xb0

    .line 1554
    aget v3, v2, v23

    .line 1556
    aget v4, v2, v39

    .line 1558
    add-float/2addr v3, v4

    .line 1559
    aput v3, p3, v0

    .line 1561
    add-int/lit16 v0, v1, 0xd0

    .line 1563
    aget v3, v2, v39

    .line 1565
    aget v4, v2, v7

    .line 1567
    add-float/2addr v3, v4

    .line 1568
    aput v3, p3, v0

    .line 1570
    add-int/lit16 v0, v1, 0xf0

    .line 1572
    aget v1, v2, v7

    .line 1574
    aput v1, p3, v0

    .line 1576
    return-void
.end method

.method public q(I)Leb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Ldh3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ldh3;

    .line 8
    iget v1, v0, Ldh3;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldh3;->j:I

    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldh3;

    .line 23
    invoke-direct {v0, p0, p5}, Ldh3;-><init>(Lxc9;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ldh3;->f:Ljava/lang/Object;

    .line 29
    iget v1, p5, Ldh3;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 52
    check-cast p0, Lzo8;

    .line 54
    iput v2, p5, Ldh3;->j:I

    .line 56
    invoke-virtual/range {p0 .. p5}, Lzo8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    sget-object p0, Lh82;->f:Lh82;

    .line 62
    if-ne v0, p0, :cond_3

    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_2
    check-cast v0, Lua9;

    .line 67
    invoke-static {v0}, LNextGentXSargent/dex13;->S0(Lua9;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lk9b;

    .line 5
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lk9b;->i()J

    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lk9b;->i()J

    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 63
    if-ltz v1, :cond_0

    .line 65
    and-long v3, p3, v6

    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 74
    if-ltz v1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 79
    invoke-static {v1}, Lii5;->a(Ljava/lang/String;)V

    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lk9b;->u(J)V

    .line 85
    invoke-interface {v0, p1, p2}, Lu71;->q(FF)V

    .line 88
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lxc9;->f:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lux9;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 22
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, [B

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 29
    return-object v0

    .line 30
    :sswitch_2
    const-string p0, "Bradford"

    .line 32
    return-object p0

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leh3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leh3;

    .line 8
    iget v1, v0, Leh3;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leh3;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh3;

    .line 22
    invoke-direct {v0, p0, p2}, Leh3;-><init>(Lxc9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Leh3;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Leh3;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 50
    check-cast p0, Lzo8;

    .line 52
    iput v2, v0, Leh3;->j:I

    .line 54
    invoke-virtual {p0, p1, v0}, Lzo8;->m(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Lh82;->f:Lh82;

    .line 60
    if-ne p2, p0, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lua9;

    .line 65
    invoke-static {p2}, LNextGentXSargent/dex13;->S0(Lua9;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public v(Lwy1;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lfh3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfh3;

    .line 8
    iget v1, v0, Lfh3;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfh3;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh3;

    .line 22
    invoke-direct {v0, p0, p1}, Lfh3;-><init>(Lxc9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lfh3;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfh3;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 50
    check-cast p0, Lzo8;

    .line 52
    iput v3, v0, Lfh3;->j:I

    .line 54
    invoke-virtual {p0, v0}, Lzo8;->o(Lwy1;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lh82;->f:Lh82;

    .line 60
    if-ne p1, p0, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lua9;

    .line 65
    invoke-static {p1}, LNextGentXSargent/dex13;->S0(Lua9;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/List;

    .line 71
    if-eqz p0, :cond_5

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    const/16 v0, 0xa

    .line 77
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 80
    move-result v0

    .line 81
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lvn8;

    .line 100
    new-instance v1, Lmp8;

    .line 102
    iget-object v2, v0, Lvn8;->a:Ljava/lang/String;

    .line 104
    iget-object v3, v0, Lvn8;->b:Ljava/lang/String;

    .line 106
    iget-object v4, v0, Lvn8;->c:Ljava/lang/String;

    .line 108
    iget-object v5, v0, Lvn8;->d:Ljava/lang/String;

    .line 110
    iget-boolean v6, v0, Lvn8;->e:Z

    .line 112
    invoke-direct/range {v1 .. v6}, Lmp8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-object p1

    .line 120
    :cond_5
    return-object v2
.end method

.method public w(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public x(Ls9b;Lms;)Lqk5;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-object v1, v1, Lxc9;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhm6;

    .line 9
    new-instance v2, Lhm6;

    .line 11
    iget-object v3, v0, Ls9b;->f:Ljava/lang/Object;

    .line 13
    check-cast v3, Ljava/util/List;

    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lhm6;-><init>(I)V

    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_4

    .line 29
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lmi8;

    .line 35
    iget-wide v8, v7, Lmi8;->a:J

    .line 37
    iget-object v10, v1, Lhm6;->i:[J

    .line 39
    iget v11, v1, Lhm6;->k:I

    .line 41
    invoke-static {v10, v11, v8, v9}, Lvd2;->A([JIJ)I

    .line 44
    move-result v10

    .line 45
    if-ltz v10, :cond_0

    .line 47
    iget-object v11, v1, Lhm6;->j:[Ljava/lang/Object;

    .line 49
    aget-object v10, v11, v10

    .line 51
    sget-object v11, Ld19;->X:Ljava/lang/Object;

    .line 53
    if-ne v10, v11, :cond_1

    .line 55
    :cond_0
    const/4 v10, 0x0

    .line 56
    :cond_1
    check-cast v10, Lli8;

    .line 58
    if-nez v10, :cond_2

    .line 60
    iget-wide v10, v7, Lmi8;->b:J

    .line 62
    iget-wide v12, v7, Lmi8;->d:J

    .line 64
    move-wide/from16 v25, v10

    .line 66
    move-wide/from16 v27, v12

    .line 68
    const/16 v29, 0x0

    .line 70
    move-object/from16 v10, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-wide v11, v10, Lli8;->a:J

    .line 75
    iget-boolean v13, v10, Lli8;->c:Z

    .line 77
    iget-wide v14, v10, Lli8;->b:J

    .line 79
    move-object/from16 v10, p2

    .line 81
    invoke-virtual {v10, v14, v15}, Lms;->J(J)J

    .line 84
    move-result-wide v14

    .line 85
    move-wide/from16 v25, v11

    .line 87
    move/from16 v29, v13

    .line 89
    move-wide/from16 v27, v14

    .line 91
    :goto_1
    iget-wide v11, v7, Lmi8;->a:J

    .line 93
    new-instance v16, Lki8;

    .line 95
    iget-wide v13, v7, Lmi8;->b:J

    .line 97
    move v15, v6

    .line 98
    iget-wide v5, v7, Lmi8;->d:J

    .line 100
    move-object/from16 v39, v3

    .line 102
    iget-boolean v3, v7, Lmi8;->e:Z

    .line 104
    move/from16 v23, v3

    .line 106
    iget v3, v7, Lmi8;->f:F

    .line 108
    move/from16 v24, v3

    .line 110
    iget v3, v7, Lmi8;->g:I

    .line 112
    move/from16 v30, v3

    .line 114
    iget-object v3, v7, Lmi8;->i:Ljava/util/ArrayList;

    .line 116
    move-object/from16 v31, v3

    .line 118
    move/from16 v40, v4

    .line 120
    iget-wide v3, v7, Lmi8;->j:J

    .line 122
    move-wide/from16 v32, v3

    .line 124
    iget v3, v7, Lmi8;->k:F

    .line 126
    move/from16 v34, v3

    .line 128
    iget-wide v3, v7, Lmi8;->l:J

    .line 130
    move-wide/from16 v35, v3

    .line 132
    iget-wide v3, v7, Lmi8;->m:J

    .line 134
    move-wide/from16 v37, v3

    .line 136
    move-wide/from16 v21, v5

    .line 138
    move-wide/from16 v17, v11

    .line 140
    move-wide/from16 v19, v13

    .line 142
    invoke-direct/range {v16 .. v38}, Lki8;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 145
    move-object/from16 v5, v16

    .line 147
    move-wide/from16 v3, v17

    .line 149
    invoke-virtual {v2, v3, v4, v5}, Lhm6;->b(JLjava/lang/Object;)V

    .line 152
    iget-boolean v3, v7, Lmi8;->e:Z

    .line 154
    if-eqz v3, :cond_3

    .line 156
    new-instance v16, Lli8;

    .line 158
    iget-wide v4, v7, Lmi8;->b:J

    .line 160
    iget-wide v6, v7, Lmi8;->c:J

    .line 162
    move/from16 v21, v3

    .line 164
    move-wide/from16 v17, v4

    .line 166
    move-wide/from16 v19, v6

    .line 168
    invoke-direct/range {v16 .. v21}, Lli8;-><init>(JJZ)V

    .line 171
    move-object/from16 v3, v16

    .line 173
    invoke-virtual {v1, v8, v9, v3}, Lhm6;->b(JLjava/lang/Object;)V

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v1, v8, v9}, Lhm6;->c(J)V

    .line 180
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 182
    move-object/from16 v3, v39

    .line 184
    move/from16 v4, v40

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_4
    new-instance v1, Lqk5;

    .line 190
    invoke-direct {v1, v2, v0}, Lqk5;-><init>(Lhm6;Ls9b;)V

    .line 193
    return-object v1
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lnw9;

    .line 5
    invoke-virtual {p0}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    check-cast v1, Lu55;

    .line 12
    invoke-virtual {v1}, Lu55;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v1}, Lu55;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lu47;

    .line 25
    iget-object v2, v2, Lu47;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Lu47;

    .line 37
    if-nez v1, :cond_2

    .line 39
    new-instance v0, Lu47;

    .line 41
    invoke-direct {v0, p1, p2, p3, p4}, Lu47;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;)V

    .line 44
    invoke-virtual {p0, v0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p0, v1, Lu47;->c:Ll38;

    .line 50
    invoke-virtual {p0, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 53
    iput-object p4, v1, Lu47;->d:Lhs4;

    .line 55
    iget-object p0, v1, Lu47;->e:Ll38;

    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 62
    return-void
.end method

.method public z(Lx06;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lx06;->I()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 9
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lxc9;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Lux9;

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method
