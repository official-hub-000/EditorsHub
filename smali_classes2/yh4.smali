.class public final Lyh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lxh4;


# instance fields
.field public final a:Lvx2;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public final d:Landroid/media/AudioFocusRequest;

.field public final e:Lgz0;

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxh4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyh4;->Companion:Lxh4;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvx2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyh4;->a:Lvx2;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyh4;->b:Landroid/content/Context;

    .line 12
    const-class p2, Landroid/media/AudioManager;

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/media/AudioManager;

    .line 20
    iput-object p1, p0, Lyh4;->c:Landroid/media/AudioManager;

    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p2, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 37
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 39
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p2, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lwh4;

    .line 67
    invoke-direct {v0, p0}, Lwh4;-><init>(Lyh4;)V

    .line 70
    invoke-virtual {p2, v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lyh4;->d:Landroid/media/AudioFocusRequest;

    .line 80
    new-instance p1, Lgz0;

    .line 82
    invoke-direct {p1, p0, v1}, Lgz0;-><init>(Ljava/lang/Object;I)V

    .line 85
    iput-object p1, p0, Lyh4;->e:Lgz0;

    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh4;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyh4;->f:Z

    .line 9
    :try_start_0
    iget-object v0, p0, Lyh4;->c:Landroid/media/AudioManager;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p0, p0, Lyh4;->d:Landroid/media/AudioFocusRequest;

    .line 15
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
