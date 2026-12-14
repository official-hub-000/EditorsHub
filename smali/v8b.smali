.class public abstract Lv8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lr67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyg9;->a:[J

    .line 3
    new-instance v0, Lr67;

    .line 5
    invoke-direct {v0}, Lr67;-><init>()V

    .line 8
    sput-object v0, Lv8b;->a:Lr67;

    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;)Lkp1;
    .locals 1

    .line 1
    const v0, 0x7f09002d

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lkp1;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lkp1;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lm29;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Cannot locate windowRecomposer; View "

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " is not attached to a window"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 29
    :cond_0
    invoke-static {p0}, Luk8;->S(Landroid/view/View;)Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    check-cast v0, Landroid/view/View;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 42
    move-result v1

    .line 43
    const v2, 0x1020002

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    move-result-object p0

    .line 53
    move-object v8, v0

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-static {p0}, Lv8b;->a(Landroid/view/View;)Lkp1;

    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_a

    .line 64
    sget-object v0, Lq8b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lp8b;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v0, Liu3;->f:Liu3;

    .line 77
    sget-object v2, Lcx;->t:Ld4a;

    .line 79
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    move-result-object v3

    .line 87
    if-ne v2, v3, :cond_3

    .line 89
    sget-object v2, Lcx;->t:Ld4a;

    .line 91
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lx72;

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v2, Lcx;->u:Lax;

    .line 100
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lx72;

    .line 106
    if-eqz v2, :cond_9

    .line 108
    :goto_2
    invoke-interface {v2, v0}, Lx72;->W(Lx72;)Lx72;

    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lq94;->T:Lq94;

    .line 114
    invoke-interface {v2, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lex;

    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v3, :cond_4

    .line 123
    new-instance v5, Lex;

    .line 125
    invoke-direct {v5, v3}, Lex;-><init>(Lex;)V

    .line 128
    iget-object v3, v5, Lex;->j:Ljava/lang/Object;

    .line 130
    check-cast v3, Lfu2;

    .line 132
    iget-object v6, v3, Lfu2;->i:Ljava/lang/Object;

    .line 134
    monitor-enter v6

    .line 135
    :try_start_0
    iput-boolean v4, v3, Lfu2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit v6

    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    monitor-exit v6

    .line 141
    throw p0

    .line 142
    :cond_4
    move-object v5, v1

    .line 143
    :goto_3
    new-instance v3, Lq39;

    .line 145
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    sget-object v6, Lq94;->U:Lq94;

    .line 150
    invoke-interface {v2, v6}, Lx72;->Z(Lw72;)Lv72;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Li17;

    .line 156
    if-nez v6, :cond_5

    .line 158
    new-instance v6, Lj17;

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    move-result-object v7

    .line 168
    invoke-direct {v6, v7}, Lj17;-><init>(Landroid/content/Context;)V

    .line 171
    iput-object v6, v3, Lq39;->f:Ljava/lang/Object;

    .line 173
    :cond_5
    if-eqz v5, :cond_6

    .line 175
    move-object v0, v5

    .line 176
    :cond_6
    invoke-interface {v2, v0}, Lx72;->W(Lx72;)Lx72;

    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0, v6}, Lx72;->W(Lx72;)Lx72;

    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Lm29;

    .line 186
    invoke-direct {v2, v0}, Lm29;-><init>(Lx72;)V

    .line 189
    iget-object v6, v2, Lm29;->c:Ljava/lang/Object;

    .line 191
    monitor-enter v6

    .line 192
    const/4 v7, 0x1

    .line 193
    :try_start_1
    iput-boolean v7, v2, Lm29;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    monitor-exit v6

    .line 196
    invoke-static {v0}, Liy1;->i(Lx72;)Lpy1;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {p0}, Lal8;->d0(Landroid/view/View;)Lag6;

    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_7

    .line 206
    invoke-interface {v6}, Lag6;->i()Li5;

    .line 209
    move-result-object v6

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v6, v1

    .line 212
    :goto_4
    if-eqz v6, :cond_8

    .line 214
    new-instance v7, Lr8b;

    .line 216
    invoke-direct {v7, p0, v2}, Lr8b;-><init>(Landroid/view/View;Lm29;)V

    .line 219
    invoke-virtual {p0, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 222
    new-instance v7, Lt8b;

    .line 224
    invoke-direct {v7, v0, v5, v2, v3}, Lt8b;-><init>(Lpy1;Lex;Lm29;Lq39;)V

    .line 227
    invoke-virtual {v6, v7}, Li5;->a(Lzf6;)V

    .line 230
    const v0, 0x7f09002d

    .line 233
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 236
    sget-object v0, Lxx4;->f:Lxx4;

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 241
    move-result-object v3

    .line 242
    const-string v5, "windowRecomposer cleanup"

    .line 244
    sget v6, Ly35;->a:I

    .line 246
    new-instance v6, Lw35;

    .line 248
    invoke-direct {v6, v3, v5, v4}, Lw35;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 251
    iget-object v3, v6, Lw35;->m:Lw35;

    .line 253
    new-instance v4, Lyca;

    .line 255
    invoke-direct {v4, v2, p0, v1}, Lyca;-><init>(Lm29;Landroid/view/View;Lvy1;)V

    .line 258
    const/4 v5, 0x2

    .line 259
    invoke-static {v0, v3, v1, v4, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Liu;

    .line 265
    invoke-direct {v1, v0, v5}, Liu;-><init>(Ljava/lang/Object;I)V

    .line 268
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 271
    return-object v2

    .line 272
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    const-string v2, "ViewTreeLifecycleOwner not found from "

    .line 276
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lji5;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 289
    invoke-static {}, Lo8;->o()V

    .line 292
    return-object v1

    .line 293
    :catchall_1
    move-exception p0

    .line 294
    monitor-exit v6

    .line 295
    throw p0

    .line 296
    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    .line 298
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 301
    return-object v1

    .line 302
    :cond_a
    instance-of p0, v0, Lm29;

    .line 304
    if-eqz p0, :cond_b

    .line 306
    check-cast v0, Lm29;

    .line 308
    return-object v0

    .line 309
    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 311
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 314
    return-object v1
.end method
