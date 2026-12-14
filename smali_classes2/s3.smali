.class public final synthetic Ls3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(ZLss4;II)V
    .locals 0

    .line 1
    iput p4, p0, Ls3;->f:I

    .line 3
    iput-boolean p1, p0, Ls3;->i:Z

    .line 5
    iput-object p2, p0, Ls3;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ls3;->j:Lss4;

    .line 8
    iget-boolean p0, p0, Ls3;->i:Z

    .line 10
    check-cast p1, Lbp1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {v2}, Ldq8;->W(I)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v3, p1, p2}, LNextGentXSargent/dex3;->z(ZLss4;Lbp1;I)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v3, p1, p2}, Lvd2;->n(ZLss4;Lbp1;I)V

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lvd2;->v(ZLss4;Lbp1;I)V

    .line 43
    return-object v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
