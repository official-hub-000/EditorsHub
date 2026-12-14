.class public final Lur3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lxr3;

.field public final synthetic k:Lkr3;

.field public final synthetic l:J

.field public final synthetic m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxr3;Lkr3;JLandroid/graphics/Bitmap;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur3;->i:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lur3;->j:Lxr3;

    .line 5
    iput-object p3, p0, Lur3;->k:Lkr3;

    .line 7
    iput-wide p4, p0, Lur3;->l:J

    .line 9
    iput-object p6, p0, Lur3;->m:Landroid/graphics/Bitmap;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lur3;

    .line 3
    iget-wide v4, p0, Lur3;->l:J

    .line 5
    iget-object v6, p0, Lur3;->m:Landroid/graphics/Bitmap;

    .line 7
    iget-object v1, p0, Lur3;->i:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lur3;->j:Lxr3;

    .line 11
    iget-object v3, p0, Lur3;->k:Lkr3;

    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lur3;-><init>(Ljava/lang/String;Lxr3;Lkr3;JLandroid/graphics/Bitmap;Lvy1;)V

    .line 17
    iput-object p1, v0, Lur3;->f:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lur3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lur3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lur3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v1, "pr\u00e9via ao vivo de "

    .line 3
    iget-object v0, p0, Lur3;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lur3;->j:Lxr3;

    .line 12
    iget-object v0, p1, Lxr3;->J:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lur3;->i:Ljava/lang/String;

    .line 16
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    xor-int/lit8 v4, v3, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 24
    const-string v0, "preset:"

    .line 26
    invoke-static {v0, v2}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    const-string v6, "rodando a pr\u00e9via do preset "

    .line 34
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {p1, v0, v5}, Lxr3;->h(Lxr3;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_0
    :try_start_0
    iget-object v0, p0, Lur3;->k:Lkr3;

    .line 49
    iget-wide v5, p0, Lur3;->l:J

    .line 51
    iget-object p0, p0, Lur3;->m:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    iget-wide v7, v0, Lkr3;->b:J

    .line 55
    const-wide/16 v9, 0x1

    .line 57
    cmp-long v11, v7, v9

    .line 59
    if-gez v11, :cond_1

    .line 61
    move-wide v7, v9

    .line 62
    :cond_1
    sub-long v9, v7, v9

    .line 64
    const-wide/16 v7, 0x0

    .line 66
    invoke-static/range {v5 .. v10}, Ldm8;->J(JJJ)J

    .line 69
    move-result-wide v5

    .line 70
    invoke-static {p1, v0, v5, v6, p0}, Lxr3;->c(Lxr3;Lkr3;JLandroid/graphics/Bitmap;)Z

    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_2
    new-instance v0, Lj99;

    .line 83
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 86
    move-object p0, v0

    .line 87
    :goto_0
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 93
    const-string v5, "EffectThumbnailer"

    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, " falhou"

    .line 105
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    instance-of v1, p0, Lj99;

    .line 123
    if-eqz v1, :cond_3

    .line 125
    move-object p0, v0

    .line 126
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    if-nez v3, :cond_4

    .line 134
    invoke-static {p1}, Lxr3;->d(Lxr3;)V

    .line 137
    :cond_4
    if-eqz v0, :cond_5

    .line 139
    iput-object v2, p1, Lxr3;->J:Ljava/lang/String;

    .line 141
    :cond_5
    invoke-virtual {p1, v4}, Lxr3;->j(Z)V

    .line 144
    return-object p0

    .line 145
    :goto_2
    if-nez v3, :cond_6

    .line 147
    invoke-static {p1}, Lxr3;->d(Lxr3;)V

    .line 150
    :cond_6
    throw p0
.end method
