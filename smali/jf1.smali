.class public abstract Ljf1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, -0x7ffff000

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const/16 v1, -0xc

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    const/16 v2, -0x1389

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0x44c

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x44d

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v4

    .line 32
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ljf1;->a:Ljava/util/Set;

    .line 42
    return-void
.end method

.method public static a(Ljava/lang/Exception;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_9

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    const/16 v3, 0x8

    .line 9
    if-ge v1, v3, :cond_9

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    const-string v1, ""

    .line 19
    :cond_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "android.media.MediaCodec$CodecException"

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    sget-object v4, Ljf1;->a:Ljava/util/Set;

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v3, :cond_4

    .line 48
    :try_start_0
    move-object v3, p0

    .line 49
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 51
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v3

    .line 61
    new-instance v7, Lj99;

    .line 63
    invoke-direct {v7, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 66
    move-object v3, v7

    .line 67
    :goto_1
    nop

    .line 68
    instance-of v7, v3, Lj99;

    .line 70
    if-eqz v7, :cond_1

    .line 72
    move-object v3, v5

    .line 73
    :cond_1
    check-cast v3, Ljava/lang/Integer;

    .line 75
    if-eqz v3, :cond_2

    .line 77
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 83
    goto/16 :goto_3

    .line 85
    :cond_2
    :try_start_1
    move-object v3, p0

    .line 86
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 88
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v3

    .line 98
    new-instance v7, Lj99;

    .line 100
    invoke-direct {v7, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 103
    move-object v3, v7

    .line 104
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    instance-of v8, v3, Lj99;

    .line 108
    if-eqz v8, :cond_3

    .line 110
    move-object v3, v7

    .line 111
    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 119
    goto/16 :goto_3

    .line 121
    :cond_4
    check-cast v4, Ljava/lang/Iterable;

    .line 123
    const-string v3, "error 0x([0-9a-f]{1,8})"

    .line 125
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v3, v0, v7}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_5

    .line 154
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljr6;

    .line 160
    invoke-virtual {v3, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 166
    if-eqz v3, :cond_5

    .line 168
    const/16 v7, 0x10

    .line 170
    invoke-static {v7, v3}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_5

    .line 176
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 179
    move-result-wide v7

    .line 180
    long-to-int v3, v7

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v5

    .line 185
    :cond_5
    invoke-static {v4, v5}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const-string v3, "resource manager"

    .line 194
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_8

    .line 200
    const-string v3, "insufficient"

    .line 202
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_8

    .line 208
    const-string v3, "no memory"

    .line 210
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_8

    .line 216
    const-string v3, "start failed"

    .line 218
    invoke-static {v1, v3, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_7

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 228
    move-result-object p0

    .line 229
    move v1, v2

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_8
    :goto_3
    return v6

    .line 233
    :cond_9
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v1, "nova-export"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    const-string v1, "exportar-"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0
.end method
