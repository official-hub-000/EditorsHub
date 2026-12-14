.class public final synthetic Lyr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lms;


# direct methods
.method public synthetic constructor <init>(Lms;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyr;->f:I

    .line 3
    iput-object p1, p0, Lyr;->i:Lms;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyr;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lyr;->i:Lms;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lms;->u0:Landroid/view/MotionEvent;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/16 v1, 0x9

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    const/4 v4, 0x7

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x8

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v5

    .line 32
    filled-new-array {v1, v4, v5}, [Ljava/lang/Integer;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lms;->u0:Landroid/view/MotionEvent;

    .line 54
    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 62
    move v2, v3

    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    if-eqz v2, :cond_1

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lms;->v0:J

    .line 73
    iget-object v0, p0, Lms;->C0:Ljs;

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    :cond_1
    iget-object p0, p0, Lms;->I0:Lyr;

    .line 80
    invoke-virtual {p0}, Lyr;->b()Ljava/lang/Object;

    .line 83
    sget-object p0, Laxa;->a:Laxa;

    .line 85
    return-object p0

    .line 86
    :pswitch_0
    invoke-virtual {p0}, Lms;->getConfiguration()Landroid/content/res/Configuration;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Lzk6;

    .line 96
    new-instance v1, Lal6;

    .line 98
    invoke-direct {v1, p0}, Lal6;-><init>(Landroid/os/LocaleList;)V

    .line 101
    invoke-direct {v0, v1}, Lzk6;-><init>(Lal6;)V

    .line 104
    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 110
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Lzk6;

    .line 116
    new-instance v1, Lal6;

    .line 118
    invoke-direct {v1, p0}, Lal6;-><init>(Landroid/os/LocaleList;)V

    .line 121
    invoke-direct {v0, v1}, Lzk6;-><init>(Lal6;)V

    .line 124
    :cond_2
    iget-object p0, v0, Lzk6;->a:Lal6;

    .line 126
    iget-object v0, p0, Lal6;->a:Landroid/os/LocaleList;

    .line 128
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 131
    move-result v0

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    :goto_0
    if-ge v2, v0, :cond_3

    .line 139
    new-instance v3, Lxk6;

    .line 141
    iget-object v4, p0, Lal6;->a:Landroid/os/LocaleList;

    .line 143
    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-direct {v3, v4}, Lxk6;-><init>(Ljava/util/Locale;)V

    .line 153
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    new-instance p0, Lyk6;

    .line 161
    invoke-direct {p0, v1}, Lyk6;-><init>(Ljava/util/List;)V

    .line 164
    return-object p0

    .line 165
    :pswitch_1
    iget-object p0, p0, Lms;->w:Ll38;

    .line 167
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    return-object p0

    .line 177
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    const/16 v4, 0x1c

    .line 181
    if-le v0, v4, :cond_a

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_4

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    sget-object v0, Lms;->T0:Lmn;

    .line 192
    if-nez v0, :cond_9

    .line 194
    new-instance v0, Lmn;

    .line 196
    invoke-direct {v0, v3}, Lmn;-><init>(I)V

    .line 199
    sput-object v0, Lms;->T0:Lmn;

    .line 201
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 204
    move-result-object v4

    .line 205
    :try_start_0
    sget-object v5, Lms;->P0:Ljava/lang/Class;

    .line 207
    if-nez v5, :cond_5

    .line 209
    const-string v5, "android.os.SystemProperties"

    .line 211
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 214
    move-result-object v5

    .line 215
    sput-object v5, Lms;->P0:Ljava/lang/Class;

    .line 217
    :cond_5
    sget-object v5, Lms;->R0:Ljava/lang/reflect/Method;

    .line 219
    if-nez v5, :cond_7

    .line 221
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 223
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 226
    sget-object v5, Lms;->P0:Ljava/lang/Class;

    .line 228
    if-eqz v5, :cond_6

    .line 230
    const-string v6, "addChangeCallback"

    .line 232
    new-array v7, v3, [Ljava/lang/Class;

    .line 234
    const-class v8, Ljava/lang/Runnable;

    .line 236
    aput-object v8, v7, v2

    .line 238
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 241
    move-result-object v5

    .line 242
    goto :goto_1

    .line 243
    :cond_6
    move-object v5, v1

    .line 244
    :goto_1
    sput-object v5, Lms;->R0:Ljava/lang/reflect/Method;

    .line 246
    :cond_7
    sget-object v5, Lms;->R0:Ljava/lang/reflect/Method;

    .line 248
    if-eqz v5, :cond_8

    .line 250
    new-array v3, v3, [Ljava/lang/Object;

    .line 252
    aput-object v0, v3, v2

    .line 254
    invoke-virtual {v5, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    :catchall_0
    :cond_8
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 260
    :cond_9
    sget-object v0, Lms;->S0:Lk67;

    .line 262
    monitor-enter v0

    .line 263
    :try_start_1
    invoke-virtual {v0, p0}, Lk67;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    monitor-exit v0

    .line 267
    goto :goto_2

    .line 268
    :catchall_1
    move-exception p0

    .line 269
    monitor-exit v0

    .line 270
    throw p0

    .line 271
    :cond_a
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 273
    return-object p0

    .line 274
    :pswitch_3
    iget-object p0, p0, Lms;->U:Lux;

    .line 276
    if-eqz p0, :cond_e

    .line 278
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 281
    move-result v0

    .line 282
    :goto_3
    if-ge v2, v0, :cond_e

    .line 284
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    move-result-object v3

    .line 288
    instance-of v4, v3, Lqx;

    .line 290
    if-eqz v4, :cond_b

    .line 292
    check-cast v3, Lqx;

    .line 294
    goto :goto_4

    .line 295
    :cond_b
    move-object v3, v1

    .line 296
    :goto_4
    if-nez v3, :cond_c

    .line 298
    goto :goto_5

    .line 299
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_d

    .line 305
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 308
    move-result v4

    .line 309
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 312
    move-result v5

    .line 313
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 316
    move-result v6

    .line 317
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 320
    move-result v7

    .line 321
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 324
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 326
    goto :goto_3

    .line 327
    :cond_e
    sget-object p0, Laxa;->a:Laxa;

    .line 329
    return-object p0

    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
