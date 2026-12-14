.class public final synthetic Lwh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lyh4;


# direct methods
.method public synthetic constructor <init>(Lyh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwh4;->a:Lyh4;

    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lwh4;->a:Lyh4;

    .line 10
    iget-boolean p1, p0, Lyh4;->f:Z

    .line 12
    if-nez p1, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lyh4;->a()V

    .line 18
    iget-object p0, p0, Lyh4;->a:Lvx2;

    .line 20
    invoke-virtual {p0}, Lvx2;->b()Ljava/lang/Object;

    .line 23
    return-void
.end method
