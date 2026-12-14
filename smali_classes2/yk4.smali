.class public final synthetic Lyk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lfn1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfn1;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lyk4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyk4;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lyk4;->k:Lfn1;

    .line 11
    iput-object p3, p0, Lyk4;->j:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhs4;Lfn1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lyk4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk4;->i:Ljava/lang/String;

    iput-object p2, p0, Lyk4;->j:Lhs4;

    iput-object p3, p0, Lyk4;->k:Lfn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyk4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lyk4;->k:Lfn1;

    .line 7
    iget-object v3, p0, Lyk4;->j:Lhs4;

    .line 9
    iget-object p0, p0, Lyk4;->i:Ljava/lang/String;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    const/16 p2, 0x181

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p2, v2, p1, v3, p0}, Lxw1;->f(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    const/16 p2, 0x31

    .line 33
    invoke-static {p2}, Ldq8;->W(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v2, p1, v3, p0}, Ldl4;->i(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
