.class public final synthetic Leqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lfqa;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lfqa;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leqa;->a:Lfqa;

    .line 6
    iput-object p2, p0, Leqa;->b:Landroid/media/MediaPlayer;

    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leqa;->b:Landroid/media/MediaPlayer;

    .line 3
    iget-object p0, p0, Leqa;->a:Lfqa;

    .line 5
    iget-object v0, p0, Lfqa;->i:Landroid/media/MediaPlayer;

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lfqa;->e()V

    .line 12
    :cond_0
    return-void
.end method
