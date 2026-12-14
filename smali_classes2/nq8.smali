.class public final synthetic Lnq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Ly57;

.field public final synthetic b:Ly57;

.field public final synthetic c:Lh38;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly57;


# direct methods
.method public synthetic constructor <init>(Ly57;Ly57;Lh38;Ly67;Ly57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnq8;->a:Ly57;

    .line 6
    iput-object p2, p0, Lnq8;->b:Ly57;

    .line 8
    iput-object p3, p0, Lnq8;->c:Lh38;

    .line 10
    iput-object p4, p0, Lnq8;->d:Ly67;

    .line 12
    iput-object p5, p0, Lnq8;->e:Ly57;

    .line 14
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnq8;->a:Ly57;

    .line 3
    check-cast v0, Li38;

    .line 5
    invoke-virtual {v0}, Li38;->h()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 20
    move-result v3

    .line 21
    const-string v4, "): "

    .line 23
    const-string v5, "\u00d7"

    .line 25
    const-string v6, "Player pronto (tentativa "

    .line 27
    invoke-static {v6, v0, v4, v1, v5}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", "

    .line 33
    const-string v4, " ms"

    .line 35
    invoke-static {v2, v3, v1, v4, v0}, Liv2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const-string v1, "PreviaDaExportacao"

    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-gez v0, :cond_0

    .line 51
    move v0, v1

    .line 52
    :cond_0
    iget-object v2, p0, Lnq8;->b:Ly57;

    .line 54
    check-cast v2, Li38;

    .line 56
    invoke-virtual {v2, v0}, Li38;->i(I)V

    .line 59
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_1

    .line 71
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v0, v2

    .line 82
    iget-object v2, p0, Lnq8;->c:Lh38;

    .line 84
    invoke-virtual {v2, v0}, Lh38;->i(F)V

    .line 87
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    iget-object v2, p0, Lnq8;->d:Ly67;

    .line 91
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 94
    iget-object p0, p0, Lnq8;->e:Ly57;

    .line 96
    check-cast p0, Li38;

    .line 98
    invoke-virtual {p0}, Li38;->h()I

    .line 101
    move-result p0

    .line 102
    if-gez p0, :cond_2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v1, p0

    .line 106
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 109
    return-void
.end method
