.class public final Lyib;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lxhb;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lap1;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyib;->g:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    sput-object v0, Lyib;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lap1;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyib;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p4, -0x1

    .line 7
    iput p4, p0, Lyib;->d:I

    .line 9
    iget-object p4, p1, Lap1;->j:Ljava/lang/Object;

    .line 11
    check-cast p4, Landroid/net/Uri;

    .line 13
    if-eqz p4, :cond_0

    .line 15
    iput-object p1, p0, Lyib;->a:Lap1;

    .line 17
    iput-object p2, p0, Lyib;->b:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lyib;->c:Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    .line 24
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyib;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "PhenotypeFlag"

    .line 6
    const-string v3, ": "

    .line 8
    iget-object p0, p0, Lyib;->b:Ljava/lang/String;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    const/4 v0, 0x3

    .line 14
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lrnb;->j([B)Lrnb;

    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v4, "Invalid byte[] value for "

    .line 27
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    const-string v4, "Invalid double value for "

    .line 60
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :goto_1
    return-object v1

    .line 80
    :pswitch_1
    sget-object v0, Lthb;->b:Ljava/util/regex/Pattern;

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 92
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    goto :goto_2

    .line 95
    :cond_0
    sget-object v0, Lthb;->c:Ljava/util/regex/Pattern;

    .line 97
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 107
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    const-string v4, "Invalid boolean value for "

    .line 114
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :goto_2
    return-object v1

    .line 134
    :pswitch_2
    :try_start_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    goto :goto_3

    .line 143
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    const-string v4, "Invalid long value for "

    .line 147
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    :goto_3
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lyib;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyib;->d:I

    .line 9
    if-ge v1, v0, :cond_11

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget v1, p0, Lyib;->d:I

    .line 14
    if-ge v1, v0, :cond_10

    .line 16
    sget-object v1, Lyib;->h:Lxhb;

    .line 18
    sget-object v2, Ljjb;->f:Ljjb;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v2, v1, Lxhb;->b:Lmjb;

    .line 25
    invoke-interface {v2}, Lmjb;->b()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkjb;

    .line 31
    invoke-virtual {v2}, Lkjb;->c()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 37
    invoke-virtual {v2}, Lkjb;->b()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ldib;

    .line 43
    iget-object v5, p0, Lyib;->a:Lap1;

    .line 45
    iget-object v5, v5, Lap1;->j:Ljava/lang/Object;

    .line 47
    check-cast v5, Landroid/net/Uri;

    .line 49
    iget-object v6, p0, Lyib;->b:Ljava/lang/String;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    if-eqz v5, :cond_0

    .line 56
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    iget-object v4, v4, Ldib;->a:Lit9;

    .line 62
    invoke-virtual {v4, v5}, Lit9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lit9;

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v4, v3

    .line 70
    :goto_0
    if-nez v4, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v5, ""

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Lit9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_e

    .line 89
    :cond_2
    :goto_1
    move-object v4, v3

    .line 90
    :goto_2
    const-string v5, "Must call PhenotypeFlag.init() first"

    .line 92
    if-eqz v1, :cond_f

    .line 94
    iget-object v5, p0, Lyib;->a:Lap1;

    .line 96
    iget-object v5, v5, Lap1;->j:Ljava/lang/Object;

    .line 98
    check-cast v5, Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    iget-object v6, v1, Lxhb;->a:Landroid/content/Context;

    .line 102
    if-eqz v5, :cond_e

    .line 104
    :try_start_1
    invoke-static {v6, v5}, Lsib;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 110
    iget-object v5, v1, Lxhb;->a:Landroid/content/Context;

    .line 112
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 115
    move-result-object v5

    .line 116
    iget-object v6, p0, Lyib;->a:Lap1;

    .line 118
    iget-object v6, v6, Lap1;->j:Ljava/lang/Object;

    .line 120
    check-cast v6, Landroid/net/Uri;

    .line 122
    sget-object v7, Laib;->g:Lha0;

    .line 124
    const-class v7, Laib;

    .line 126
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :try_start_2
    sget-object v8, Laib;->g:Lha0;

    .line 129
    invoke-virtual {v8, v6}, Lit9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Laib;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    if-nez v9, :cond_3

    .line 137
    :try_start_3
    new-instance v10, Laib;

    .line 139
    invoke-direct {v10, v5, v6}, Laib;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :try_start_4
    invoke-virtual {v8, v6, v10}, Lit9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :catch_0
    :goto_3
    move-object v9, v10

    .line 149
    :catch_1
    :cond_3
    :try_start_5
    monitor-exit v7

    .line 150
    goto :goto_5

    .line 151
    :goto_4
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    :try_start_6
    throw v0

    .line 153
    :cond_4
    move-object v9, v3

    .line 154
    :goto_5
    if-eqz v9, :cond_5

    .line 156
    iget-object v5, p0, Lyib;->b:Ljava/lang/String;

    .line 158
    invoke-virtual {v9, v5}, Laib;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 166
    invoke-virtual {p0, v5}, Lyib;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    goto :goto_6

    .line 171
    :cond_5
    move-object v5, v3

    .line 172
    :goto_6
    if-nez v5, :cond_b

    .line 174
    iget-object v5, p0, Lyib;->a:Lap1;

    .line 176
    iget-boolean v5, v5, Lap1;->i:Z

    .line 178
    if-nez v5, :cond_9

    .line 180
    iget-object v1, v1, Lxhb;->a:Landroid/content/Context;

    .line 182
    const-class v5, Lnib;

    .line 184
    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 185
    :try_start_7
    sget-object v6, Lnib;->j:Lnib;

    .line 187
    if-nez v6, :cond_7

    .line 189
    const-string v6, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 191
    invoke-static {v1, v6}, Lww1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_6

    .line 197
    new-instance v6, Lnib;

    .line 199
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object v1, v6, Lnib;->f:Ljava/lang/Object;

    .line 204
    new-instance v7, Lqhb;

    .line 206
    const/4 v8, 0x1

    .line 207
    invoke-direct {v7, v3, v8}, Lqhb;-><init>(Landroid/os/Handler;I)V

    .line 210
    iput-object v7, v6, Lnib;->i:Ljava/lang/Object;

    .line 212
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 215
    move-result-object v1

    .line 216
    sget-object v9, Lthb;->a:Landroid/net/Uri;

    .line 218
    invoke-virtual {v1, v9, v8, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 221
    goto :goto_7

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    goto :goto_9

    .line 224
    :cond_6
    new-instance v6, Lnib;

    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-direct {v6, v1}, Lnib;-><init>(I)V

    .line 230
    :goto_7
    sput-object v6, Lnib;->j:Lnib;

    .line 232
    :cond_7
    sget-object v1, Lnib;->j:Lnib;

    .line 234
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 235
    :try_start_8
    iget-object v5, p0, Lyib;->a:Lap1;

    .line 237
    iget-boolean v5, v5, Lap1;->i:Z

    .line 239
    if-eqz v5, :cond_8

    .line 241
    move-object v5, v3

    .line 242
    goto :goto_8

    .line 243
    :cond_8
    iget-object v5, p0, Lyib;->b:Ljava/lang/String;

    .line 245
    :goto_8
    invoke-virtual {v1, v5}, Lnib;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_9

    .line 251
    invoke-virtual {p0, v1}, Lyib;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 255
    goto :goto_a

    .line 256
    :goto_9
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 257
    :try_start_a
    throw v0

    .line 258
    :cond_9
    :goto_a
    if-nez v3, :cond_a

    .line 260
    iget-object v5, p0, Lyib;->c:Ljava/lang/Object;

    .line 262
    goto :goto_b

    .line 263
    :cond_a
    move-object v5, v3

    .line 264
    :cond_b
    :goto_b
    invoke-virtual {v2}, Lkjb;->c()Z

    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_d

    .line 270
    if-nez v4, :cond_c

    .line 272
    iget-object v5, p0, Lyib;->c:Ljava/lang/Object;

    .line 274
    goto :goto_c

    .line 275
    :cond_c
    invoke-virtual {p0, v4}, Lyib;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    :cond_d
    :goto_c
    iput-object v5, p0, Lyib;->e:Ljava/lang/Object;

    .line 281
    iput v0, p0, Lyib;->d:I

    .line 283
    goto :goto_d

    .line 284
    :cond_e
    sget-object v0, Lhjb;->a:Lha0;

    .line 286
    throw v3

    .line 287
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    throw v0

    .line 293
    :cond_10
    :goto_d
    monitor-exit p0

    .line 294
    goto :goto_f

    .line 295
    :goto_e
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 296
    throw v0

    .line 297
    :cond_11
    :goto_f
    iget-object p0, p0, Lyib;->e:Ljava/lang/Object;

    .line 299
    return-object p0
.end method
