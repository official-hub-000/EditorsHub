.class public final Lwv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic f:I

.field public final i:Z

.field public final j:Lmz0;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    iput p1, p0, Lwv6;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p2, p0, Lwv6;->i:Z

    .line 11
    new-instance p1, Lmz0;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lwv6;->j:Lmz0;

    .line 18
    new-instance p2, Ljava/util/zip/Deflater;

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p2, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 25
    iput-object p2, p0, Lwv6;->k:Ljava/lang/Object;

    .line 27
    new-instance v0, Lih2;

    .line 29
    invoke-direct {v0, p1, p2}, Lih2;-><init>(Lmz0;Ljava/util/zip/Deflater;)V

    .line 32
    iput-object v0, p0, Lwv6;->l:Ljava/io/Closeable;

    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p2, p0, Lwv6;->i:Z

    .line 40
    new-instance p1, Lmz0;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lwv6;->j:Lmz0;

    .line 47
    new-instance p2, Ljava/util/zip/Inflater;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p2, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 53
    iput-object p2, p0, Lwv6;->k:Ljava/lang/Object;

    .line 55
    new-instance v0, Lkh5;

    .line 57
    new-instance v1, Ll19;

    .line 59
    invoke-direct {v1, p1}, Ll19;-><init>(Lwx9;)V

    .line 62
    invoke-direct {v0, v1, p2}, Lkh5;-><init>(Ll19;Ljava/util/zip/Inflater;)V

    .line 65
    iput-object v0, p0, Lwv6;->l:Ljava/io/Closeable;

    .line 67
    return-void

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lwv6;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lwv6;->l:Ljava/io/Closeable;

    .line 8
    check-cast p0, Lkh5;

    .line 10
    invoke-virtual {p0}, Lkh5;->close()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lwv6;->l:Ljava/io/Closeable;

    .line 16
    check-cast p0, Lih2;

    .line 18
    invoke-virtual {p0}, Lih2;->close()V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
