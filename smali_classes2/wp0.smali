.class public final synthetic Lwp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leb4;


# direct methods
.method public synthetic constructor <init>(Leb4;II)V
    .locals 0

    .line 1
    iput p3, p0, Lwp0;->f:I

    .line 3
    iput-object p1, p0, Lwp0;->i:Leb4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwp0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lwp0;->i:Leb4;

    .line 8
    check-cast p1, Lbp1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {v2}, Ldq8;->W(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lcq0;->m(Leb4;Lbp1;I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Lcq0;->l(Leb4;Lbp1;I)V

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
