.class public final Log9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw3b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lv3b;

.field public final c:Landroid/os/Bundle;

.field public final d:Li5;

.field public final e:Ls9b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lng9;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p2}, Lng9;->g()Ls9b;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Log9;->e:Ls9b;

    .line 10
    invoke-interface {p2}, Lag6;->i()Li5;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Log9;->d:Li5;

    .line 16
    iput-object p3, p0, Log9;->c:Landroid/os/Bundle;

    .line 18
    iput-object p1, p0, Log9;->a:Landroid/app/Application;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    sget-object p2, Lv3b;->c:Lv3b;

    .line 24
    if-nez p2, :cond_0

    .line 26
    new-instance p2, Lv3b;

    .line 28
    invoke-direct {p2, p1}, Lv3b;-><init>(Landroid/app/Application;)V

    .line 31
    sput-object p2, Lv3b;->c:Lv3b;

    .line 33
    :cond_0
    sget-object p1, Lv3b;->c:Lv3b;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lv3b;

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Lv3b;-><init>(Landroid/app/Application;)V

    .line 45
    :goto_0
    iput-object p1, p0, Log9;->b:Lv3b;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lr3b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, v0}, Log9;->d(Ljava/lang/Class;Ljava/lang/String;)Lr3b;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 14
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lt57;)Lr3b;
    .locals 4

    .line 1
    iget-object v0, p2, Lw92;->a:Ljava/util/LinkedHashMap;

    .line 3
    sget-object v1, Lrfb;->k:La1b;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 14
    sget-object v3, Lhg9;->a:Lnh8;

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 22
    sget-object v3, Lhg9;->b:Lnh8;

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 30
    sget-object v1, Lv3b;->d:La1b;

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 38
    const-class v1, Lsx;

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    sget-object v2, Lpg9;->a:Ljava/util/List;

    .line 50
    invoke-static {p1, v2}, Lpg9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lpg9;->b:Ljava/util/List;

    .line 57
    invoke-static {p1, v2}, Lpg9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 63
    iget-object p0, p0, Log9;->b:Lv3b;

    .line 65
    invoke-virtual {p0, p1, p2}, Lv3b;->b(Ljava/lang/Class;Lt57;)Lr3b;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-static {p2}, Lhg9;->a(Lt57;)Lfg9;

    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Lpg9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr3b;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p2}, Lhg9;->a(Lt57;)Lfg9;

    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Lpg9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr3b;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object p2, p0, Log9;->d:Li5;

    .line 102
    if-eqz p2, :cond_4

    .line 104
    invoke-virtual {p0, p1, v1}, Log9;->d(Ljava/lang/Class;Ljava/lang/String;)Lr3b;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 111
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 114
    return-object v2

    .line 115
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 117
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 120
    return-object v2
.end method

.method public final c(Ljd1;Lt57;)Lr3b;
    .locals 0

    .line 1
    iget-object p1, p1, Ljd1;->f:Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1, p2}, Log9;->b(Ljava/lang/Class;Lt57;)Lr3b;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Lr3b;
    .locals 7

    .line 1
    iget-object v0, p0, Log9;->d:Li5;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    const-class v1, Lsx;

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Log9;->a:Landroid/app/Application;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    sget-object v3, Lpg9;->a:Ljava/util/List;

    .line 19
    invoke-static {p1, v3}, Lpg9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Lpg9;->b:Ljava/util/List;

    .line 26
    invoke-static {p1, v3}, Lpg9;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-nez v3, :cond_3

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object p0, p0, Log9;->b:Lv3b;

    .line 36
    invoke-virtual {p0, p1}, Lv3b;->a(Ljava/lang/Class;)Lr3b;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lx3b;->a:Lx3b;

    .line 43
    if-nez p0, :cond_2

    .line 45
    new-instance p0, Lx3b;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sput-object p0, Lx3b;->a:Lx3b;

    .line 52
    :cond_2
    sget-object p0, Lx3b;->a:Lx3b;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p1}, Lww1;->w(Ljava/lang/Class;)Lr3b;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-object v4, p0, Log9;->e:Ls9b;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object p0, p0, Log9;->c:Landroid/os/Bundle;

    .line 69
    invoke-virtual {v4, p2}, Ls9b;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5, p0}, Lvq8;->m(Landroid/os/Bundle;Landroid/os/Bundle;)Lfg9;

    .line 76
    move-result-object p0

    .line 77
    new-instance v5, Lgg9;

    .line 79
    invoke-direct {v5, p2, p0}, Lgg9;-><init>(Ljava/lang/String;Lfg9;)V

    .line 82
    invoke-virtual {v5, v0, v4}, Lgg9;->e(Li5;Ls9b;)V

    .line 85
    iget-object p2, v0, Li5;->f:Ljava/lang/Object;

    .line 87
    check-cast p2, Luf6;

    .line 89
    sget-object v6, Luf6;->i:Luf6;

    .line 91
    if-eq p2, v6, :cond_5

    .line 93
    sget-object v6, Luf6;->k:Luf6;

    .line 95
    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    move-result p2

    .line 99
    if-ltz p2, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance p2, Lmf2;

    .line 104
    invoke-direct {p2, v0, v4}, Lmf2;-><init>(Li5;Ls9b;)V

    .line 107
    invoke-virtual {v0, p2}, Li5;->a(Lzf6;)V

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ls9b;->o()V

    .line 114
    :goto_2
    if-eqz v1, :cond_6

    .line 116
    if-eqz v2, :cond_6

    .line 118
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p1, v3, p0}, Lpg9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr3b;

    .line 125
    move-result-object p0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    invoke-static {p1, v3, p0}, Lpg9;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lr3b;

    .line 134
    move-result-object p0

    .line 135
    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 137
    invoke-virtual {p0, p1, v5}, Lr3b;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 140
    return-object p0

    .line 141
    :cond_7
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 143
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0
.end method
