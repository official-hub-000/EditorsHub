.class public final Ll04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Ll04;->a:I

    .line 3
    iput-object p1, p0, Ll04;->b:Landroid/view/View;

    .line 5
    iput-boolean p3, p0, Ll04;->c:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Ll04;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ll04;->b:Landroid/view/View;

    .line 8
    iget-boolean p0, p0, Ll04;->c:Z

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ll04;->b:Landroid/view/View;

    .line 16
    iget-boolean p0, p0, Ll04;->c:Z

    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Ll04;->b:Landroid/view/View;

    .line 24
    iget-boolean p0, p0, Ll04;->c:Z

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
