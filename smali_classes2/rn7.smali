.class public final synthetic Lrn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrn7;->a:I

    .line 3
    iput-object p2, p0, Lrn7;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lrn7;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget p2, p0, Lrn7;->a:I

    .line 3
    const/4 p3, 0x1

    .line 4
    iget-object v0, p0, Lrn7;->c:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lrn7;->b:Ljava/lang/Object;

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 11
    check-cast p0, Lfqa;

    .line 13
    check-cast v0, Landroid/media/MediaPlayer;

    .line 15
    iget-object p1, p0, Lfqa;->i:Landroid/media/MediaPlayer;

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lfqa;->e()V

    .line 22
    iget-object p0, p0, Lfqa;->h:Ld1;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Ld1;->b()Ljava/lang/Object;

    .line 29
    :cond_0
    return p3

    .line 30
    :pswitch_0
    check-cast p0, Ltn7;

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 34
    iget-object p2, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 36
    if-ne p2, p1, :cond_1

    .line 38
    invoke-virtual {p0}, Ltn7;->e()V

    .line 41
    iget-object p0, p0, Ltn7;->f:Ll38;

    .line 43
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 46
    :cond_1
    return p3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
