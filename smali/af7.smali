.class public final synthetic Laf7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhg7;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lhg7;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p3, p0, Laf7;->f:I

    .line 3
    iput-object p1, p0, Laf7;->i:Lhg7;

    .line 5
    iput-object p2, p0, Laf7;->j:Landroid/net/Uri;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laf7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Laf7;->j:Landroid/net/Uri;

    .line 6
    iget-object p0, p0, Laf7;->i:Lhg7;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v3

    .line 17
    iget-object p0, p0, Lhg7;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "r"

    .line 25
    invoke-virtual {p0, v2, p1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 33
    invoke-direct {v1, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 36
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "o arquivo n\u00e3o abriu"

    .line 46
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 49
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Landroid/media/MediaExtractor;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object p0, p0, Lhg7;->a:Landroid/content/Context;

    .line 57
    invoke-virtual {p1, p0, v2, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 60
    sget-object p0, Laxa;->a:Laxa;

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
