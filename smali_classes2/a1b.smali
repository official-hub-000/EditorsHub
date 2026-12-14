.class public final La1b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lpe1;
.implements Lr85;
.implements Lw72;
.implements Lpcb;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, La1b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfu;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 3
    iput p1, p0, La1b;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static final b(ILjava/lang/String;)Lvx;
    .locals 1

    .line 1
    sget-object v0, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 3
    new-instance v0, Lvx;

    .line 5
    invoke-direct {v0, p0, p1}, Lvx;-><init>(ILjava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static final c(ILjava/lang/String;)Lxza;
    .locals 2

    .line 1
    sget-object p0, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 3
    new-instance p0, Lxza;

    .line 5
    new-instance v0, Lhj5;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lhj5;-><init>(IIII)V

    .line 11
    invoke-direct {p0, v0, p1}, Lxza;-><init>(Lhj5;Ljava/lang/String;)V

    .line 14
    return-object p0
.end method

.method public static f(Lbp1;)Lf8b;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    invoke-static {v0}, La1b;->g(Landroid/view/View;)Lf8b;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    or-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-nez v2, :cond_0

    .line 30
    sget-object v2, Lzo1;->a:Ln90;

    .line 32
    if-ne v3, v2, :cond_1

    .line 34
    :cond_0
    new-instance v3, Le8b;

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v3, v2, v1, v0}, Le8b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 43
    :cond_1
    check-cast v3, Lss4;

    .line 45
    invoke-static {v1, v3, p0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 48
    return-object v1
.end method

.method public static g(Landroid/view/View;)Lf8b;
    .locals 2

    .line 1
    sget-object v0, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lf8b;

    .line 12
    invoke-direct {v1, p0}, Lf8b;-><init>(Landroid/view/View;)V

    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Lf8b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static h(II[B)Z
    .locals 8

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 3
    aget-byte v0, p2, p0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-lt p0, p1, :cond_1

    .line 13
    :goto_1
    move v2, v0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_1
    :goto_2
    if-lt p0, p1, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    add-int/lit8 v1, p0, 0x1

    .line 21
    aget-byte v2, p2, p0

    .line 23
    if-gez v2, :cond_c

    .line 25
    const/16 v3, -0x20

    .line 27
    const/16 v4, -0x41

    .line 29
    const/4 v5, -0x1

    .line 30
    if-ge v2, v3, :cond_5

    .line 32
    if-lt v1, p1, :cond_3

    .line 34
    goto :goto_4

    .line 35
    :cond_3
    const/16 v3, -0x3e

    .line 37
    if-lt v2, v3, :cond_4

    .line 39
    add-int/lit8 p0, p0, 0x2

    .line 41
    aget-byte v1, p2, v1

    .line 43
    if-le v1, v4, :cond_1

    .line 45
    :cond_4
    :goto_3
    move v2, v5

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    const/16 v6, -0x10

    .line 49
    if-ge v2, v6, :cond_9

    .line 51
    add-int/lit8 v6, p1, -0x1

    .line 53
    if-lt v1, v6, :cond_6

    .line 55
    invoke-static {v1, p1, p2}, Llnb;->a(II[B)I

    .line 58
    move-result v2

    .line 59
    goto :goto_4

    .line 60
    :cond_6
    add-int/lit8 v6, p0, 0x2

    .line 62
    aget-byte v1, p2, v1

    .line 64
    if-gt v1, v4, :cond_4

    .line 66
    const/16 v7, -0x60

    .line 68
    if-ne v2, v3, :cond_7

    .line 70
    if-lt v1, v7, :cond_4

    .line 72
    :cond_7
    const/16 v3, -0x13

    .line 74
    if-ne v2, v3, :cond_8

    .line 76
    if-ge v1, v7, :cond_4

    .line 78
    :cond_8
    add-int/lit8 p0, p0, 0x3

    .line 80
    aget-byte v1, p2, v6

    .line 82
    if-le v1, v4, :cond_1

    .line 84
    goto :goto_3

    .line 85
    :cond_9
    add-int/lit8 v3, p1, -0x2

    .line 87
    if-lt v1, v3, :cond_a

    .line 89
    invoke-static {v1, p1, p2}, Llnb;->a(II[B)I

    .line 92
    move-result v2

    .line 93
    goto :goto_4

    .line 94
    :cond_a
    add-int/lit8 v3, p0, 0x2

    .line 96
    aget-byte v1, p2, v1

    .line 98
    if-gt v1, v4, :cond_4

    .line 100
    shl-int/lit8 v2, v2, 0x1c

    .line 102
    add-int/lit8 v1, v1, 0x70

    .line 104
    add-int/2addr v1, v2

    .line 105
    shr-int/lit8 v1, v1, 0x1e

    .line 107
    if-nez v1, :cond_4

    .line 109
    add-int/lit8 v1, p0, 0x3

    .line 111
    aget-byte v2, p2, v3

    .line 113
    if-gt v2, v4, :cond_4

    .line 115
    add-int/lit8 p0, p0, 0x4

    .line 117
    aget-byte v1, p2, v1

    .line 119
    if-le v1, v4, :cond_1

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    if-nez v2, :cond_b

    .line 124
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_b
    return v0

    .line 127
    :cond_c
    move p0, v1

    .line 128
    goto :goto_2
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, La1b;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lldb;

    .line 8
    const-string v0, "StandardIntegrity"

    .line 10
    invoke-direct {p0, v0}, Lldb;-><init>(Ljava/lang/String;)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, La1b;

    .line 16
    const/16 v0, 0xc

    .line 18
    invoke-direct {p0, v0}, La1b;-><init>(I)V

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public d()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public e(Ljava/lang/Object;Ld85;)V
    .locals 4

    .line 1
    check-cast p1, Ls6b;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p2, Ld85;->f:Ll85;

    .line 11
    invoke-virtual {p0}, Ll85;->i()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lk6b;->a:Lk6b;

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    iget-object v0, p2, Ld85;->l:Le95;

    .line 23
    sget-object v1, Le95;->m:Lvf8;

    .line 25
    new-instance v2, Lr6b;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3, p1, p0}, Lr6b;-><init>(Lvy1;Ls6b;Z)V

    .line 31
    invoke-virtual {v0, v1, v2}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 34
    iget-object p2, p2, Ld85;->m:Le95;

    .line 36
    sget-object v0, Le95;->q:Lvf8;

    .line 38
    new-instance v1, Lir1;

    .line 40
    invoke-direct {v1, v3, p1, p0}, Lir1;-><init>(Lvy1;Ls6b;Z)V

    .line 43
    invoke-virtual {p2, v0, v1}, Lsf8;->f(Lvf8;Lxs4;)V

    .line 46
    return-void
.end method

.method public getKey()Ldg0;
    .locals 0

    .line 1
    sget-object p0, Ls6b;->d:Ldg0;

    .line 3
    return-object p0
.end method

.method public m(Lss4;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lt45;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lt01;

    .line 8
    invoke-direct {v0}, Lt01;-><init>()V

    .line 11
    iput-object v0, p0, Lt45;->b:Ljava/lang/Object;

    .line 13
    const-wide/32 v0, 0x7fffffff

    .line 16
    iput-wide v0, p0, Lt45;->a:J

    .line 18
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance p1, Ls6b;

    .line 23
    iget-wide v0, p0, Lt45;->a:J

    .line 25
    iget-object p0, p0, Lt45;->b:Ljava/lang/Object;

    .line 27
    check-cast p0, Lt01;

    .line 29
    invoke-direct {p1, v0, v1, p0}, Ls6b;-><init>(JLt01;)V

    .line 32
    return-object p1
.end method
