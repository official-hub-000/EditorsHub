.class public final Ly29;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly29;->f:I

    .line 3
    iput-object p1, p0, Ly29;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 8

    .line 1
    iget v0, p0, Ly29;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly29;->i:Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Ltf6;->ON_CREATE:Ltf6;

    .line 12
    if-ne p2, v0, :cond_0

    .line 14
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Li5;->f(Lzf6;)V

    .line 21
    check-cast v2, Lig9;

    .line 23
    invoke-virtual {v2}, Lig9;->b()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 29
    invoke-static {p2, p0}, Lis6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    sget-object p0, Ltf6;->ON_STOP:Ltf6;

    .line 35
    if-ne p2, p0, :cond_1

    .line 37
    check-cast v2, Laq4;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    .line 45
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 48
    check-cast v2, [Lcv4;

    .line 50
    array-length p0, v2

    .line 51
    if-gtz p0, :cond_3

    .line 53
    array-length p0, v2

    .line 54
    if-gtz p0, :cond_2

    .line 56
    return-void

    .line 57
    :cond_2
    aget-object p0, v2, v1

    .line 59
    throw v3

    .line 60
    :cond_3
    aget-object p0, v2, v1

    .line 62
    throw v3

    .line 63
    :pswitch_2
    check-cast v2, Lxm1;

    .line 65
    iget-object p1, v2, Lxm1;->l:Ly3b;

    .line 67
    if-nez p1, :cond_5

    .line 69
    invoke-virtual {v2}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lsm1;

    .line 75
    if-eqz p1, :cond_4

    .line 77
    iget-object p1, p1, Lsm1;->a:Ly3b;

    .line 79
    iput-object p1, v2, Lxm1;->l:Ly3b;

    .line 81
    :cond_4
    iget-object p1, v2, Lxm1;->l:Ly3b;

    .line 83
    if-nez p1, :cond_5

    .line 85
    new-instance p1, Ly3b;

    .line 87
    invoke-direct {p1}, Ly3b;-><init>()V

    .line 90
    iput-object p1, v2, Lxm1;->l:Ly3b;

    .line 92
    :cond_5
    iget-object p1, v2, Lxm1;->f:Li5;

    .line 94
    invoke-virtual {p1, p0}, Li5;->f(Lzf6;)V

    .line 97
    return-void

    .line 98
    :pswitch_3
    check-cast v2, Lng9;

    .line 100
    sget-object v0, Ltf6;->ON_CREATE:Ltf6;

    .line 102
    if-ne p2, v0, :cond_d

    .line 104
    invoke-interface {p1}, Lag6;->i()Li5;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p0}, Li5;->f(Lzf6;)V

    .line 111
    invoke-interface {v2}, Lng9;->g()Ls9b;

    .line 114
    move-result-object p0

    .line 115
    const-string p1, "androidx.savedstate.Restarter"

    .line 117
    invoke-virtual {p0, p1}, Ls9b;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_6

    .line 123
    goto/16 :goto_3

    .line 125
    :cond_6
    const-string p1, "classes_to_restore"

    .line 127
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_b

    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result p1

    .line 137
    move p2, v1

    .line 138
    :cond_7
    :goto_1
    if-ge p2, p1, :cond_c

    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    add-int/lit8 p2, p2, 0x1

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 148
    const-string v4, "Class "

    .line 150
    :try_start_0
    const-class v5, Ly29;

    .line 152
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 155
    move-result-object v5

    .line 156
    invoke-static {v0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 159
    move-result-object v5

    .line 160
    const-class v6, Lkg9;

    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 169
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    const/4 v5, 0x1

    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 177
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    check-cast v4, Lkg9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    instance-of v0, v2, Lz3b;

    .line 188
    if-eqz v0, :cond_a

    .line 190
    move-object v0, v2

    .line 191
    check-cast v0, Lz3b;

    .line 193
    invoke-interface {v0}, Lz3b;->e()Ly3b;

    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v2}, Lng9;->g()Ls9b;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    iget-object v0, v0, Ly3b;->a:Ljava/util/LinkedHashMap;

    .line 206
    new-instance v5, Ljava/util/HashSet;

    .line 208
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/util/Collection;

    .line 214
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 217
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v5

    .line 221
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_9

    .line 227
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/String;

    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lr3b;

    .line 242
    if-nez v6, :cond_8

    .line 244
    goto :goto_2

    .line 245
    :cond_8
    invoke-interface {v2}, Lag6;->i()Li5;

    .line 248
    move-result-object v7

    .line 249
    invoke-static {v6, v4, v7}, Lhv1;->w(Lr3b;Ls9b;Li5;)V

    .line 252
    goto :goto_2

    .line 253
    :cond_9
    new-instance v5, Ljava/util/HashSet;

    .line 255
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/util/Collection;

    .line 261
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 264
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_7

    .line 270
    invoke-virtual {v4}, Ls9b;->o()V

    .line 273
    goto/16 :goto_1

    .line 275
    :cond_a
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 277
    invoke-static {v2, p0}, Lis6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    goto :goto_3

    .line 281
    :catch_0
    move-exception p0

    .line 282
    const-string p1, "Failed to instantiate "

    .line 284
    invoke-static {p1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1, p0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    goto :goto_3

    .line 292
    :catch_1
    move-exception p0

    .line 293
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 298
    move-result-object p2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 309
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object p2

    .line 316
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    throw p1

    .line 320
    :catch_2
    move-exception p0

    .line 321
    const-string p1, " wasn\'t found"

    .line 323
    invoke-static {v4, v0, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1, p0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    goto :goto_3

    .line 331
    :cond_b
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 333
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 336
    :cond_c
    :goto_3
    return-void

    .line 337
    :cond_d
    new-instance p0, Ljava/lang/AssertionError;

    .line 339
    const-string p1, "Next event must be ON_CREATE"

    .line 341
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 344
    throw p0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
