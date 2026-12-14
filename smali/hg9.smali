.class public abstract Lhg9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lnh8;

.field public static final b:Lnh8;

.field public static final c:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnh8;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 8
    sput-object v0, Lhg9;->a:Lnh8;

    .line 10
    new-instance v0, Lnh8;

    .line 12
    const/16 v1, 0xb

    .line 14
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 17
    sput-object v0, Lhg9;->b:Lnh8;

    .line 19
    new-instance v0, Lnh8;

    .line 21
    const/16 v1, 0xc

    .line 23
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 26
    sput-object v0, Lhg9;->c:Lnh8;

    .line 28
    return-void
.end method

.method public static final a(Lt57;)Lfg9;
    .locals 7

    .line 1
    iget-object p0, p0, Lw92;->a:Ljava/util/LinkedHashMap;

    .line 3
    sget-object v0, Lhg9;->a:Lnh8;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lng9;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_9

    .line 14
    sget-object v2, Lhg9;->b:Lnh8;

    .line 16
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lz3b;

    .line 22
    if-eqz v2, :cond_8

    .line 24
    sget-object v3, Lhg9;->c:Lnh8;

    .line 26
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/os/Bundle;

    .line 32
    sget-object v4, Lrfb;->k:La1b;

    .line 34
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 40
    if-eqz p0, :cond_7

    .line 42
    invoke-interface {v0}, Lng9;->g()Ls9b;

    .line 45
    move-result-object v0

    .line 46
    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 48
    invoke-virtual {v0, v4}, Ls9b;->j(Ljava/lang/String;)Llg9;

    .line 51
    move-result-object v0

    .line 52
    instance-of v4, v0, Lig9;

    .line 54
    if-eqz v4, :cond_0

    .line 56
    check-cast v0, Lig9;

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_6

    .line 62
    invoke-static {v2}, Lhg9;->c(Lz3b;)Ljg9;

    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Ljg9;->b:Ljava/util/LinkedHashMap;

    .line 68
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lfg9;

    .line 74
    if-nez v4, :cond_5

    .line 76
    invoke-virtual {v0}, Lig9;->b()V

    .line 79
    iget-object v4, v0, Lig9;->c:Landroid/os/Bundle;

    .line 81
    if-nez v4, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_3

    .line 97
    const/4 v5, 0x0

    .line 98
    new-array v6, v5, [Lw08;

    .line 100
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, [Lw08;

    .line 106
    invoke-static {v5}, Ld;->e([Lw08;)Landroid/os/Bundle;

    .line 109
    move-result-object v5

    .line 110
    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 119
    iput-object v1, v0, Lig9;->c:Landroid/os/Bundle;

    .line 121
    :cond_4
    move-object v1, v5

    .line 122
    :goto_1
    invoke-static {v1, v3}, Lvq8;->m(Landroid/os/Bundle;Landroid/os/Bundle;)Lfg9;

    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return-object v0

    .line 130
    :cond_5
    return-object v4

    .line 131
    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 133
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 136
    return-object v1

    .line 137
    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 139
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 142
    return-object v1

    .line 143
    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 145
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 148
    return-object v1

    .line 149
    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 151
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 154
    return-object v1
.end method

.method public static final b(Lng9;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lag6;->i()Li5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 7
    check-cast v0, Luf6;

    .line 9
    sget-object v1, Luf6;->i:Luf6;

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    sget-object v1, Luf6;->j:Luf6;

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

    .line 20
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Lng9;->g()Ls9b;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 30
    invoke-virtual {v0, v1}, Ls9b;->j(Ljava/lang/String;)Llg9;

    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    new-instance v0, Lig9;

    .line 38
    invoke-interface {p0}, Lng9;->g()Ls9b;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, p0

    .line 43
    check-cast v3, Lz3b;

    .line 45
    invoke-direct {v0, v2, v3}, Lig9;-><init>(Ls9b;Lz3b;)V

    .line 48
    invoke-interface {p0}, Lng9;->g()Ls9b;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1, v0}, Ls9b;->n(Ljava/lang/String;Llg9;)V

    .line 55
    invoke-interface {p0}, Lag6;->i()Li5;

    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Ly29;

    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-direct {v1, v0, v2}, Ly29;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {p0, v1}, Li5;->a(Lzf6;)V

    .line 68
    :cond_2
    return-void
.end method

.method public static final c(Lz3b;)Ljg9;
    .locals 3

    .line 1
    new-instance v0, Ltg2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltg2;-><init>(I)V

    .line 7
    const/4 v1, 0x4

    .line 8
    and-int/lit8 v1, v1, 0x2

    .line 10
    if-eqz v1, :cond_1

    .line 12
    instance-of v0, p0, Lf45;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lf45;

    .line 19
    invoke-interface {v0}, Lf45;->a()Lw3b;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Ltg2;->b:Ltg2;

    .line 26
    :cond_1
    :goto_0
    instance-of v1, p0, Lf45;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Lf45;

    .line 33
    invoke-interface {v1}, Lf45;->c()Lt57;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v1, Lv92;->b:Lv92;

    .line 40
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v2, Lrfb;

    .line 48
    invoke-interface {p0}, Lz3b;->e()Ly3b;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v2, p0, v0, v1}, Lrfb;-><init>(Ly3b;Lw3b;Lw92;)V

    .line 55
    const-class p0, Ljg9;

    .line 57
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 60
    move-result-object p0

    .line 61
    iget-object v0, v2, Lrfb;->i:Ljava/lang/Object;

    .line 63
    check-cast v0, Lm4a;

    .line 65
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 67
    invoke-virtual {v0, p0, v1}, Lm4a;->D(Ljd1;Ljava/lang/String;)Lr3b;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljg9;

    .line 73
    return-object p0
.end method
