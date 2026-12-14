.class public final synthetic Lj24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lm24;


# direct methods
.method public synthetic constructor <init>(Lm24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj24;->a:Lm24;

    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj24;->a:Lm24;

    .line 3
    iget-boolean p1, p0, Lm24;->h:Z

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-boolean p2, p0, Lm24;->h:Z

    .line 11
    iget-object p0, p0, Lm24;->g:Lhs4;

    .line 13
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 16
    :goto_0
    return p2
.end method
