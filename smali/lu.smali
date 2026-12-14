.class public final Llu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhv8;
.implements Lf41;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Llu;->f:I

    sparse-switch p1, :sswitch_data_0

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 257
    new-array p1, p1, [I

    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    .line 258
    new-instance p1, Laa0;

    invoke-direct {p1}, Laa0;-><init>()V

    iput-object p1, p0, Llu;->k:Ljava/lang/Object;

    return-void

    .line 259
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lha0;

    const/4 p2, 0x0

    .line 260
    invoke-direct {p1, p2}, Lit9;-><init>(I)V

    .line 261
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    iput p2, p0, Llu;->i:I

    return-void

    .line 262
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    new-instance p1, La77;

    const/16 p2, 0x10

    new-array p2, p2, [Lel5;

    invoke-direct {p1, p2}, La77;-><init>([Ljava/lang/Object;)V

    .line 264
    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 275
    iput p1, p0, Llu;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhv8;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llu;->f:I

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    iput p2, p0, Llu;->i:I

    .line 278
    invoke-interface {p1}, Lhv8;->getNome()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llu;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 255
    iput p4, p0, Llu;->f:I

    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    iput p2, p0, Llu;->i:I

    iput-object p3, p0, Llu;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILch2;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Llu;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    iput p2, p0, Llu;->i:I

    iput-object p3, p0, Llu;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llu;->f:I

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    .line 267
    iput p2, p0, Llu;->i:I

    .line 268
    iput-object p3, p0, Llu;->k:Ljava/lang/Object;

    .line 269
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lk3b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llu;->f:I

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lod2;Lx5a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Llu;->f:I

    .line 270
    iput v0, p0, Llu;->f:I

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    .line 272
    iput v0, p0, Llu;->i:I

    .line 273
    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    .line 274
    iput-object p2, p0, Llu;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyj5;Lnw1;)V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Llu;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p2}, Lnw1;->B()Llu;

    .line 11
    move-result-object p2

    .line 12
    iget v0, p1, Lwj5;->f:I

    .line 14
    if-ltz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 19
    invoke-static {v1}, Lmi5;->c(Ljava/lang/String;)V

    .line 22
    :goto_0
    iget p1, p1, Lwj5;->i:I

    .line 24
    iget v1, p2, Llu;->i:I

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p1

    .line 32
    if-ge p1, v0, :cond_1

    .line 34
    sget-object p1, Llg7;->a:Lg67;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iput-object p1, p0, Llu;->j:Ljava/lang/Object;

    .line 41
    const/4 p1, 0x0

    .line 42
    new-array p2, p1, [Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Llu;->k:Ljava/lang/Object;

    .line 46
    iput p1, p0, Llu;->i:I

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_1
    sub-int v1, p1, v0

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    new-array v2, v1, [Ljava/lang/Object;

    .line 56
    iput-object v2, p0, Llu;->k:Ljava/lang/Object;

    .line 58
    iput v0, p0, Llu;->i:I

    .line 60
    new-instance v2, Lg67;

    .line 62
    invoke-direct {v2, v1}, Lg67;-><init>(I)V

    .line 65
    iget-object v1, p2, Llu;->j:Ljava/lang/Object;

    .line 67
    check-cast v1, La77;

    .line 69
    const-string v3, ", size "

    .line 71
    const-string v4, "Index "

    .line 73
    if-ltz v0, :cond_2

    .line 75
    iget v5, p2, Llu;->i:I

    .line 77
    if-ge v0, v5, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget v5, p2, Llu;->i:I

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lmi5;->e(Ljava/lang/String;)V

    .line 103
    :goto_1
    if-ltz p1, :cond_3

    .line 105
    iget v5, p2, Llu;->i:I

    .line 107
    if-ge p1, v5, :cond_3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget p2, p2, Llu;->i:I

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lmi5;->e(Ljava/lang/String;)V

    .line 133
    :goto_2
    if-lt p1, v0, :cond_4

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    const-string v3, "toIndex ("

    .line 140
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    const-string v3, ") should be not smaller than fromIndex ("

    .line 148
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    const-string v3, ")"

    .line 156
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lmi5;->a(Ljava/lang/String;)V

    .line 166
    :goto_3
    invoke-static {v0, v1}, Lcv1;->M(ILa77;)I

    .line 169
    move-result p2

    .line 170
    iget-object v3, v1, La77;->f:[Ljava/lang/Object;

    .line 172
    aget-object v3, v3, p2

    .line 174
    check-cast v3, Lel5;

    .line 176
    iget v3, v3, Lel5;->a:I

    .line 178
    :goto_4
    if-gt v3, p1, :cond_8

    .line 180
    iget-object v4, v1, La77;->f:[Ljava/lang/Object;

    .line 182
    aget-object v4, v4, p2

    .line 184
    check-cast v4, Lel5;

    .line 186
    iget-object v5, v4, Lel5;->c:Lc36;

    .line 188
    invoke-interface {v5}, Lc36;->getKey()Lss4;

    .line 191
    move-result-object v5

    .line 192
    iget v6, v4, Lel5;->a:I

    .line 194
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 197
    move-result v7

    .line 198
    iget v8, v4, Lel5;->b:I

    .line 200
    add-int/2addr v8, v6

    .line 201
    add-int/lit8 v8, v8, -0x1

    .line 203
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result v8

    .line 207
    if-gt v7, v8, :cond_7

    .line 209
    :goto_5
    if-eqz v5, :cond_5

    .line 211
    sub-int v9, v7, v6

    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v9

    .line 217
    invoke-interface {v5, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v9

    .line 221
    if-nez v9, :cond_6

    .line 223
    :cond_5
    new-instance v9, Ljf2;

    .line 225
    invoke-direct {v9, v7}, Ljf2;-><init>(I)V

    .line 228
    :cond_6
    invoke-virtual {v2, v7, v9}, Lg67;->g(ILjava/lang/Object;)V

    .line 231
    iget-object v10, p0, Llu;->k:Ljava/lang/Object;

    .line 233
    check-cast v10, [Ljava/lang/Object;

    .line 235
    iget v11, p0, Llu;->i:I

    .line 237
    sub-int v11, v7, v11

    .line 239
    aput-object v9, v10, v11

    .line 241
    if-eq v7, v8, :cond_7

    .line 243
    add-int/lit8 v7, v7, 0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    iget v4, v4, Lel5;->b:I

    .line 248
    add-int/2addr v3, v4

    .line 249
    add-int/lit8 p2, p2, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iput-object v2, p0, Llu;->j:Ljava/lang/Object;

    .line 254
    :goto_6
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 20
    if-nez v4, :cond_0

    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 31
    invoke-static {v5, v6}, Lrl5;->u(II)I

    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_1

    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_2
    if-nez v4, :cond_3

    .line 42
    if-nez v5, :cond_2

    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez v5, :cond_4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const-string v0, "deleting the database file: "

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "SupportSQLite"

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 84
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string v0, "delete failed: "

    .line 94
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    :cond_7
    :goto_4
    return-void
.end method

.method public static u(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 10
    add-int v2, v1, v0

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lj56;

    .line 20
    iget v3, v3, Lj56;->a:I

    .line 22
    sub-int/2addr v3, p0

    .line 23
    if-gez v3, :cond_0

    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lez v3, :cond_1

    .line 30
    add-int/lit8 v0, v2, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 36
    neg-int p0, v1

    .line 37
    return p0
.end method


# virtual methods
.method public A(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/Map;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltdb;

    .line 25
    iget-object v1, v0, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    iget-object v2, v0, Ltdb;->n:Lmy4;

    .line 29
    iget-object v3, v0, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lseb;

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq p1, v4, :cond_3

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq p1, v4, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v4, v0, Ltdb;->l:Liy4;

    .line 48
    invoke-virtual {v0}, Ltdb;->a()Landroid/app/Activity;

    .line 51
    move-result-object v0

    .line 52
    sget v7, Ljy4;->a:I

    .line 54
    invoke-virtual {v4, v0, v7}, Ljy4;->b(Landroid/content/Context;I)I

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 60
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 63
    iget-object v0, v2, Lmy4;->n:Lweb;

    .line 65
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz v1, :cond_0

    .line 75
    iget-object v4, v1, Lseb;->b:Ldt1;

    .line 77
    iget v4, v4, Ldt1;->i:I

    .line 79
    const/16 v5, 0x12

    .line 81
    if-ne v4, v5, :cond_6

    .line 83
    if-ne v0, v5, :cond_6

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v0, -0x1

    .line 87
    if-ne p2, v0, :cond_4

    .line 89
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 92
    iget-object v0, v2, Lmy4;->n:Lweb;

    .line 94
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-nez p2, :cond_6

    .line 104
    if-eqz v1, :cond_0

    .line 106
    const/16 v0, 0xd

    .line 108
    if-eqz p3, :cond_5

    .line 110
    const-string v4, "<<ResolutionFailureErrorDetail>>"

    .line 112
    invoke-virtual {p3, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    move-result v0

    .line 116
    :cond_5
    new-instance v4, Ldt1;

    .line 118
    iget-object v5, v1, Lseb;->b:Ldt1;

    .line 120
    invoke-virtual {v5}, Ldt1;->toString()Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    invoke-direct {v4, v0, v6, v5}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 127
    iget v0, v1, Lseb;->a:I

    .line 129
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 132
    invoke-virtual {v2, v4, v0}, Lmy4;->g(Ldt1;I)V

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    :goto_1
    if-eqz v1, :cond_0

    .line 138
    iget-object v0, v1, Lseb;->b:Ldt1;

    .line 140
    iget v1, v1, Lseb;->a:I

    .line 142
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v2, v0, v1}, Lmy4;->g(Ldt1;I)V

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_7
    return-void
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/Map;

    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ltdb;

    .line 39
    iget-object v2, v2, Ltdb;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lseb;

    .line 47
    if-nez v2, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v3, v2, Lseb;->b:Ldt1;

    .line 52
    const-string v4, "resolving_error"

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    const-string v4, "failed_client_id"

    .line 60
    iget v2, v2, Lseb;->a:I

    .line 62
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    iget v2, v3, Ldt1;->i:I

    .line 67
    const-string v4, "failed_status"

    .line 69
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    iget-object v2, v3, Ldt1;->j:Landroid/app/PendingIntent;

    .line 74
    const-string v3, "failed_resolution"

    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :goto_2
    return-void
.end method

.method public a(ILc36;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "size should be >=0"

    .line 6
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lel5;

    .line 14
    iget v1, p0, Llu;->i:I

    .line 16
    invoke-direct {v0, v1, p1, p2}, Lel5;-><init>(IILc36;)V

    .line 19
    iget p2, p0, Llu;->i:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Llu;->i:I

    .line 24
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 26
    check-cast p0, La77;

    .line 28
    invoke-virtual {p0, v0}, La77;->b(Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public b(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llu;->m(I)I

    .line 4
    move-result p0

    .line 5
    if-eq p0, p2, :cond_1

    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p0, p1, :cond_1

    .line 10
    const/4 p1, -0x2

    .line 11
    if-ne p0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public d(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "Requested item capacity "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, " is larger than max supported: 131072!"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 28
    :goto_0
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 30
    check-cast v0, [I

    .line 32
    array-length v1, v0

    .line 33
    if-ge v1, p1, :cond_2

    .line 35
    array-length v0, v0

    .line 36
    :goto_1
    if-ge v0, p1, :cond_1

    .line 38
    mul-int/lit8 v0, v0, 0x2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Llu;->j:Ljava/lang/Object;

    .line 43
    check-cast p1, [I

    .line 45
    new-array v0, v0, [I

    .line 47
    const/4 v1, 0x0

    .line 48
    const/16 v2, 0xc

    .line 50
    invoke-static {p1, v0, p2, v1, v2}, Lka0;->e0([I[IIII)V

    .line 53
    iput-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 55
    :cond_2
    return-void
.end method

.method public e(Lp19;Li79;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg39;

    .line 5
    iget v1, p0, Llu;->i:I

    .line 7
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 9
    check-cast p0, Lla5;

    .line 11
    :try_start_0
    const-string v2, "resposta"

    .line 13
    new-instance v3, Llt5;

    .line 15
    invoke-direct {v3}, Llt5;-><init>()V

    .line 18
    const-string v4, "status"

    .line 20
    iget v5, p2, Li79;->k:I

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v5

    .line 26
    invoke-static {v3, v4, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 29
    const-string v4, "mensagem"

    .line 31
    iget-object v5, p2, Li79;->j:Ljava/lang/String;

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string v7, ""

    .line 39
    if-nez v6, :cond_0

    .line 41
    :try_start_1
    sget-object v5, Lg39;->d:Ljava/util/Map;

    .line 43
    iget v6, p2, Li79;->k:I

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 55
    if-nez v5, :cond_0

    .line 57
    move-object v5, v7

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_7

    .line 62
    :cond_0
    :goto_0
    invoke-static {v3, v4, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string v4, "versao"

    .line 67
    iget-object v5, p2, Li79;->i:Lqv8;

    .line 69
    iget-object v5, v5, Lqv8;->f:Ljava/lang/String;

    .line 71
    const-string v6, "h2"

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static {v5, v6, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 80
    const-string v5, "2.0"

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v5, "1.1"

    .line 85
    :goto_1
    invoke-static {v3, v4, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string v4, "cabecalhos"

    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    iget-object v6, p2, Li79;->m:Lp45;

    .line 97
    invoke-virtual {v6}, Lp45;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v6

    .line 101
    :goto_2
    move-object v8, v6

    .line 102
    check-cast v8, Lr6;

    .line 104
    invoke-virtual {v8}, Lr6;->hasNext()Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_2

    .line 110
    invoke-virtual {v8}, Lr6;->next()Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lw08;

    .line 116
    iget-object v9, v8, Lw08;->f:Ljava/lang/Object;

    .line 118
    check-cast v9, Ljava/lang/String;

    .line 120
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 124
    new-instance v10, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-static {v9}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v8, Lxr5;

    .line 151
    invoke-direct {v8, v10}, Lxr5;-><init>(Ljava/util/List;)V

    .line 154
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    new-instance v6, Lxr5;

    .line 160
    invoke-direct {v6, v5}, Lxr5;-><init>(Ljava/util/List;)V

    .line 163
    invoke-virtual {v3, v6, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 166
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lkt5;->toString()Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    invoke-static {v0, v1, v2, v3}, Lg39;->a(Lg39;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    iget-object v2, p2, Li79;->n:Lt19;

    .line 179
    if-eqz v2, :cond_3

    .line 181
    invoke-virtual {v2}, Lt19;->b()La01;

    .line 184
    move-result-object v2

    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v2

    .line 187
    goto :goto_5

    .line 188
    :cond_3
    const/4 v2, 0x0

    .line 189
    :goto_3
    if-eqz v2, :cond_6

    .line 191
    const/high16 v3, 0x10000

    .line 193
    new-array v3, v3, [B

    .line 195
    const-wide/16 v4, 0x0

    .line 197
    :cond_4
    :goto_4
    iget-boolean v6, p1, Lp19;->v:Z

    .line 199
    if-nez v6, :cond_6

    .line 201
    invoke-interface {v2, v3}, La01;->read([B)I

    .line 204
    move-result v6

    .line 205
    if-ltz v6, :cond_6

    .line 207
    if-eqz v6, :cond_4

    .line 209
    int-to-long v8, v6

    .line 210
    add-long/2addr v4, v8

    .line 211
    const-wide/32 v8, 0x10000000

    .line 214
    cmp-long v8, v4, v8

    .line 216
    if-gtz v8, :cond_5

    .line 218
    const-string v8, "dados"

    .line 220
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 223
    move-result-object v9

    .line 224
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v9, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v0, v1, v8, v6}, Lg39;->a(Lg39;ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    goto :goto_4

    .line 239
    :cond_5
    new-instance v2, Ljava/io/IOException;

    .line 241
    const-string v3, "response larger than 256 MB"

    .line 243
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    throw v2

    .line 247
    :cond_6
    iget-object v2, v0, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-boolean v2, p1, Lp19;->v:Z

    .line 258
    if-nez v2, :cond_7

    .line 260
    const-string v2, "fim"

    .line 262
    invoke-static {v0, v1, v2, v7}, Lg39;->a(Lg39;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    goto :goto_6

    .line 266
    :goto_5
    :try_start_3
    iget-object v3, v0, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    iget-boolean p1, p1, Lp19;->v:Z

    .line 277
    if-nez p1, :cond_7

    .line 279
    const-string p1, "erro"

    .line 281
    iget-object p0, p0, Lla5;->d:Ljava/lang/String;

    .line 283
    const/4 v3, 0x1

    .line 284
    invoke-static {v2, p0, v3}, Lg39;->b(Ljava/io/IOException;Ljava/lang/String;Z)Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    invoke-static {v0, v1, p1, p0}, Lg39;->a(Lg39;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    :cond_7
    :goto_6
    invoke-virtual {p2}, Li79;->close()V

    .line 294
    return-void

    .line 295
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    :catchall_1
    move-exception p1

    .line 297
    invoke-static {p2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 300
    throw p1
.end method

.method public f(Lp19;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg39;

    .line 5
    iget-object v0, v0, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget v1, p0, Llu;->i:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-boolean p1, p1, Lp19;->v:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Llu;->j:Ljava/lang/Object;

    .line 23
    check-cast p1, Lg39;

    .line 25
    iget v0, p0, Llu;->i:I

    .line 27
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 29
    check-cast p0, Lla5;

    .line 31
    iget-object p0, p0, Lla5;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p2, p0, v1}, Lg39;->b(Ljava/io/IOException;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    const-string p2, "erro"

    .line 43
    invoke-static {p1, v0, p2, p0}, Lg39;->a(Lg39;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public g(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Llu;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Laa0;

    .line 5
    iget v1, p0, Llu;->i:I

    .line 7
    sub-int v2, p1, v1

    .line 9
    const/high16 v3, 0x20000

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ltz v2, :cond_0

    .line 14
    if-ge v2, v3, :cond_0

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v4}, Llu;->d(II)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Llu;->j:Ljava/lang/Object;

    .line 24
    check-cast v2, [I

    .line 26
    array-length v2, v2

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 29
    sub-int/2addr p1, v2

    .line 30
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Llu;->i:I

    .line 36
    sub-int/2addr p1, v1

    .line 37
    iget-object v1, p0, Llu;->j:Ljava/lang/Object;

    .line 39
    check-cast v1, [I

    .line 41
    if-ltz p1, :cond_2

    .line 43
    array-length v2, v1

    .line 44
    if-ge p1, v2, :cond_1

    .line 46
    array-length v2, v1

    .line 47
    invoke-static {v1, v1, v4, p1, v2}, Lka0;->Y([I[IIII)V

    .line 50
    :cond_1
    iget-object v1, p0, Llu;->j:Ljava/lang/Object;

    .line 52
    check-cast v1, [I

    .line 54
    array-length v2, v1

    .line 55
    sub-int/2addr v2, p1

    .line 56
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Llu;->j:Ljava/lang/Object;

    .line 62
    check-cast v2, [I

    .line 64
    array-length v2, v2

    .line 65
    invoke-static {v1, p1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    neg-int p1, p1

    .line 70
    array-length v2, v1

    .line 71
    add-int/2addr v2, p1

    .line 72
    if-ge v2, v3, :cond_3

    .line 74
    array-length v1, v1

    .line 75
    add-int/2addr v1, p1

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 78
    invoke-virtual {p0, v1, p1}, Llu;->d(II)V

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    array-length v2, v1

    .line 83
    if-ge p1, v2, :cond_4

    .line 85
    array-length v2, v1

    .line 86
    sub-int/2addr v2, p1

    .line 87
    invoke-static {v1, v1, p1, v4, v2}, Lka0;->Y([I[IIII)V

    .line 90
    :cond_4
    iget-object v1, p0, Llu;->j:Ljava/lang/Object;

    .line 92
    check-cast v1, [I

    .line 94
    array-length v2, v1

    .line 95
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result p1

    .line 99
    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 102
    :goto_0
    invoke-virtual {v0}, Laa0;->isEmpty()Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 108
    invoke-virtual {v0}, Laa0;->first()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lj56;

    .line 114
    iget p1, p1, Lj56;->a:I

    .line 116
    iget v1, p0, Llu;->i:I

    .line 118
    if-ge p1, v1, :cond_5

    .line 120
    invoke-virtual {v0}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    :goto_1
    invoke-virtual {v0}, Laa0;->isEmpty()Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 130
    invoke-virtual {v0}, Laa0;->last()Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lj56;

    .line 136
    iget p1, p1, Lj56;->a:I

    .line 138
    iget v1, p0, Llu;->i:I

    .line 140
    iget-object v2, p0, Llu;->j:Ljava/lang/Object;

    .line 142
    check-cast v2, [I

    .line 144
    array-length v2, v2

    .line 145
    add-int/2addr v1, v2

    .line 146
    if-le p1, v1, :cond_6

    .line 148
    invoke-virtual {v0}, Laa0;->removeLast()Ljava/lang/Object;

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    return-void
.end method

.method public getDimensoes()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Llu;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getTempos()[D
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhv8;

    .line 5
    invoke-interface {p0}, Lhv8;->getTempos()[D

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(II)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p1, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Llu;->b(II)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public i(I)Lel5;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Llu;->i:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Llu;->i:I

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Index "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, ", size "

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lmi5;->e(Ljava/lang/String;)V

    .line 35
    :goto_0
    iget-object v0, p0, Llu;->k:Ljava/lang/Object;

    .line 37
    check-cast v0, Lel5;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget v1, v0, Lel5;->a:I

    .line 43
    iget v2, v0, Lel5;->b:I

    .line 45
    add-int/2addr v2, v1

    .line 46
    if-ge p1, v2, :cond_1

    .line 48
    if-gt v1, p1, :cond_1

    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 53
    check-cast v0, La77;

    .line 55
    invoke-static {p1, v0}, Lcv1;->M(ILa77;)I

    .line 58
    move-result p1

    .line 59
    iget-object v0, v0, La77;->f:[Ljava/lang/Object;

    .line 61
    aget-object p1, v0, p1

    .line 63
    check-cast p1, Lel5;

    .line 65
    iput-object p1, p0, Llu;->k:Ljava/lang/Object;

    .line 67
    return-object p1
.end method

.method public inInfluenceDeChave(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhv8;

    .line 5
    invoke-interface {p0, p1}, Lhv8;->inInfluenceDeChave(I)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public j(I)[I
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Laa0;

    .line 5
    invoke-static {p1, p0}, Llu;->u(ILjava/util/List;)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lj56;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget-object p0, p0, Lj56;->b:[I

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public k(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lg67;

    .line 5
    invoke-virtual {p0, p1}, Lg67;->d(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    iget-object p0, p0, Lg67;->c:[I

    .line 13
    aget p0, p0, p1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llu;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    iget p0, p0, Llu;->i:I

    .line 7
    sub-int/2addr p1, p0

    .line 8
    if-ltz p1, :cond_0

    .line 10
    array-length p0, v0

    .line 11
    if-ge p1, p0, :cond_0

    .line 13
    aget-object p0, v0, p1

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public m(I)I
    .locals 2

    .line 1
    iget v0, p0, Llu;->i:I

    .line 3
    if-lt p1, v0, :cond_1

    .line 5
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 7
    check-cast p0, [I

    .line 9
    array-length v1, p0

    .line 10
    add-int/2addr v1, v0

    .line 11
    if-lt p1, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-int/2addr p1, v0

    .line 15
    aget p0, p0, p1

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "$"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Llu;->i:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    iget-object v3, p0, Llu;->j:Ljava/lang/Object;

    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 19
    aget-object v3, v3, v2

    .line 21
    instance-of v4, v3, Lop9;

    .line 23
    if-eqz v4, :cond_1

    .line 25
    check-cast v3, Lop9;

    .line 27
    invoke-interface {v3}, Lop9;->e()Lip8;

    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lh1a;->m:Lh1a;

    .line 33
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Llu;->k:Ljava/lang/Object;

    .line 39
    check-cast v5, [I

    .line 41
    if-eqz v4, :cond_0

    .line 43
    aget v3, v5, v2

    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 48
    const-string v3, "["

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v3, p0, Llu;->k:Ljava/lang/Object;

    .line 55
    check-cast v3, [I

    .line 57
    aget v3, v3, v2

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v3, "]"

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 70
    if-ltz v4, :cond_2

    .line 72
    const-string v5, "."

    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-interface {v3, v4}, Lop9;->g(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Lq94;->y:Lq94;

    .line 87
    if-eq v3, v4, :cond_2

    .line 89
    const-string v4, "[\'"

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v3, "\']"

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public o(IIIIIIIZZZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p6

    .line 5
    move/from16 v2, p7

    .line 7
    const v3, 0x1ffffff

    .line 10
    and-int v4, p1, v3

    .line 12
    iget-object v5, v0, Llu;->j:Ljava/lang/Object;

    .line 14
    check-cast v5, [J

    .line 16
    iget v6, v0, Llu;->i:I

    .line 18
    add-int/lit8 v7, v6, 0x3

    .line 20
    iput v7, v0, Llu;->i:I

    .line 22
    array-length v8, v5

    .line 23
    if-gt v8, v7, :cond_0

    .line 25
    mul-int/lit8 v8, v8, 0x2

    .line 27
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v7

    .line 31
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Llu;->j:Ljava/lang/Object;

    .line 37
    iget-object v5, v0, Llu;->k:Ljava/lang/Object;

    .line 39
    check-cast v5, [J

    .line 41
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Llu;->k:Ljava/lang/Object;

    .line 47
    :cond_0
    iget-object v0, v0, Llu;->j:Ljava/lang/Object;

    .line 49
    check-cast v0, [J

    .line 51
    move/from16 v5, p2

    .line 53
    int-to-long v7, v5

    .line 54
    const/16 v5, 0x20

    .line 56
    shl-long/2addr v7, v5

    .line 57
    move/from16 v9, p3

    .line 59
    int-to-long v9, v9

    .line 60
    const-wide v11, 0xffffffffL

    .line 65
    and-long/2addr v9, v11

    .line 66
    or-long/2addr v7, v9

    .line 67
    aput-wide v7, v0, v6

    .line 69
    add-int/lit8 v7, v6, 0x1

    .line 71
    move/from16 v8, p4

    .line 73
    int-to-long v8, v8

    .line 74
    shl-long/2addr v8, v5

    .line 75
    move/from16 v5, p5

    .line 77
    int-to-long v13, v5

    .line 78
    and-long v10, v13, v11

    .line 80
    or-long/2addr v8, v10

    .line 81
    aput-wide v8, v0, v7

    .line 83
    add-int/lit8 v5, v6, 0x2

    .line 85
    move/from16 v7, p10

    .line 87
    int-to-long v7, v7

    .line 88
    const/16 v9, 0x3f

    .line 90
    shl-long/2addr v7, v9

    .line 91
    move/from16 v9, p9

    .line 93
    int-to-long v9, v9

    .line 94
    const/16 v11, 0x3e

    .line 96
    shl-long/2addr v9, v11

    .line 97
    or-long/2addr v7, v9

    .line 98
    move/from16 v9, p8

    .line 100
    int-to-long v9, v9

    .line 101
    const/16 v11, 0x3d

    .line 103
    shl-long/2addr v9, v11

    .line 104
    or-long/2addr v7, v9

    .line 105
    const-wide/high16 v9, 0x1000000000000000L

    .line 107
    or-long/2addr v7, v9

    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0x3ff

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 114
    move-result v11

    .line 115
    int-to-long v11, v11

    .line 116
    const/16 v13, 0x32

    .line 118
    shl-long/2addr v11, v13

    .line 119
    or-long/2addr v7, v11

    .line 120
    and-int v11, v1, v3

    .line 122
    int-to-long v14, v11

    .line 123
    const/16 v12, 0x19

    .line 125
    shl-long/2addr v14, v12

    .line 126
    or-long/2addr v7, v14

    .line 127
    and-int v12, p1, v3

    .line 129
    int-to-long v14, v12

    .line 130
    or-long/2addr v7, v14

    .line 131
    aput-wide v7, v0, v5

    .line 133
    const/4 v5, -0x1

    .line 134
    if-ne v1, v5, :cond_1

    .line 136
    return v6

    .line 137
    :cond_1
    const/4 v1, -0x4

    .line 138
    const/4 v5, 0x1

    .line 139
    if-eq v2, v1, :cond_2

    .line 141
    move v1, v5

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move v1, v9

    .line 144
    :goto_0
    const-string v7, "Inserted child "

    .line 146
    if-nez v1, :cond_3

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    const-string v8, " without valid parent index"

    .line 158
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 168
    :cond_3
    add-int/lit8 v1, v2, 0x2

    .line 170
    aget-wide v14, v0, v1

    .line 172
    long-to-int v8, v14

    .line 173
    and-int/2addr v3, v8

    .line 174
    if-ne v3, v11, :cond_4

    .line 176
    move v9, v5

    .line 177
    :cond_4
    if-nez v9, :cond_5

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    const-string v4, " without valid parent index or parent "

    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    const-string v4, " not found"

    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lji5;->b(Ljava/lang/String;)V

    .line 207
    :cond_5
    sub-int v2, v6, v2

    .line 209
    div-int/lit8 v2, v2, 0x3

    .line 211
    sget v3, La39;->b:I

    .line 213
    const-wide v3, -0xffc000000000001L    # -3.8812952307517716E231

    .line 218
    and-long/2addr v3, v14

    .line 219
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 222
    move-result v2

    .line 223
    int-to-long v7, v2

    .line 224
    shl-long/2addr v7, v13

    .line 225
    or-long v2, v3, v7

    .line 227
    aput-wide v2, v0, v1

    .line 229
    return v6
.end method

.method public outInfluenceDeChave(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhv8;

    .line 5
    invoke-interface {p0, p1}, Lhv8;->outInfluenceDeChave(I)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public p(Lxr4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Lxr4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Lx5a;

    .line 5
    new-instance v0, Lrv5;

    .line 7
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p1, v0}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 37
    invoke-static {p1}, Lx5a;->d(Lxr4;)V

    .line 40
    if-nez v2, :cond_2

    .line 42
    invoke-static {p1}, Lx5a;->e(Lxr4;)Lsc9;

    .line 45
    move-result-object v0

    .line 46
    iget-boolean v1, v0, Lsc9;->b:Z

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 53
    iget-object p1, v0, Lsc9;->a:Ljava/lang/String;

    .line 55
    invoke-static {p1, p0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    iget-object p1, p1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 61
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 65
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 68
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 70
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lx5a;->i:Ljava/lang/Object;

    .line 75
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 77
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 79
    if-eqz p0, :cond_3

    .line 81
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object p0

    .line 85
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lsd1;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    return-void

    .line 102
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    throw p1
.end method

.method public r(Lxr4;)V
    .locals 8

    .line 1
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 3
    new-instance v1, Lrv5;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p1, v1}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_7

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 38
    new-instance v1, Lrv5;

    .line 40
    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 42
    invoke-direct {v1, v4, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 45
    invoke-virtual {p1, v1}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 48
    move-result-object v1

    .line 49
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v3, v0

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 66
    const-string v1, "86254750241babac4b8d52996a675549"

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 74
    const-string v1, "1cbd3130fa23b59692c061c594c16cc0"

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: "

    .line 85
    invoke-static {p0, v3}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    :catchall_2
    move-exception p1

    .line 95
    invoke-static {v1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    throw p1

    .line 99
    :cond_3
    invoke-static {p1}, Lx5a;->e(Lxr4;)Lsc9;

    .line 102
    move-result-object v1

    .line 103
    iget-boolean v3, v1, Lsc9;->b:Z

    .line 105
    if-eqz v3, :cond_7

    .line 107
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 109
    iget-object v3, p1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 111
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 116
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 118
    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 121
    :cond_4
    :goto_3
    iget-object v1, p0, Llu;->k:Ljava/lang/Object;

    .line 123
    check-cast v1, Lx5a;

    .line 125
    iget-object v3, v1, Lx5a;->i:Ljava/lang/Object;

    .line 127
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 129
    iput-object p1, v3, Landroidx/work/impl/WorkDatabase;->a:Lxr4;

    .line 131
    const-string v3, "PRAGMA foreign_keys = ON"

    .line 133
    iget-object v4, p1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 135
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 140
    iget-object v3, v1, Lx5a;->i:Ljava/lang/Object;

    .line 142
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 144
    iget-object v3, v3, Landroidx/work/impl/WorkDatabase;->d:Ldm5;

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object v4, v3, Ldm5;->l:Ljava/lang/Object;

    .line 151
    monitor-enter v4

    .line 152
    :try_start_3
    iget-boolean v5, v3, Ldm5;->g:Z

    .line 154
    if-eqz v5, :cond_5

    .line 156
    const-string v2, "ROOM"

    .line 158
    const-string v3, "Invalidation tracker is initialized twice :/."

    .line 160
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    monitor-exit v4

    .line 164
    goto :goto_4

    .line 165
    :catchall_3
    move-exception p0

    .line 166
    goto/16 :goto_6

    .line 168
    :cond_5
    :try_start_4
    const-string v5, "PRAGMA temp_store = MEMORY;"

    .line 170
    iget-object v6, p1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 172
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 174
    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 177
    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    .line 179
    iget-object v6, p1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 181
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 183
    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 186
    const-string v5, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 188
    iget-object v6, p1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 190
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 192
    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v3, p1}, Ldm5;->d(Lxr4;)V

    .line 198
    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 200
    invoke-virtual {p1, v5}, Lxr4;->d(Ljava/lang/String;)Lds4;

    .line 203
    move-result-object v5

    .line 204
    iput-object v5, v3, Ldm5;->h:Lds4;

    .line 206
    iput-boolean v2, v3, Ldm5;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 208
    monitor-exit v4

    .line 209
    :goto_4
    iget-object v1, v1, Lx5a;->i:Ljava/lang/Object;

    .line 211
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 213
    iget-object v1, v1, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 215
    if-eqz v1, :cond_6

    .line 217
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v1

    .line 221
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_6

    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lsd1;

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {p1}, Lxr4;->b()V

    .line 239
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    const-string v4, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    iget-object v2, v2, Lsd1;->a:Lnh8;

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    move-result-wide v4

    .line 255
    const-wide/32 v6, 0x5265c00

    .line 258
    sub-long/2addr v4, v6

    .line 259
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    const-string v2, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object v2

    .line 271
    iget-object v3, p1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 273
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 275
    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 278
    invoke-virtual {p1}, Lxr4;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 281
    invoke-virtual {p1}, Lxr4;->e()V

    .line 284
    goto :goto_5

    .line 285
    :catchall_4
    move-exception p0

    .line 286
    invoke-virtual {p1}, Lxr4;->e()V

    .line 289
    throw p0

    .line 290
    :cond_6
    iput-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 292
    return-void

    .line 293
    :goto_6
    monitor-exit v4

    .line 294
    throw p0

    .line 295
    :cond_7
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 297
    iget-object p1, v1, Lsc9;->a:Ljava/lang/String;

    .line 299
    invoke-static {p1, p0}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    return-void

    .line 303
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 304
    :catchall_5
    move-exception p1

    .line 305
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 308
    throw p1
.end method

.method public s(Lxr4;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-object v4, v1, Lxr4;->i:Ljava/lang/AutoCloseable;

    .line 11
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    iget-object v5, v0, Llu;->k:Ljava/lang/Object;

    .line 15
    check-cast v5, Lx5a;

    .line 17
    iget-object v6, v0, Llu;->j:Ljava/lang/Object;

    .line 19
    check-cast v6, Lod2;

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v6, :cond_f

    .line 24
    iget-object v6, v6, Lod2;->d:Lnh;

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    if-ne v2, v3, :cond_0

    .line 31
    sget-object v6, Llu3;->f:Llu3;

    .line 33
    goto/16 :goto_6

    .line 35
    :cond_0
    if-le v3, v2, :cond_1

    .line 37
    move v9, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v9, 0x0

    .line 40
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    move v11, v2

    .line 46
    :cond_2
    if-eqz v9, :cond_3

    .line 48
    if-ge v11, v3, :cond_9

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-le v11, v3, :cond_9

    .line 53
    :goto_1
    iget-object v12, v6, Lnh;->a:Ljava/util/LinkedHashMap;

    .line 55
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/util/TreeMap;

    .line 65
    if-nez v12, :cond_4

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    if-eqz v9, :cond_5

    .line 70
    invoke-virtual {v12}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 73
    move-result-object v13

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-virtual {v12}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 78
    move-result-object v13

    .line 79
    :goto_2
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v13

    .line 83
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_8

    .line 89
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Ljava/lang/Integer;

    .line 95
    if-eqz v9, :cond_7

    .line 97
    add-int/lit8 v15, v11, 0x1

    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v8

    .line 106
    if-gt v15, v8, :cond_6

    .line 108
    if-gt v8, v3, :cond_6

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v8

    .line 118
    if-gt v3, v8, :cond_6

    .line 120
    if-ge v8, v11, :cond_6

    .line 122
    :goto_3
    invoke-virtual {v12, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result v11

    .line 136
    move v8, v7

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const/4 v8, 0x0

    .line 139
    :goto_4
    if-nez v8, :cond_2

    .line 141
    :goto_5
    const/4 v6, 0x0

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    move-object v6, v10

    .line 144
    :goto_6
    if-eqz v6, :cond_f

    .line 146
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 149
    move-result-object v0

    .line 150
    new-instance v2, Lrv5;

    .line 152
    const-string v3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 154
    invoke-direct {v2, v3, v7}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 157
    invoke-virtual {v1, v2}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 160
    move-result-object v2

    .line 161
    :goto_7
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_a

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0, v3}, Lqj6;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_7

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object v1, v0

    .line 178
    goto :goto_a

    .line 179
    :cond_a
    const/4 v8, 0x0

    .line 180
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 183
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v8}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 190
    move-result-object v0

    .line 191
    :cond_b
    :goto_8
    move-object v2, v0

    .line 192
    check-cast v2, Lu55;

    .line 194
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_c

    .line 200
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    const-string v3, "room_fts_content_sync_"

    .line 211
    invoke-static {v2, v3, v8}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_b

    .line 217
    const-string v3, "DROP TRIGGER IF EXISTS "

    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 226
    goto :goto_8

    .line 227
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v0

    .line 231
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_d

    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Llx6;

    .line 243
    invoke-virtual {v2, v1}, Llx6;->a(Lxr4;)V

    .line 246
    goto :goto_9

    .line 247
    :cond_d
    invoke-static {v1}, Lx5a;->e(Lxr4;)Lsc9;

    .line 250
    move-result-object v0

    .line 251
    iget-boolean v1, v0, Lsc9;->b:Z

    .line 253
    if-eqz v1, :cond_e

    .line 255
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 257
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 260
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 262
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 265
    return-void

    .line 266
    :cond_e
    const-string v1, "Migration didn\'t properly handle: "

    .line 268
    iget-object v0, v0, Lsc9;->a:Ljava/lang/String;

    .line 270
    invoke-static {v0, v1}, Lis6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    return-void

    .line 274
    :goto_a
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    throw v0

    .line 280
    :cond_f
    const/4 v8, 0x0

    .line 281
    iget-object v0, v0, Llu;->j:Ljava/lang/Object;

    .line 283
    check-cast v0, Lod2;

    .line 285
    if-eqz v0, :cond_14

    .line 287
    if-le v2, v3, :cond_10

    .line 289
    iget-boolean v6, v0, Lod2;->k:Z

    .line 291
    if-eqz v6, :cond_10

    .line 293
    goto :goto_b

    .line 294
    :cond_10
    iget-boolean v6, v0, Lod2;->j:Z

    .line 296
    if-eqz v6, :cond_11

    .line 298
    iget-object v0, v0, Lod2;->l:Ljava/util/Set;

    .line 300
    if-eqz v0, :cond_12

    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_11

    .line 312
    goto :goto_c

    .line 313
    :cond_11
    :goto_b
    move v7, v8

    .line 314
    :cond_12
    :goto_c
    if-nez v7, :cond_14

    .line 316
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 318
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 321
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 323
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 326
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 328
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 331
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 333
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 336
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 338
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 341
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 343
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 346
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 348
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 351
    iget-object v0, v5, Lx5a;->i:Ljava/lang/Object;

    .line 353
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 355
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 357
    if-eqz v0, :cond_13

    .line 359
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object v0

    .line 363
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_13

    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lsd1;

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    goto :goto_d

    .line 379
    :cond_13
    invoke-static {v1}, Lx5a;->d(Lxr4;)V

    .line 382
    return-void

    .line 383
    :cond_14
    const-string v0, " to "

    .line 385
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 387
    const-string v4, "A migration from "

    .line 389
    invoke-static {v4, v2, v0, v3, v1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 396
    return-void
.end method

.method public semExpressao(D)[D
    .locals 1

    .line 1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhv8;

    .line 5
    invoke-interface {v0, p1, p2}, Lhv8;->semExpressao(D)[D

    .line 8
    move-result-object p1

    .line 9
    iget p0, p0, Llu;->i:I

    .line 11
    if-ltz p0, :cond_0

    .line 13
    array-length p2, p1

    .line 14
    if-ge p0, p2, :cond_0

    .line 16
    aget-wide p0, p1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p0, 0x0

    .line 21
    :goto_0
    const/4 p2, 0x1

    .line 22
    new-array p2, p2, [D

    .line 24
    const/4 v0, 0x0

    .line 25
    aput-wide p0, p2, v0

    .line 27
    return-object p2
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v1, v1, v2, v0}, Lka0;->l0(III[I)V

    .line 10
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 12
    check-cast p0, Laa0;

    .line 14
    invoke-virtual {p0}, Laa0;->clear()V

    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Llu;->f:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v1, p0, Llu;->j:Ljava/lang/Object;

    .line 18
    check-cast v1, Lqv8;

    .line 20
    sget-object v2, Lqv8;->i:Lqv8;

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    const-string v1, "HTTP/1.0"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget v2, p0, Llu;->i:I

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :sswitch_1
    invoke-virtual {p0}, Llu;->n()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public v(I[I)V
    .locals 2

    .line 1
    iget-object p0, p0, Llu;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Laa0;

    .line 5
    invoke-static {p1, p0}, Llu;->u(ILjava/util/List;)I

    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_1

    .line 11
    if-nez p2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    neg-int v0, v0

    .line 17
    new-instance v1, Lj56;

    .line 19
    invoke-direct {v1, p1, p2}, Lj56;-><init>(I[I)V

    .line 22
    invoke-virtual {p0, v0, v1}, Laa0;->add(ILjava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p2, :cond_2

    .line 28
    invoke-virtual {p0, v0}, Laa0;->j(I)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Laa0;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lj56;

    .line 38
    iput-object p2, p0, Lj56;->b:[I

    .line 40
    return-void
.end method

.method public valorDaChave(I)[D
    .locals 2

    .line 1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhv8;

    .line 5
    invoke-interface {v0, p1}, Lhv8;->valorDaChave(I)[D

    .line 8
    move-result-object p1

    .line 9
    iget p0, p0, Llu;->i:I

    .line 11
    if-ltz p0, :cond_0

    .line 13
    array-length v0, p1

    .line 14
    if-ge p0, v0, :cond_0

    .line 16
    aget-wide p0, p1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p0, 0x0

    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [D

    .line 24
    const/4 v1, 0x0

    .line 25
    aput-wide p0, v0, v1

    .line 27
    return-object v0
.end method

.method public velocidade(D)[D
    .locals 1

    .line 1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhv8;

    .line 5
    invoke-interface {v0, p1, p2}, Lhv8;->velocidade(D)[D

    .line 8
    move-result-object p1

    .line 9
    iget p0, p0, Llu;->i:I

    .line 11
    if-ltz p0, :cond_0

    .line 13
    array-length p2, p1

    .line 14
    if-ge p0, p2, :cond_0

    .line 16
    aget-wide p0, p1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p0, 0x0

    .line 21
    :goto_0
    const/4 p2, 0x1

    .line 22
    new-array p2, p2, [D

    .line 24
    const/4 v0, 0x0

    .line 25
    aput-wide p0, p2, v0

    .line 27
    return-object p2
.end method

.method public w(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "Negative lanes are not supported"

    .line 6
    invoke-static {v0}, Lmi5;->a(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Llu;->g(I)V

    .line 12
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 14
    check-cast v0, [I

    .line 16
    iget p0, p0, Llu;->i:I

    .line 18
    sub-int/2addr p1, p0

    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 21
    aput p2, v0, p1

    .line 23
    return-void
.end method

.method public x(IJII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x32

    .line 5
    shr-long v2, p2, v1

    .line 7
    long-to-int v2, v2

    .line 8
    const/16 v3, 0x3ff

    .line 10
    and-int/2addr v2, v3

    .line 11
    if-lez v2, :cond_4

    .line 13
    sget v2, La39;->b:I

    .line 15
    const-wide v4, -0x3fffffe000001L

    .line 20
    and-long v6, p2, v4

    .line 22
    const v2, 0x1ffffff

    .line 25
    and-int v8, p1, v2

    .line 27
    int-to-long v8, v8

    .line 28
    const/16 v10, 0x19

    .line 30
    shl-long/2addr v8, v10

    .line 31
    or-long/2addr v6, v8

    .line 32
    iget-object v8, v0, Llu;->j:Ljava/lang/Object;

    .line 34
    check-cast v8, [J

    .line 36
    iget-object v9, v0, Llu;->k:Ljava/lang/Object;

    .line 38
    check-cast v9, [J

    .line 40
    iget v0, v0, Llu;->i:I

    .line 42
    const/4 v11, 0x0

    .line 43
    aput-wide v6, v9, v11

    .line 45
    const/4 v6, 0x1

    .line 46
    :goto_0
    if-lez v6, :cond_4

    .line 48
    add-int/lit8 v6, v6, -0x1

    .line 50
    aget-wide v11, v9, v6

    .line 52
    long-to-int v7, v11

    .line 53
    and-int/2addr v7, v2

    .line 54
    shr-long v13, v11, v10

    .line 56
    long-to-int v13, v13

    .line 57
    and-int/2addr v13, v2

    .line 58
    shr-long/2addr v11, v1

    .line 59
    long-to-int v11, v11

    .line 60
    and-int/2addr v11, v3

    .line 61
    if-ne v11, v3, :cond_0

    .line 63
    move v11, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    mul-int/lit8 v11, v11, 0x3

    .line 67
    add-int/2addr v11, v13

    .line 68
    :goto_1
    if-ltz v13, :cond_4

    .line 70
    :goto_2
    add-int/lit8 v12, v0, -0x2

    .line 72
    if-ge v13, v12, :cond_3

    .line 74
    if-gt v13, v11, :cond_3

    .line 76
    add-int/lit8 v12, v13, 0x2

    .line 78
    aget-wide v14, v8, v12

    .line 80
    move/from16 v16, v1

    .line 82
    move/from16 p2, v2

    .line 84
    shr-long v1, v14, v10

    .line 86
    long-to-int v1, v1

    .line 87
    and-int v1, v1, p2

    .line 89
    if-ne v1, v7, :cond_1

    .line 91
    aget-wide v1, v8, v13

    .line 93
    add-int/lit8 v17, v13, 0x1

    .line 95
    move-wide/from16 v18, v4

    .line 97
    aget-wide v4, v8, v17

    .line 99
    const/16 v20, 0x20

    .line 101
    move/from16 p1, v10

    .line 103
    move/from16 p0, v11

    .line 105
    shr-long v10, v1, v20

    .line 107
    long-to-int v10, v10

    .line 108
    add-int v10, v10, p4

    .line 110
    long-to-int v1, v1

    .line 111
    add-int v1, v1, p5

    .line 113
    int-to-long v10, v10

    .line 114
    shl-long v10, v10, v20

    .line 116
    int-to-long v1, v1

    .line 117
    const-wide v21, 0xffffffffL

    .line 122
    and-long v1, v1, v21

    .line 124
    or-long/2addr v1, v10

    .line 125
    aput-wide v1, v8, v13

    .line 127
    shr-long v1, v4, v20

    .line 129
    long-to-int v1, v1

    .line 130
    add-int v1, v1, p4

    .line 132
    long-to-int v2, v4

    .line 133
    add-int v2, v2, p5

    .line 135
    int-to-long v4, v1

    .line 136
    shl-long v4, v4, v20

    .line 138
    int-to-long v1, v2

    .line 139
    and-long v1, v1, v21

    .line 141
    or-long/2addr v1, v4

    .line 142
    aput-wide v1, v8, v17

    .line 144
    const/16 v1, 0x3f

    .line 146
    shr-long v1, v14, v1

    .line 148
    const-wide/16 v4, 0x1

    .line 150
    and-long/2addr v1, v4

    .line 151
    const/16 v4, 0x3c

    .line 153
    shl-long/2addr v1, v4

    .line 154
    or-long/2addr v1, v14

    .line 155
    aput-wide v1, v8, v12

    .line 157
    shr-long v1, v14, v16

    .line 159
    long-to-int v1, v1

    .line 160
    and-int/2addr v1, v3

    .line 161
    if-lez v1, :cond_2

    .line 163
    add-int/lit8 v1, v6, 0x1

    .line 165
    add-int/lit8 v2, v13, 0x3

    .line 167
    sget v4, La39;->b:I

    .line 169
    and-long v4, v14, v18

    .line 171
    and-int v2, v2, p2

    .line 173
    int-to-long v10, v2

    .line 174
    shl-long v10, v10, p1

    .line 176
    or-long/2addr v4, v10

    .line 177
    aput-wide v4, v9, v6

    .line 179
    move v6, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_1
    move-wide/from16 v18, v4

    .line 183
    move/from16 p1, v10

    .line 185
    move/from16 p0, v11

    .line 187
    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    .line 189
    move/from16 v11, p0

    .line 191
    move/from16 v10, p1

    .line 193
    move/from16 v2, p2

    .line 195
    move/from16 v1, v16

    .line 197
    move-wide/from16 v4, v18

    .line 199
    goto/16 :goto_2

    .line 201
    :cond_3
    move/from16 v16, v1

    .line 203
    move/from16 p2, v2

    .line 205
    move-wide/from16 v18, v4

    .line 207
    move/from16 p1, v10

    .line 209
    move/from16 v10, p1

    .line 211
    move/from16 v2, p2

    .line 213
    move/from16 v1, v16

    .line 215
    move-wide/from16 v4, v18

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_4
    return-void
.end method

.method public y(Ltdb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llu;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    const-string v1, "ConnectionlessLifecycleHelper"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget v0, p0, Llu;->i:I

    .line 18
    if-lez v0, :cond_0

    .line 20
    new-instance v0, Lweb;

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2}, Lweb;-><init>(Landroid/os/Looper;I)V

    .line 30
    new-instance v1, Lm41;

    .line 32
    const/16 v2, 0xe

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, p0, p1, v3, v2}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, 0x3b

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    const-string p1, "LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment."

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0
.end method

.method public z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llu;->i:I

    .line 4
    iput-object p1, p0, Llu;->k:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Llu;->j:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/Map;

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ltdb;

    .line 36
    if-eqz p1, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_1
    invoke-virtual {v1, v0}, Ltdb;->b(Landroid/os/Bundle;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method
