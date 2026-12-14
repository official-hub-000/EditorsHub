.class public final Lec3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec3;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lec3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Lec3;

    .line 3
    iget-object v0, p0, Lec3;->f:LNextGentXSargent/dex13;

    .line 5
    iget-object p0, p0, Lec3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    invoke-direct {p1, v0, p0, p2}, Lec3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lvy1;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lec3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lec3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lec3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lec3;->f:LNextGentXSargent/dex13;

    .line 6
    iget-object p0, p0, Lec3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 14
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 16
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object p1, p1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 21
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 28
    const/16 p0, 0x18

    .line 30
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    const/16 v1, 0xa

    .line 37
    if-eqz p0, :cond_0

    .line 39
    invoke-static {v1, p0}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    move p0, p1

    .line 53
    :goto_0
    const/16 v2, 0x12

    .line 55
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-static {v1, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v2, p1

    .line 73
    :goto_1
    const/16 v3, 0x13

    .line 75
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 81
    invoke-static {v1, v3}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p1

    .line 91
    :cond_2
    const/16 v1, 0x5a

    .line 93
    if-eq p0, v1, :cond_3

    .line 95
    const/16 v1, 0x10e

    .line 97
    if-eq p0, v1, :cond_3

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lw08;

    .line 109
    invoke-direct {v1, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object p0

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lw08;

    .line 123
    invoke-direct {v1, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 129
    goto :goto_4

    .line 130
    :goto_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 133
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    new-instance v1, Lj99;

    .line 137
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 140
    :goto_4
    instance-of p0, v1, Lj99;

    .line 142
    const/4 p1, 0x0

    .line 143
    if-eqz p0, :cond_4

    .line 145
    move-object v1, p1

    .line 146
    :cond_4
    check-cast v1, Lw08;

    .line 148
    if-eqz v1, :cond_5

    .line 150
    iget-object p0, v1, Lw08;->f:Ljava/lang/Object;

    .line 152
    check-cast p0, Ljava/lang/Number;

    .line 154
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 157
    move-result p0

    .line 158
    if-lez p0, :cond_5

    .line 160
    iget-object p0, v1, Lw08;->i:Ljava/lang/Object;

    .line 162
    check-cast p0, Ljava/lang/Number;

    .line 164
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 167
    move-result p0

    .line 168
    if-lez p0, :cond_5

    .line 170
    move-object p1, v1

    .line 171
    :cond_5
    return-object p1
.end method
