.class public final Lj17;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Li17;


# instance fields
.field public final f:Landroid/content/Context;

.field public i:Lpy1;

.field public final j:Lh38;

.field public k:Lbz9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj17;->f:Landroid/content/Context;

    .line 6
    new-instance p1, Lh38;

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-direct {p1, v0}, Lh38;-><init>(F)V

    .line 13
    iput-object p1, p0, Lj17;->j:Lh38;

    .line 15
    return-void
.end method


# virtual methods
.method public final B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final H(Lw72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->e0(Lv72;Lw72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final I()F
    .locals 11

    .line 1
    iget-object v0, p0, Lj17;->k:Lbz9;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v6, p0, Lj17;->f:Landroid/content/Context;

    .line 7
    sget-object v8, Lv8b;->a:Lr67;

    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    move-result-object v2

    .line 22
    const-string v0, "animator_duration_scale"

    .line 24
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object v3

    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-static {v0, v9, v10}, Lrl5;->c(IILpz0;)Lwz0;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lzx1;->t(Landroid/os/Looper;)Landroid/os/Handler;

    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lu8b;

    .line 43
    invoke-direct {v4, v5, v0}, Lu8b;-><init>(Lwz0;Landroid/os/Handler;)V

    .line 46
    new-instance v1, Lhm;

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v1 .. v7}, Lhm;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lu8b;Lwz0;Landroid/content/Context;Lvy1;)V

    .line 52
    new-instance v0, Lpg4;

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, v1, v2}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 58
    new-instance v1, Lpy1;

    .line 60
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lvn2;->a:Lxf2;

    .line 66
    sget-object v3, Lso6;->a:Lw35;

    .line 68
    invoke-static {v2, v3}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Lpy1;-><init>(Lx72;)V

    .line 75
    new-instance v2, Ljz9;

    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    move-result-object v3

    .line 84
    const-string v4, "animator_duration_scale"

    .line 86
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {v0, v1, v2, v3}, Lct1;->y0(Lpg4;Lpy1;Ljz9;Ljava/lang/Float;)Lj19;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v8, v6, v0}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    check-cast v0, Llz9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    monitor-exit v8

    .line 110
    invoke-interface {v0}, Llz9;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 119
    move-result v1

    .line 120
    iget-object v2, p0, Lj17;->j:Lh38;

    .line 122
    invoke-virtual {v2, v1}, Lh38;->i(F)V

    .line 125
    iget-object v1, p0, Lj17;->i:Lpy1;

    .line 127
    if-eqz v1, :cond_1

    .line 129
    new-instance v2, Lpe6;

    .line 131
    invoke-direct {v2, v0, p0, v10, v9}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-static {v1, v10, v10, v2, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lj17;->k:Lbz9;

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 144
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 147
    const/4 p0, 0x0

    .line 148
    return p0

    .line 149
    :goto_1
    monitor-exit v8

    .line 150
    throw p0

    .line 151
    :cond_2
    :goto_2
    iget-object p0, p0, Lj17;->j:Lh38;

    .line 153
    invoke-virtual {p0}, Lh38;->h()F

    .line 156
    move-result p0

    .line 157
    return p0
.end method

.method public final W(Lx72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Z(Lw72;)Lv72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->S(Lv72;Lw72;)Lv72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
