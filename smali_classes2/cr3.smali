.class public final synthetic Lcr3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxr3;


# direct methods
.method public synthetic constructor <init>(Lxr3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcr3;->f:I

    .line 3
    iput-object p1, p0, Lcr3;->i:Lxr3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcr3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcr3;->i:Lxr3;

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lxr3;->D:Ljava/io/File;

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ljava/util/Collection;

    .line 33
    array-length v3, p0

    .line 34
    move v4, v1

    .line 35
    :goto_0
    if-ge v4, v3, :cond_1

    .line 37
    aget-object v5, p0, v4

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v6, ".jpg"

    .line 44
    invoke-static {v5, v6, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 50
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast v2, Ljava/util/Set;

    .line 58
    :cond_2
    return-object v0

    .line 59
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lxr3;->b:Landroid/content/Context;

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 64
    move-result-object p0

    .line 65
    const-string v0, "effects/prontas/indice.txt"

    .line 67
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 76
    new-instance v1, Ljava/io/InputStreamReader;

    .line 78
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 81
    new-instance p0, Ljava/io/BufferedReader;

    .line 83
    const/16 v0, 0x2000

    .line 85
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    :try_start_1
    new-instance v0, Lgi1;

    .line 90
    invoke-direct {v0, p0, v2}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 93
    invoke-static {v0}, Lkp9;->l0(Lip9;)Lip9;

    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lkp3;

    .line 99
    const/16 v2, 0x19

    .line 101
    invoke-direct {v1, v2}, Lkp3;-><init>(I)V

    .line 104
    invoke-static {v0, v1}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lzp6;->Z(Lip9;)Ljava/util/Map;

    .line 111
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    :try_start_4
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    new-instance v0, Lj99;

    .line 126
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 129
    :goto_1
    instance-of p0, v0, Lj99;

    .line 131
    if-eqz p0, :cond_3

    .line 133
    sget-object v0, Lmu3;->f:Lmu3;

    .line 135
    :cond_3
    check-cast v0, Ljava/util/Map;

    .line 137
    return-object v0

    .line 138
    :pswitch_1
    :try_start_5
    iget-object p0, p0, Lxr3;->h:Ljava/io/File;

    .line 140
    invoke-static {p0}, Lce4;->f0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 143
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    goto :goto_2

    .line 145
    :catchall_3
    move-exception p0

    .line 146
    new-instance v0, Lj99;

    .line 148
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 151
    move-object p0, v0

    .line 152
    :goto_2
    nop

    .line 153
    instance-of v0, p0, Lj99;

    .line 155
    if-eqz v0, :cond_4

    .line 157
    sget-object p0, Llu3;->f:Llu3;

    .line 159
    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object p0

    .line 170
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 182
    new-array v4, v2, [C

    .line 184
    const/16 v5, 0x9

    .line 186
    aput-char v5, v4, v1

    .line 188
    const/4 v5, 0x6

    .line 189
    invoke-static {v3, v4, v1, v5}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 192
    move-result-object v3

    .line 193
    invoke-static {v2, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 199
    const/4 v5, 0x0

    .line 200
    if-eqz v4, :cond_7

    .line 202
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    if-eqz v4, :cond_7

    .line 212
    const/16 v6, 0xa

    .line 214
    invoke-static {v6, v4}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_7

    .line 220
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 226
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 237
    move-result v6

    .line 238
    if-lez v6, :cond_6

    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move-object v3, v5

    .line 242
    :goto_4
    if-eqz v3, :cond_7

    .line 244
    new-instance v5, Lw08;

    .line 246
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    :cond_7
    if-eqz v5, :cond_5

    .line 251
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-static {v0}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 258
    move-result-object p0

    .line 259
    return-object p0

    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
