.class public final synthetic Lnr3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxr3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lxr3;Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnr3;->f:I

    .line 3
    iput-object p1, p0, Lnr3;->i:Lxr3;

    .line 5
    iput-object p2, p0, Lnr3;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lnr3;->k:Landroid/graphics/Bitmap;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lnr3;->f:I

    .line 3
    iget-object v1, p0, Lnr3;->k:Landroid/graphics/Bitmap;

    .line 5
    iget-object v2, p0, Lnr3;->j:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lnr3;->i:Lxr3;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p0, v2, v1}, Lxr3;->f(Lxr3;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lxr3;->f(Lxr3;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
