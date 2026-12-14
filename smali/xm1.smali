.class public abstract Lxm1;
.super Landroid/app/Activity;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz3b;
.implements Lf45;
.implements Lng9;
.implements Lki7;
.implements Lpd;
.implements Lag6;


# static fields
.field private static final Companion:Lrm1;


# instance fields
.field public final f:Li5;

.field public final i:Lhy1;

.field public final j:Lk9b;

.field public final k:Lnib;

.field public l:Ly3b;

.field public final m:Ltm1;

.field public final n:Ld4a;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Lvm1;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public w:Z

.field public x:Z

.field public final y:Ld4a;

.field public final z:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrm1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxm1;->Companion:Lrm1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    new-instance v0, Li5;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Li5;-><init>(Lag6;Z)V

    .line 10
    iput-object v0, p0, Lxm1;->f:Li5;

    .line 12
    new-instance v2, Lhy1;

    .line 14
    invoke-direct {v2}, Lhy1;-><init>()V

    .line 17
    iput-object v2, p0, Lxm1;->i:Lhy1;

    .line 19
    new-instance v3, Lk9b;

    .line 21
    new-instance v4, Llm1;

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, p0, v5}, Llm1;-><init>(Lxm1;I)V

    .line 27
    invoke-direct {v3, v4}, Lk9b;-><init>(Llm1;)V

    .line 30
    iput-object v3, p0, Lxm1;->j:Lk9b;

    .line 32
    new-instance v3, Lmg9;

    .line 34
    new-instance v4, Luh7;

    .line 36
    const/16 v6, 0x14

    .line 38
    invoke-direct {v4, p0, v6}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 41
    invoke-direct {v3, p0, v4}, Lmg9;-><init>(Lng9;Luh7;)V

    .line 44
    new-instance v4, Lnib;

    .line 46
    invoke-direct {v4, v3}, Lnib;-><init>(Lmg9;)V

    .line 49
    iput-object v4, p0, Lxm1;->k:Lnib;

    .line 51
    new-instance v6, Ltm1;

    .line 53
    invoke-direct {v6, p0}, Ltm1;-><init>(Lxm1;)V

    .line 56
    iput-object v6, p0, Lxm1;->m:Ltm1;

    .line 58
    new-instance v6, Lwm1;

    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-direct {v6, p0, v7}, Lwm1;-><init>(Lxm1;I)V

    .line 64
    new-instance v7, Ld4a;

    .line 66
    invoke-direct {v7, v6}, Ld4a;-><init>(Lhs4;)V

    .line 69
    iput-object v7, p0, Lxm1;->n:Ld4a;

    .line 71
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 76
    iput-object v6, p0, Lxm1;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    new-instance v6, Lvm1;

    .line 80
    invoke-direct {v6, p0}, Lvm1;-><init>(Lxm1;)V

    .line 83
    iput-object v6, p0, Lxm1;->p:Lvm1;

    .line 85
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 90
    iput-object v6, p0, Lxm1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 97
    iput-object v6, p0, Lxm1;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 104
    iput-object v6, p0, Lxm1;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 111
    iput-object v6, p0, Lxm1;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 118
    iput-object v6, p0, Lxm1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 125
    iput-object v6, p0, Lxm1;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 127
    new-instance v6, Lmm1;

    .line 129
    invoke-direct {v6, p0, v5}, Lmm1;-><init>(Lxm1;I)V

    .line 132
    invoke-virtual {v0, v6}, Li5;->a(Lzf6;)V

    .line 135
    new-instance v6, Lmm1;

    .line 137
    invoke-direct {v6, p0, v1}, Lmm1;-><init>(Lxm1;I)V

    .line 140
    invoke-virtual {v0, v6}, Li5;->a(Lzf6;)V

    .line 143
    new-instance v6, Ly29;

    .line 145
    invoke-direct {v6, p0, v1}, Ly29;-><init>(Ljava/lang/Object;I)V

    .line 148
    invoke-virtual {v0, v6}, Li5;->a(Lzf6;)V

    .line 151
    invoke-virtual {v3}, Lmg9;->a()V

    .line 154
    invoke-static {p0}, Lhg9;->b(Lng9;)V

    .line 157
    iget-object v0, v4, Lnib;->i:Ljava/lang/Object;

    .line 159
    check-cast v0, Ls9b;

    .line 161
    new-instance v1, Lnm1;

    .line 163
    invoke-direct {v1, p0, v5}, Lnm1;-><init>(Ljava/lang/Object;I)V

    .line 166
    const-string v3, "android:support:activity-result"

    .line 168
    invoke-virtual {v0, v3, v1}, Ls9b;->n(Ljava/lang/String;Llg9;)V

    .line 171
    new-instance v0, Lom1;

    .line 173
    invoke-direct {v0, p0, v5}, Lom1;-><init>(Lxm1;I)V

    .line 176
    iget-object v1, v2, Lhy1;->b:Lxm1;

    .line 178
    if-eqz v1, :cond_0

    .line 180
    invoke-virtual {v0, v1}, Lom1;->a(Lxm1;)V

    .line 183
    :cond_0
    iget-object v1, v2, Lhy1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 185
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 188
    new-instance v0, Lwm1;

    .line 190
    invoke-direct {v0, p0, v5}, Lwm1;-><init>(Lxm1;I)V

    .line 193
    new-instance v1, Ld4a;

    .line 195
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 198
    iput-object v1, p0, Lxm1;->y:Ld4a;

    .line 200
    new-instance v0, Lwm1;

    .line 202
    const/4 v1, 0x3

    .line 203
    invoke-direct {v0, p0, v1}, Lwm1;-><init>(Lxm1;I)V

    .line 206
    new-instance v1, Ld4a;

    .line 208
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 211
    iput-object v1, p0, Lxm1;->z:Ld4a;

    .line 213
    return-void
.end method

.method public static final synthetic f(Lxm1;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lw3b;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm1;->y:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw3b;

    .line 9
    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxm1;->h()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, p0, Lxm1;->m:Ltm1;

    .line 17
    invoke-virtual {v1, v0}, Ltm1;->a(Landroid/view/View;)V

    .line 20
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    return-void
.end method

.method public final b()Lji7;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm1;->z:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lji7;

    .line 9
    return-object p0
.end method

.method public final c()Lt57;
    .locals 4

    .line 1
    new-instance v0, Lt57;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt57;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lw92;->a:Ljava/util/LinkedHashMap;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v3, Lv3b;->d:La1b;

    .line 24
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    sget-object v1, Lhg9;->a:Lnh8;

    .line 29
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v1, Lhg9;->b:Lnh8;

    .line 34
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 43
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_0
    if-eqz p0, :cond_2

    .line 51
    sget-object v1, Lhg9;->c:Lnh8;

    .line 53
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_2
    return-object v0
.end method

.method public final d()Lvm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm1;->p:Lvm1;

    .line 3
    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v0, p1}, Lyw1;->x(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v2, 0x1c

    .line 27
    if-lt v0, v2, :cond_1

    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    move-result-object v0

    .line 41
    const/16 v3, 0x8

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/Window;->hasFeature(I)Z

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_5

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x52

    .line 60
    if-ne v5, v6, :cond_5

    .line 62
    if-eqz v3, :cond_5

    .line 64
    sget-boolean v5, Lyw1;->l:Z

    .line 66
    if-nez v5, :cond_2

    .line 68
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-result-object v5

    .line 72
    const-string v6, "onMenuKeyEvent"

    .line 74
    const-class v7, Landroid/view/KeyEvent;

    .line 76
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    move-result-object v5

    .line 84
    sput-object v5, Lyw1;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    sput-boolean v1, Lyw1;->l:Z

    .line 88
    :cond_2
    sget-object v5, Lyw1;->m:Ljava/lang/reflect/Method;

    .line 90
    if-eqz v5, :cond_3

    .line 92
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_4

    .line 102
    :catch_1
    :cond_3
    move v3, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    :goto_0
    if-eqz v3, :cond_5

    .line 112
    goto/16 :goto_8

    .line 114
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 120
    goto/16 :goto_8

    .line 122
    :cond_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 125
    move-result-object v0

    .line 126
    sget v3, Li3b;->a:I

    .line 128
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    const/4 v5, 0x0

    .line 131
    if-lt v3, v2, :cond_7

    .line 133
    goto/16 :goto_7

    .line 135
    :cond_7
    sget-object v2, Lh3b;->d:Ljava/util/ArrayList;

    .line 137
    const v2, 0x7f090069

    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lh3b;

    .line 146
    if-nez v3, :cond_8

    .line 148
    new-instance v3, Lh3b;

    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object v5, v3, Lh3b;->a:Ljava/util/WeakHashMap;

    .line 155
    iput-object v5, v3, Lh3b;->b:Landroid/util/SparseArray;

    .line 157
    iput-object v5, v3, Lh3b;->c:Ljava/lang/ref/WeakReference;

    .line 159
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 162
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_f

    .line 168
    iget-object v2, v3, Lh3b;->a:Ljava/util/WeakHashMap;

    .line 170
    if-eqz v2, :cond_9

    .line 172
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V

    .line 175
    :cond_9
    sget-object v2, Lh3b;->d:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_a

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    monitor-enter v2

    .line 185
    :try_start_2
    iget-object v6, v3, Lh3b;->a:Ljava/util/WeakHashMap;

    .line 187
    if-nez v6, :cond_b

    .line 189
    new-instance v6, Ljava/util/WeakHashMap;

    .line 191
    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    .line 194
    iput-object v6, v3, Lh3b;->a:Ljava/util/WeakHashMap;

    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v6

    .line 203
    sub-int/2addr v6, v1

    .line 204
    :goto_2
    if-ltz v6, :cond_e

    .line 206
    sget-object v7, Lh3b;->d:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 214
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Landroid/view/View;

    .line 220
    if-nez v8, :cond_c

    .line 222
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    goto :goto_4

    .line 226
    :cond_c
    iget-object v7, v3, Lh3b;->a:Ljava/util/WeakHashMap;

    .line 228
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    invoke-virtual {v7, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 236
    move-result-object v7

    .line 237
    :goto_3
    instance-of v8, v7, Landroid/view/View;

    .line 239
    if-eqz v8, :cond_d

    .line 241
    iget-object v8, v3, Lh3b;->a:Ljava/util/WeakHashMap;

    .line 243
    move-object v9, v7

    .line 244
    check-cast v9, Landroid/view/View;

    .line 246
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v8, v9, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 254
    move-result-object v7

    .line 255
    goto :goto_3

    .line 256
    :cond_d
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_e
    monitor-exit v2

    .line 260
    goto :goto_6

    .line 261
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    throw p0

    .line 263
    :cond_f
    :goto_6
    invoke-virtual {v3, v0}, Lh3b;->a(Landroid/view/View;)Landroid/view/View;

    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_11

    .line 273
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 276
    move-result v6

    .line 277
    if-eqz v2, :cond_11

    .line 279
    invoke-static {v6}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_11

    .line 285
    iget-object v7, v3, Lh3b;->b:Landroid/util/SparseArray;

    .line 287
    if-nez v7, :cond_10

    .line 289
    new-instance v7, Landroid/util/SparseArray;

    .line 291
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 294
    iput-object v7, v3, Lh3b;->b:Landroid/util/SparseArray;

    .line 296
    :cond_10
    iget-object v3, v3, Lh3b;->b:Landroid/util/SparseArray;

    .line 298
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 300
    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 303
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 306
    :cond_11
    if-eqz v2, :cond_12

    .line 308
    move v4, v1

    .line 309
    :cond_12
    :goto_7
    if-eqz v4, :cond_13

    .line 311
    goto :goto_8

    .line 312
    :cond_13
    if-eqz v0, :cond_14

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 317
    move-result-object v5

    .line 318
    :cond_14
    invoke-virtual {p1, p0, v5, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 321
    move-result v1

    .line 322
    :goto_8
    return v1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v0, p1}, Lyw1;->x(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final e()Ly3b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lxm1;->l:Ly3b;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsm1;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, v0, Lsm1;->a:Ly3b;

    .line 21
    iput-object v0, p0, Lxm1;->l:Ly3b;

    .line 23
    :cond_0
    iget-object v0, p0, Lxm1;->l:Ly3b;

    .line 25
    if-nez v0, :cond_1

    .line 27
    new-instance v0, Ly3b;

    .line 29
    invoke-direct {v0}, Ly3b;-><init>()V

    .line 32
    iput-object v0, p0, Lxm1;->l:Ly3b;

    .line 34
    :cond_1
    iget-object p0, p0, Lxm1;->l:Ly3b;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final g()Ls9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm1;->k:Lnib;

    .line 3
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Ls9b;

    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const v1, 0x7f090072

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const v1, 0x7f090075

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const v1, 0x7f090074

    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const v1, 0x7f090073

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const v1, 0x7f090056

    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    return-void
.end method

.method public final i()Li5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm1;->f:Li5;

    .line 3
    return-object p0
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Ll69;->i:I

    .line 6
    invoke-static {p0}, Lj69;->b(Landroid/app/Activity;)V

    .line 9
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "setCurrentState"

    .line 6
    iget-object v1, p0, Lxm1;->f:Li5;

    .line 8
    invoke-virtual {v1, v0}, Li5;->c(Ljava/lang/String;)V

    .line 11
    sget-object v0, Luf6;->j:Luf6;

    .line 13
    invoke-virtual {v1, v0}, Li5;->e(Luf6;)V

    .line 16
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 19
    return-void
.end method

.method public final l(Lad;Lzc;)Lld;
    .locals 6

    .line 1
    iget-object v0, p0, Lxm1;->p:Lvm1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "activity_rq#"

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lxm1;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lvm1;->c:Ljava/util/LinkedHashMap;

    .line 28
    iget-object v3, p0, Lxm1;->f:Li5;

    .line 30
    iget-object v4, v3, Li5;->f:Ljava/lang/Object;

    .line 32
    check-cast v4, Luf6;

    .line 34
    sget-object v5, Luf6;->k:Luf6;

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    move-result v4

    .line 40
    if-gez v4, :cond_1

    .line 42
    invoke-virtual {v0, v1}, Lvm1;->d(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljd;

    .line 51
    if-nez p0, :cond_0

    .line 53
    new-instance p0, Ljd;

    .line 55
    invoke-direct {p0, v3}, Ljd;-><init>(Li5;)V

    .line 58
    :cond_0
    new-instance v3, Lhd;

    .line 60
    invoke-direct {v3, v0, v1, p2, p1}, Lhd;-><init>(Lvm1;Ljava/lang/String;Lzc;Lad;)V

    .line 63
    iget-object p2, p0, Ljd;->a:Li5;

    .line 65
    invoke-virtual {p2, v3}, Li5;->a(Lzf6;)V

    .line 68
    iget-object p2, p0, Ljd;->b:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    new-instance p0, Lld;

    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {p0, v0, v1, p1, p2}, Lld;-><init>(Lvm1;Ljava/lang/String;Lqib;I)V

    .line 82
    return-object p0

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    const-string p2, "LifecycleOwner "

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    iget-object p0, v3, Li5;->f:Ljava/lang/Object;

    .line 95
    check-cast p0, Luf6;

    .line 97
    const-string p2, " is attempting to register while current state is "

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string p0, ". LifecycleOwners must call register before they are STARTED."

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxm1;->p:Lvm1;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lvm1;->a(IILandroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxm1;->b()Lji7;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lji7;->c()V

    .line 8
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    iget-object p0, p0, Lxm1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldv1;

    .line 25
    invoke-interface {v0, p1}, Ldv1;->accept(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm1;->k:Lnib;

    .line 3
    invoke-virtual {v0, p1}, Lnib;->e(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Lxm1;->i:Lhy1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p0, v0, Lhy1;->b:Lxm1;

    .line 13
    iget-object v0, v0, Lhy1;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lom1;

    .line 31
    invoke-virtual {v1, p0}, Lom1;->a(Lxm1;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lxm1;->j(Landroid/os/Bundle;)V

    .line 38
    sget p1, Ll69;->i:I

    .line 40
    invoke-static {p0}, Lj69;->b(Landroid/app/Activity;)V

    .line 43
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 12
    iget-object p0, p0, Lxm1;->j:Lk9b;

    .line 14
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Liq4;

    .line 34
    iget-object p1, p1, Liq4;->a:Lpq4;

    .line 36
    invoke-virtual {p1}, Lpq4;->k()Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_2

    .line 13
    iget-object p0, p0, Lxm1;->j:Lk9b;

    .line 15
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Liq4;

    .line 35
    iget-object p1, p1, Liq4;->a:Lpq4;

    .line 37
    invoke-virtual {p1}, Lpq4;->p()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 45
    iget-boolean v0, p0, Lxm1;->w:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 46
    :cond_0
    iget-object p0, p0, Lxm1;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv1;

    .line 47
    new-instance v1, Ll57;

    invoke-direct {v1, p1}, Ll57;-><init>(Z)V

    invoke-interface {v0, v1}, Ldv1;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxm1;->w:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v0, p0, Lxm1;->w:Z

    .line 13
    iget-object p0, p0, Lxm1;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ldv1;

    .line 31
    new-instance v0, Ll57;

    .line 33
    invoke-direct {v0, p1}, Ll57;-><init>(Z)V

    .line 36
    invoke-interface {p2, v0}, Ldv1;->accept(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iput-boolean v0, p0, Lxm1;->w:Z

    .line 44
    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    iget-object p0, p0, Lxm1;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldv1;

    .line 25
    invoke-interface {v0, p1}, Ldv1;->accept(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxm1;->j:Lk9b;

    .line 6
    iget-object v0, v0, Lk9b;->j:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Liq4;

    .line 26
    iget-object v1, v1, Liq4;->a:Lpq4;

    .line 28
    invoke-virtual {v1}, Lpq4;->q()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 35
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 45
    iget-boolean v0, p0, Lxm1;->x:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 46
    :cond_0
    iget-object p0, p0, Lxm1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv1;

    .line 47
    new-instance v1, Ldf8;

    invoke-direct {v1, p1}, Ldf8;-><init>(Z)V

    invoke-interface {v0, v1}, Ldv1;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxm1;->x:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v0, p0, Lxm1;->x:Z

    .line 13
    iget-object p0, p0, Lxm1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ldv1;

    .line 31
    new-instance v0, Ldf8;

    .line 33
    invoke-direct {v0, p1}, Ldf8;-><init>(Z)V

    .line 36
    invoke-interface {p2, v0}, Ldv1;->accept(Ljava/lang/Object;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iput-boolean v0, p0, Lxm1;->x:Z

    .line 44
    throw p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 9
    iget-object p0, p0, Lxm1;->j:Lk9b;

    .line 11
    iget-object p0, p0, Lk9b;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Liq4;

    .line 31
    iget-object p1, p1, Liq4;->a:Lpq4;

    .line 33
    invoke-virtual {p1}, Lpq4;->t()Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 20
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lxm1;->p:Lvm1;

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, p1, v2, v0}, Lvm1;->a(IILandroid/content/Intent;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 36
    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxm1;->l:Ly3b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsm1;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object v0, p0, Lsm1;->a:Ly3b;

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lsm1;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lsm1;->a:Ly3b;

    .line 26
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxm1;->f:Li5;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "setCurrentState"

    .line 10
    invoke-virtual {v0, v1}, Li5;->c(Ljava/lang/String;)V

    .line 13
    sget-object v1, Luf6;->j:Luf6;

    .line 15
    invoke-virtual {v0, v1}, Li5;->e(Luf6;)V

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lxm1;->k(Landroid/os/Bundle;)V

    .line 21
    iget-object p0, p0, Lxm1;->k:Lnib;

    .line 23
    invoke-virtual {p0, p1}, Lnib;->f(Landroid/os/Bundle;)V

    .line 26
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 4
    iget-object p0, p0, Lxm1;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldv1;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ldv1;->accept(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 4
    iget-object p0, p0, Lxm1;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lzi8;->v()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "reportFullyDrawn() for ComponentActivity"

    .line 9
    invoke-static {v0}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    .line 19
    iget-object p0, p0, Lxm1;->n:Ld4a;

    .line 21
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgs4;

    .line 27
    iget-object v0, p0, Lgs4;->a:Ljava/lang/Object;

    .line 29
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_1
    iput-boolean v1, p0, Lgs4;->b:Z

    .line 33
    iget-object v1, p0, Lgs4;->c:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_1

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    check-cast v4, Lhs4;

    .line 50
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p0, p0, Lgs4;->c:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 67
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    throw p0
.end method

.method public final setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxm1;->h()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v1, p0, Lxm1;->m:Ltm1;

    .line 17
    invoke-virtual {v1, v0}, Ltm1;->a(Landroid/view/View;)V

    .line 20
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 23
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lxm1;->h()V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxm1;->m:Ltm1;

    invoke-virtual {v1, v0}, Ltm1;->a(Landroid/view/View;)V

    .line 26
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 27
    invoke-virtual {p0}, Lxm1;->h()V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxm1;->m:Ltm1;

    invoke-virtual {v1, v0}, Ltm1;->a(Landroid/view/View;)V

    .line 29
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 7
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 7
    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
