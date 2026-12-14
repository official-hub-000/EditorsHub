.class public final synthetic Lej9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lej9;->f:I

    .line 3
    iput-object p2, p0, Lej9;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lej9;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lej9;->f:I

    .line 3
    iget-object v1, p0, Lej9;->j:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lej9;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lkab;

    .line 12
    check-cast v1, Li5;

    .line 14
    iget-boolean v0, p0, Lkab;->j:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    iput-object v1, p0, Lkab;->k:Li5;

    .line 20
    invoke-virtual {v1, p0}, Li5;->a(Lzf6;)V

    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/VideoSource;

    .line 26
    check-cast v1, Lcom/discord/org/webrtc/VideoFrame;

    .line 28
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/VideoSource;->c(Lcom/discord/org/webrtc/VideoSource;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lcom/discord/org/webrtc/VideoFileRenderer;

    .line 34
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 36
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/VideoFileRenderer;->b(Lcom/discord/org/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast p0, Lcom/discord/org/webrtc/VideoFileRenderer;

    .line 42
    check-cast v1, Lcom/discord/org/webrtc/VideoFrame;

    .line 44
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/VideoFileRenderer;->d(Lcom/discord/org/webrtc/VideoFileRenderer;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast p0, Ljava/lang/Runnable;

    .line 50
    check-cast v1, Lrp9;

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v1}, Lrp9;->a()V

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-virtual {v1}, Lrp9;->a()V

    .line 63
    throw p0

    .line 64
    :pswitch_4
    check-cast p0, Lm4a;

    .line 66
    check-cast v1, Liz9;

    .line 68
    iget-object p0, p0, Lm4a;->j:Ljava/lang/Object;

    .line 70
    check-cast p0, Lnib;

    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-virtual {p0, v1, v0}, Lnib;->i(Liz9;I)V

    .line 76
    return-void

    .line 77
    :pswitch_5
    check-cast p0, Ljava/util/List;

    .line 79
    check-cast v1, Lpj9;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 102
    :try_start_1
    sget-object v3, Lj84;->Companion:Li84;

    .line 104
    new-instance v4, Ljava/io/File;

    .line 106
    iget-object v5, v1, Lpj9;->d:Ljava/io/File;

    .line 108
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v4}, Li84;->a(Ljava/io/File;)Ljava/util/List;

    .line 117
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v3

    .line 120
    new-instance v4, Lj99;

    .line 122
    invoke-direct {v4, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 125
    move-object v3, v4

    .line 126
    :goto_1
    nop

    .line 127
    instance-of v4, v3, Lj99;

    .line 129
    if-eqz v4, :cond_1

    .line 131
    sget-object v3, Llu3;->f:Llu3;

    .line 133
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v3

    .line 144
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    move-object v6, v5

    .line 155
    check-cast v6, Lj84;

    .line 157
    iget-object v7, v6, Lj84;->c:Ljava/lang/String;

    .line 159
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 162
    move-result v7

    .line 163
    if-lez v7, :cond_2

    .line 165
    invoke-virtual {v6}, Lj84;->a()Z

    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_2

    .line 171
    iget-object v6, v6, Lj84;->j:Ljava/util/List;

    .line 173
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_2

    .line 179
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    const/16 v5, 0xa

    .line 187
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 190
    move-result v5

    .line 191
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v5

    .line 198
    const/4 v6, 0x0

    .line 199
    :goto_3
    if-ge v6, v5, :cond_4

    .line 201
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 207
    check-cast v7, Lj84;

    .line 209
    new-instance v8, Lw08;

    .line 211
    invoke-direct {v8, v2, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-static {v0, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_5
    new-instance p0, Lti9;

    .line 225
    invoke-direct {p0, v0, v1}, Lti9;-><init>(Ljava/util/ArrayList;Lpj9;)V

    .line 228
    invoke-virtual {v1, p0}, Lpj9;->w(Lhs4;)V

    .line 231
    return-void

    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
