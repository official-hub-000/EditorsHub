.class public final Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lip9;
.implements Lrs2;


# instance fields
.field public final synthetic a:I

.field public final b:Lip9;

.field public final c:I


# direct methods
.method public constructor <init>(Lip9;II)V
    .locals 2

    .line 1
    iput p3, p0, Lqs2;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "count must be non-negative, but was "

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lqs2;->b:Lip9;

    .line 17
    iput p2, p0, Lqs2;->c:I

    .line 19
    if-ltz p2, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p2, v1}, Lqj2;->h(ILjava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lqs2;->b:Lip9;

    .line 31
    iput p2, p0, Lqs2;->c:I

    .line 33
    if-ltz p2, :cond_1

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p2, v1}, Lqj2;->h(ILjava/lang/String;)V

    .line 39
    throw v0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lip9;
    .locals 4

    .line 1
    iget v0, p0, Lqs2;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lqs2;->b:Lip9;

    .line 6
    iget v3, p0, Lqs2;->c:I

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    if-lt p1, v3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lqs2;

    .line 16
    invoke-direct {p0, v2, p1, v1}, Lqs2;-><init>(Lip9;II)V

    .line 19
    :goto_0
    return-object p0

    .line 20
    :pswitch_0
    add-int v0, v3, p1

    .line 22
    if-gez v0, :cond_1

    .line 24
    new-instance v0, Lqs2;

    .line 26
    invoke-direct {v0, p0, p1, v1}, Lqs2;-><init>(Lip9;II)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p0, Lw1a;

    .line 32
    invoke-direct {p0, v2, v3, v0}, Lw1a;-><init>(Lip9;II)V

    .line 35
    move-object v0, p0

    .line 36
    :goto_1
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lip9;
    .locals 3

    .line 1
    iget v0, p0, Lqs2;->a:I

    .line 3
    iget-object v1, p0, Lqs2;->b:Lip9;

    .line 5
    iget v2, p0, Lqs2;->c:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    if-lt p1, v2, :cond_0

    .line 12
    sget-object p0, Lqu3;->a:Lqu3;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lw1a;

    .line 17
    invoke-direct {p0, v1, p1, v2}, Lw1a;-><init>(Lip9;II)V

    .line 20
    :goto_0
    return-object p0

    .line 21
    :pswitch_0
    add-int/2addr v2, p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-gez v2, :cond_1

    .line 25
    new-instance v1, Lqs2;

    .line 27
    invoke-direct {v1, p0, p1, v0}, Lqs2;-><init>(Lip9;II)V

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p0, Lqs2;

    .line 33
    invoke-direct {p0, v1, v2, v0}, Lqs2;-><init>(Lip9;II)V

    .line 36
    move-object v1, p0

    .line 37
    :goto_1
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lqs2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lps2;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lps2;-><init>(Lqs2;B)V

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lps2;

    .line 15
    invoke-direct {v0, p0}, Lps2;-><init>(Lqs2;)V

    .line 18
    return-object v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
