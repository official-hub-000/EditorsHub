.class public final synthetic Lff9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljf9;


# direct methods
.method public synthetic constructor <init>(Ljf9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff9;->f:I

    .line 3
    iput-object p1, p0, Lff9;->i:Ljf9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lff9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object p0, p0, Lff9;->i:Ljf9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lm28;

    .line 19
    const/16 v3, 0xd

    .line 21
    invoke-direct {v0, v3, p1, p0}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iget-object p0, p0, Ljf9;->o:Landroid/os/Handler;

    .line 26
    new-instance p1, Lbs;

    .line 28
    invoke-direct {p1, v0, v2}, Lbs;-><init>(Lhs4;I)V

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lm28;

    .line 42
    const/16 v3, 0xc

    .line 44
    invoke-direct {v0, v3, p0, p1}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    iget-object p0, p0, Ljf9;->o:Landroid/os/Handler;

    .line 49
    new-instance p1, Lbs;

    .line 51
    invoke-direct {p1, v0, v2}, Lbs;-><init>(Lhs4;I)V

    .line 54
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
