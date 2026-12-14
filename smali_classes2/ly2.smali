.class public final synthetic Lly2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p2, p0, Lly2;->f:I

    .line 3
    iput-object p1, p0, Lly2;->i:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lly2;->f:I

    .line 3
    iget-object p0, p0, Lly2;->i:Ljava/io/File;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 11
    sget-object p0, Laxa;->a:Laxa;

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 16
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 22
    move-result-object p0

    .line 23
    const-wide/16 v1, 0x24

    .line 25
    invoke-virtual {p0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 31
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Ljava/io/FileInputStream;

    .line 37
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_3
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 43
    const-string v1, "r"

    .line 45
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    return-object v0

    .line 49
    :pswitch_4
    new-instance v0, Ljava/io/FileInputStream;

    .line 51
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
