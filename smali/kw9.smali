.class public final Lkw9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzs8;


# direct methods
.method public synthetic constructor <init>(Lzs8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw9;->f:I

    .line 3
    iput-object p1, p0, Lkw9;->i:Lzs8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lkw9;->f:I

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lkw9;->i:Lzs8;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 17
    return-object v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
