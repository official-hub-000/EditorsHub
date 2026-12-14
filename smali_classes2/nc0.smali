.class public final synthetic Lnc0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[Lyz5;


# direct methods
.method public synthetic constructor <init>([Lyz5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc0;->f:I

    .line 3
    iput-object p1, p0, Lnc0;->i:[Lyz5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnc0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lnc0;->i:[Lyz5;

    .line 8
    check-cast p1, Lyz5;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    aput-object p1, p0, v1

    .line 18
    return-object v2

    .line 19
    :pswitch_0
    const/4 v0, 0x1

    .line 20
    aput-object p1, p0, v0

    .line 22
    return-object v2

    .line 23
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    aput-object p1, p0, v1

    .line 28
    return-object v2

    .line 29
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    aput-object p1, p0, v1

    .line 34
    return-object v2

    .line 35
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    aput-object p1, p0, v1

    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
