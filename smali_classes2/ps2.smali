.class public final Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw5;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/util/Iterator;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lps2;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps2;->i:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lqs2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lps2;->f:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-object v0, p1, Lqs2;->b:Lip9;

    .line 23
    invoke-interface {v0}, Lip9;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lps2;->i:Ljava/util/Iterator;

    .line 24
    iget p1, p1, Lqs2;->c:I

    .line 25
    iput p1, p0, Lps2;->j:I

    return-void
.end method

.method public constructor <init>(Lqs2;B)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lps2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget p2, p1, Lqs2;->c:I

    .line 9
    iput p2, p0, Lps2;->j:I

    .line 11
    iget-object p1, p1, Lqs2;->b:Lip9;

    .line 13
    invoke-interface {p1}, Lip9;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lps2;->i:Ljava/util/Iterator;

    .line 19
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lps2;->f:I

    .line 3
    iget-object v1, p0, Lps2;->i:Ljava/util/Iterator;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget p0, p0, Lps2;->j:I

    .line 10
    if-lez p0, :cond_0

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :goto_1
    :pswitch_1
    iget v0, p0, Lps2;->j:I

    .line 29
    if-lez v0, :cond_1

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    iget v0, p0, Lps2;->j:I

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 44
    iput v0, p0, Lps2;->j:I

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p0

    .line 51
    return p0

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lps2;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lps2;->i:Ljava/util/Iterator;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget v0, p0, Lps2;->j:I

    .line 11
    if-eqz v0, :cond_0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    iput v0, p0, Lps2;->j:I

    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lqj2;->v()V

    .line 25
    :goto_0
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Lcg5;

    .line 28
    iget v3, p0, Lps2;->j:I

    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 32
    iput v4, p0, Lps2;->j:I

    .line 34
    if-ltz v3, :cond_1

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, v3, p0}, Lcg5;-><init>(ILjava/lang/Object;)V

    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 47
    throw v1

    .line 48
    :goto_1
    :pswitch_1
    iget v0, p0, Lps2;->j:I

    .line 50
    if-lez v0, :cond_2

    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    iget v0, p0, Lps2;->j:I

    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 65
    iput v0, p0, Lps2;->j:I

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget p0, p0, Lps2;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
