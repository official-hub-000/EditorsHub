.class public final synthetic Lh24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/TextureView;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/TextureView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh24;->a:I

    .line 3
    iput-object p1, p0, Lh24;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lh24;->b:Landroid/view/TextureView;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    .line 1
    iget p1, p0, Lh24;->a:I

    .line 3
    iget-object v0, p0, Lh24;->b:Landroid/view/TextureView;

    .line 5
    iget-object p0, p0, Lh24;->c:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lsh8;

    .line 12
    iput p2, p0, Lsh8;->c:I

    .line 14
    iput p3, p0, Lsh8;->d:I

    .line 16
    invoke-virtual {p0, v0}, Lsh8;->b(Landroid/view/TextureView;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lm24;

    .line 22
    iput p2, p0, Lm24;->i:I

    .line 24
    iput p3, p0, Lm24;->j:I

    .line 26
    invoke-virtual {p0, v0}, Lm24;->a(Landroid/view/TextureView;)V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
