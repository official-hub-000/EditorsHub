.class public final synthetic Lrb5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/ast/NodeVisitor;
.implements Lj41;
.implements Lorg/mozilla/javascript/ContextAction;
.implements Lcom/novaeditor/model/ccparticleworld/FonteDoPw;
.implements Lzs9;
.implements Lme9;
.implements Lc4a;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lrb5;->f:I

    iput-object p2, p0, Lrb5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrb5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Lqq3;Lz78;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput p3, p0, Lrb5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrb5;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lrb5;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrb5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxm8;

    .line 5
    iget-object p0, p0, Lrb5;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lfm0;

    .line 9
    iget-boolean v1, v0, Lxm8;->q:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lxm8;->h()V

    .line 16
    iget-wide v1, v0, Lxm8;->o:J

    .line 18
    iget-wide v3, p0, Lfm0;->a:J

    .line 20
    invoke-static {v1, v2, v3, v4}, Lfm0;->a(JJ)J

    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lfm0;->a:J

    .line 26
    iget-wide v3, v0, Lxm8;->n:J

    .line 28
    iget-wide v5, p0, Lfm0;->b:J

    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lxm8;->g(JJ)Z

    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 37
    iput-boolean p0, v0, Lxm8;->q:Z

    .line 39
    :cond_0
    iget-boolean p0, v0, Lxm8;->q:Z

    .line 41
    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lrb5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Loe9;

    .line 5
    iget-object p0, p0, Lrb5;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Luk0;

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    iget-object p1, v0, Loe9;->k:Llk0;

    .line 14
    iget v2, p1, Llk0;->b:I

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Loe9;->d(Landroid/database/sqlite/SQLiteDatabase;Luk0;I)Ljava/util/ArrayList;

    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lls8;->values()[Lls8;

    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 29
    aget-object v5, v2, v4

    .line 31
    iget-object v6, p0, Luk0;->c:Lls8;

    .line 33
    if-ne v5, v6, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, p1, Llk0;->b:I

    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {}, Luk0;->a()Lhe1;

    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Luk0;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v7, v8}, Lhe1;->z(Ljava/lang/String;)V

    .line 55
    if-eqz v5, :cond_2

    .line 57
    iput-object v5, v7, Lhe1;->k:Ljava/lang/Object;

    .line 59
    iget-object v5, p0, Luk0;->b:[B

    .line 61
    iput-object v5, v7, Lhe1;->j:Ljava/lang/Object;

    .line 63
    invoke-virtual {v7}, Lhe1;->c()Luk0;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v1, v5, v6}, Loe9;->d(Landroid/database/sqlite/SQLiteDatabase;Luk0;I)Ljava/util/ArrayList;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string p0, "Null priority"

    .line 79
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "event_id IN ("

    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    move v0, v10

    .line 97
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v2

    .line 101
    const/4 v11, 0x1

    .line 102
    if-ge v0, v2, :cond_5

    .line 104
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lrk0;

    .line 110
    iget-wide v2, v2, Lrk0;->a:J

    .line 112
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v2

    .line 119
    sub-int/2addr v2, v11

    .line 120
    if-ge v0, v2, :cond_4

    .line 122
    const/16 v2, 0x2c

    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/16 v0, 0x29

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    const-string v0, "name"

    .line 137
    const-string v2, "value"

    .line 139
    const-string v3, "event_id"

    .line 141
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const-string v2, "event_metadata"

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    move-result-object p1

    .line 159
    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 165
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/Set;

    .line 179
    if-nez v2, :cond_6

    .line 181
    new-instance v2, Ljava/util/HashSet;

    .line 183
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 186
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_6
    new-instance v0, Lne9;

    .line 195
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    const/4 v3, 0x2

    .line 200
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v0, v1, v3}, Lne9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 214
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 217
    move-result-object p1

    .line 218
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 224
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lrk0;

    .line 230
    iget-wide v1, v0, Lrk0;->a:J

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_8

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    iget-object v3, v0, Lrk0;->c:Lkk0;

    .line 245
    invoke-virtual {v3}, Lkk0;->c()Ljk0;

    .line 248
    move-result-object v3

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/util/Set;

    .line 259
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v4

    .line 263
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lne9;

    .line 275
    iget-object v6, v5, Lne9;->a:Ljava/lang/String;

    .line 277
    iget-object v5, v5, Lne9;->b:Ljava/lang/String;

    .line 279
    invoke-virtual {v3, v6, v5}, Ljk0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    goto :goto_6

    .line 283
    :cond_9
    iget-object v0, v0, Lrk0;->b:Luk0;

    .line 285
    invoke-virtual {v3}, Ljk0;->c()Lkk0;

    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Lrk0;

    .line 291
    invoke-direct {v4, v1, v2, v0, v3}, Lrk0;-><init>(JLuk0;Lkk0;)V

    .line 294
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 297
    goto :goto_5

    .line 298
    :cond_a
    return-object v9

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    move-object p0, v0

    .line 301
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 304
    throw p0
.end method

.method public b(Li41;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrb5;->f:I

    .line 3
    sget-object v1, Lgn2;->f:Lgn2;

    .line 5
    iget-object v2, p0, Lrb5;->j:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lrb5;->i:Ljava/lang/Object;

    .line 9
    const/4 v3, 0x0

    .line 10
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v2, Lhs4;

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    new-instance v3, Lck6;

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, v0, v4}, Lck6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 28
    iget-object v4, p1, Li41;->c:Lc79;

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-virtual {v4, v3, v1}, Lp7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    :cond_0
    new-instance v1, Ltw;

    .line 37
    const/16 v3, 0xf

    .line 39
    invoke-direct {v1, v0, p1, v2, v3}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast v2, Lxi9;

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    new-instance v4, Lck6;

    .line 57
    invoke-direct {v4, v0, v3}, Lck6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 60
    iget-object v3, p1, Li41;->c:Lc79;

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-virtual {v3, v4, v1}, Lp7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    :cond_1
    new-instance v1, Ltw;

    .line 69
    const/16 v3, 0x9

    .line 71
    invoke-direct {v1, v0, p1, v2, v3}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    const-string p0, "setForegroundAsync"

    .line 79
    return-object p0

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrb5;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrb5;->j:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lrb5;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lsc;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    iget-object v3, p0, Lsc;->i:Ljava/lang/Object;

    .line 37
    check-cast v3, Loe9;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 56
    sget-object v6, Lhl6;->n:Lhl6;

    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Loe9;->e(JLhl6;Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    iget-object p0, p0, Lsc;->d:Ljava/lang/Object;

    .line 67
    check-cast p0, Loe9;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Loe9;->i(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Loe9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lrb5;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lorg/mozilla/javascript/Script;

    .line 9
    invoke-static {v0, p0, p1}, Lorg/mozilla/javascript/optimizer/OptRuntime;->a([Ljava/lang/String;Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public valor(IIII)I
    .locals 5

    .line 1
    iget-object p3, p0, Lrb5;->i:Ljava/lang/Object;

    .line 3
    check-cast p3, Ljava/util/HashMap;

    .line 5
    iget-object p0, p0, Lrb5;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Lqq3;

    .line 9
    int-to-long v0, p2

    .line 10
    const/16 v2, 0x14

    .line 12
    shl-long/2addr v0, v2

    .line 13
    int-to-long v2, p4

    .line 14
    xor-long/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    int-to-double v1, p2

    .line 26
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 31
    mul-double/2addr v1, v3

    .line 32
    int-to-double v3, p4

    .line 33
    div-double/2addr v1, v3

    .line 34
    invoke-static {v1, v2}, Lds6;->B(D)J

    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, Lqq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/Map;

    .line 48
    const/16 p2, 0x68

    .line 50
    new-array v1, p2, [I

    .line 52
    const/4 p4, 0x0

    .line 53
    :goto_0
    if-ge p4, p2, :cond_0

    .line 55
    sget-object v2, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;

    .line 57
    invoke-virtual {v2, p4, p0}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->bruto(ILjava/util/Map;)I

    .line 60
    move-result v2

    .line 61
    aput v2, v1, p4

    .line 63
    add-int/lit8 p4, p4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1
    check-cast v1, [I

    .line 71
    aget p0, v1, p1

    .line 73
    return p0
.end method

.method public visit(Lorg/mozilla/javascript/ast/AstNode;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrb5;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lrb5;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    instance-of v1, p1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 14
    check-cast p1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 16
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x3

    .line 21
    if-ne v1, v3, :cond_4

    .line 23
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionName()Lorg/mozilla/javascript/ast/Name;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 29
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getParent()Lorg/mozilla/javascript/ast/AstNode;

    .line 32
    move-result-object v1

    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    instance-of v4, v1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    check-cast v1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 42
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->getBody()Lorg/mozilla/javascript/ast/AstNode;

    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    .line 52
    move-result v1

    .line 53
    if-ltz v1, :cond_3

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    move-result v4

    .line 59
    if-ge v1, v4, :cond_3

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v0

    .line 65
    const/16 v4, 0x7b

    .line 67
    if-ne v0, v4, :cond_3

    .line 69
    add-int/2addr v1, v2

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    instance-of v3, v1, Lorg/mozilla/javascript/ast/AstRoot;

    .line 77
    if-eqz v3, :cond_2

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstNode;->getParent()Lorg/mozilla/javascript/ast/AstNode;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    .line 99
    move-result v1

    .line 100
    new-instance v3, Ltb5;

    .line 102
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 105
    move-result p1

    .line 106
    add-int/2addr p1, v1

    .line 107
    invoke-direct {v3, v1, p1, v0}, Ltb5;-><init>(III)V

    .line 110
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_4
    return v2
.end method
