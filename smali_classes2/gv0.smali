.class public final Lgv0;
.super Ljava/io/InputStream;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgv0;->f:I

    .line 3
    iput-object p1, p0, Lgv0;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget v0, p0, Lgv0;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lgv0;->i:Ljava/lang/Object;

    .line 13
    check-cast p0, Lgv0;

    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 18
    move-result p0

    .line 19
    return p0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lgv0;->f:I

    .line 3
    iget-object v1, p0, Lgv0;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 11
    check-cast v1, Lgv0;

    .line 13
    invoke-virtual {v1}, Lgv0;->close()V

    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v1, La21;

    .line 19
    invoke-static {v1}, Lbi1;->v(La21;)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 3

    iget v0, p0, Lgv0;->f:I

    iget-object p0, p0, Lgv0;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 83
    check-cast p0, Lgv0;

    invoke-virtual {p0}, Lgv0;->read()I

    move-result p0

    return p0

    .line 84
    :pswitch_0
    check-cast p0, La21;

    invoke-interface {p0}, La21;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {p0}, La21;->i()Lxx9;

    move-result-object v0

    invoke-interface {v0}, Lxx9;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    new-instance v0, Lfv0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    invoke-static {v0}, Lvgb;->v(Lws4;)Ljava/lang/Object;

    .line 87
    :cond_1
    invoke-interface {p0}, La21;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {p0}, La21;->i()Lxx9;

    move-result-object p0

    invoke-interface {p0}, Lxx9;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    iget v0, p0, Lgv0;->f:I

    .line 3
    iget-object p0, p0, Lgv0;->i:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Lgv0;

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lgv0;->read([BII)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast p0, La21;

    .line 20
    invoke-interface {p0}, La21;->j()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, La21;->i()Lxx9;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lxx9;->s()Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    new-instance v0, Lfv0;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 44
    invoke-static {v0}, Lvgb;->v(Lws4;)Ljava/lang/Object;

    .line 47
    :cond_1
    invoke-interface {p0}, La21;->i()Lxx9;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lxx9;->f()Lnz0;

    .line 54
    move-result-object v0

    .line 55
    iget-wide v2, v0, Lnz0;->j:J

    .line 57
    long-to-int v0, v2

    .line 58
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result p3

    .line 62
    invoke-interface {p0}, La21;->i()Lxx9;

    .line 65
    move-result-object v0

    .line 66
    add-int/2addr p3, p2

    .line 67
    invoke-interface {v0, p2, p3, p1}, Lxx9;->h0(II[B)I

    .line 70
    move-result p1

    .line 71
    if-ltz p1, :cond_2

    .line 73
    move v1, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {p0}, La21;->j()Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 81
    :goto_0
    const/4 v1, -0x1

    .line 82
    :cond_3
    :goto_1
    return v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
