.class public final synthetic Lnb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz06;


# direct methods
.method public synthetic constructor <init>(Lz06;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnb0;->f:I

    .line 3
    iput-object p1, p0, Lnb0;->i:Lz06;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnb0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lnb0;->i:Lz06;

    .line 7
    check-cast p1, Lxr2;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, Lz06;->b()V

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lz06;->b()V

    .line 22
    return-object v1

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lz06;->b()V

    .line 26
    return-object v1

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lz06;->b()V

    .line 30
    return-object v1

    .line 31
    :pswitch_3
    invoke-virtual {p0}, Lz06;->b()V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
