.class public final synthetic Llx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll3b;


# direct methods
.method public synthetic constructor <init>(Ll3b;I)V
    .locals 0

    .line 1
    iput p2, p0, Llx;->f:I

    .line 3
    iput-object p1, p0, Llx;->i:Ll3b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llx;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Llx;->i:Ll3b;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Ll3b;->I:Landroid/view/View;

    .line 12
    iget-object p0, p0, Ll3b;->L:Lss4;

    .line 14
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Ll3b;->I:Landroid/view/View;

    .line 20
    iget-object p0, p0, Ll3b;->M:Lss4;

    .line 22
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-static {p0}, Ll3b;->h(Ll3b;)V

    .line 29
    return-object v1

    .line 30
    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    .line 32
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    iget-object p0, p0, Ll3b;->I:Landroid/view/View;

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_3
    iget-object p0, p0, Lqx;->G:Lx06;

    .line 43
    invoke-virtual {p0}, Lx06;->D()V

    .line 46
    return-object v1

    .line 47
    :pswitch_4
    invoke-static {p0}, Lqx;->d(Ll3b;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
