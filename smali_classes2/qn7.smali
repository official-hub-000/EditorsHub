.class public final synthetic Lqn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Ltn7;


# direct methods
.method public synthetic constructor <init>(Ltn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqn7;->a:Ltn7;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqn7;->a:Ltn7;

    .line 3
    iget-object v0, p0, Ltn7;->h:Landroid/media/MediaPlayer;

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    invoke-virtual {p0}, Ltn7;->e()V

    .line 10
    :cond_0
    return-void
.end method
