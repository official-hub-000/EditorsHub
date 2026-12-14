.class public final synthetic Lkh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llh4;

.field public final synthetic j:Lnh4;


# direct methods
.method public synthetic constructor <init>(Llh4;Lnh4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkh4;->f:I

    .line 3
    iput-object p1, p0, Lkh4;->i:Llh4;

    .line 5
    iput-object p2, p0, Lkh4;->j:Lnh4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkh4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lkh4;->j:Lnh4;

    .line 8
    iget-object p0, p0, Lkh4;->i:Llh4;

    .line 10
    check-cast p1, Lgg8;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Lgg8;->k0()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lgg8;->g0()I

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    invoke-static {v2, p1}, Lrj5;->a(II)J

    .line 33
    move-result-wide v2

    .line 34
    new-instance p1, Lrj5;

    .line 36
    invoke-direct {p1, v2, v3}, Lrj5;-><init>(J)V

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Lgg8;->k0()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Lgg8;->g0()I

    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p1, v2

    .line 58
    :goto_1
    invoke-static {v2, p1}, Lrj5;->a(II)J

    .line 61
    move-result-wide v2

    .line 62
    new-instance p1, Lrj5;

    .line 64
    invoke-direct {p1, v2, v3}, Lrj5;-><init>(J)V

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
