.class public final synthetic Ll12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;F)V
    .locals 0

    .line 1
    iput p2, p0, Ll12;->f:I

    .line 3
    iput-object p3, p0, Ll12;->i:Ljava/lang/String;

    .line 5
    iput p4, p0, Ll12;->j:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll12;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Ll12;->j:F

    .line 7
    iget-object p0, p0, Ll12;->i:Ljava/lang/String;

    .line 9
    check-cast p1, Lbp1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    const/16 p2, 0x1b1

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v2, p1, p2}, Lpx1;->f(Ljava/lang/String;FLbp1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Ldq8;->W(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v2, p1, p2}, Lt22;->p(Ljava/lang/String;FLbp1;I)V

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
