.class public final synthetic Lus7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq30;


# direct methods
.method public synthetic constructor <init>(Lq30;II)V
    .locals 0

    .line 1
    iput p3, p0, Lus7;->f:I

    .line 3
    iput-object p1, p0, Lus7;->i:Lq30;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lus7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object p0, p0, Lus7;->i:Lq30;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-static {v2}, Ldq8;->W(I)I

    .line 22
    move-result p2

    .line 23
    invoke-static {p0, p1, p2}, Lft7;->N(Lq30;Lbp1;I)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 30
    move-result p2

    .line 31
    invoke-static {p0, p1, p2}, Lft7;->N(Lq30;Lbp1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
