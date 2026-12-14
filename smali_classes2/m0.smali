.class public final synthetic Lm0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(IILss4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Lm0;->f:I

    .line 3
    iput-object p4, p0, Lm0;->i:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lm0;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lm0;->j:Lss4;

    .line 8
    iget-object p0, p0, Lm0;->i:Ljava/util/List;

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
    invoke-static {p0, v3, p1, p2}, Lww1;->i(Ljava/util/List;Lss4;Lbp1;I)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v3, p1, p2}, Lrx0;->q(Ljava/util/List;Lss4;Lbp1;I)V

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lrx0;->q(Ljava/util/List;Lss4;Lbp1;I)V

    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-static {v2}, Ldq8;->W(I)I

    .line 47
    move-result p2

    .line 48
    invoke-static {p0, v3, p1, p2}, Lrx0;->p(Ljava/util/List;Lss4;Lbp1;I)V

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-static {v2}, Ldq8;->W(I)I

    .line 55
    move-result p2

    .line 56
    invoke-static {p0, v3, p1, p2}, Lrx0;->p(Ljava/util/List;Lss4;Lbp1;I)V

    .line 59
    return-object v1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
