.class public final Lng4;
.super Lqi9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lx72;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lng4;->l:I

    .line 3
    invoke-direct {p0, p2, p1}, Lqi9;-><init>(Lvy1;Lx72;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget v0, p0, Lng4;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    instance-of v0, p1, Ldc1;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
