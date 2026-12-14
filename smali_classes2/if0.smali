.class public final Lif0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln71;


# direct methods
.method public synthetic constructor <init>(Ln71;I)V
    .locals 0

    .line 1
    iput p2, p0, Lif0;->f:I

    .line 3
    iput-object p1, p0, Lif0;->i:Ln71;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lif0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lif0;->i:Ln71;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    invoke-virtual {p0, v1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {p0}, Ln71;->u()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    :cond_1
    :goto_0
    return-object v1

    .line 40
    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 42
    invoke-virtual {p0}, Ln71;->u()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    :cond_3
    :goto_1
    return-object v1

    .line 58
    :pswitch_3
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 65
    return-object v1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
