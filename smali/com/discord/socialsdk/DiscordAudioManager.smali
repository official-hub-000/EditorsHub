.class public Lcom/discord/socialsdk/DiscordAudioManager;
.super Lcom/discord/socialsdk/DiscordAudioManagerInterface;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static instance:Lcom/discord/socialsdk/DiscordAudioManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/discord/socialsdk/DiscordAudioManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/discord/socialsdk/DiscordAudioManager;->instance:Lcom/discord/socialsdk/DiscordAudioManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/discord/socialsdk/DiscordAudioManager;

    .line 7
    invoke-direct {v0, p0}, Lcom/discord/socialsdk/DiscordAudioManager;-><init>(Landroid/content/Context;)V

    .line 10
    sput-object v0, Lcom/discord/socialsdk/DiscordAudioManager;->instance:Lcom/discord/socialsdk/DiscordAudioManager;

    .line 12
    :cond_0
    sget-object p0, Lcom/discord/socialsdk/DiscordAudioManager;->instance:Lcom/discord/socialsdk/DiscordAudioManager;

    .line 14
    return-object p0
.end method


# virtual methods
.method public androidGetAudioDevices()[Landroid/media/AudioDeviceInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 3
    invoke-static {p0}, Lys;->p(Landroid/media/AudioManager;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Landroid/media/AudioDeviceInfo;

    .line 16
    return-object p0
.end method

.method public setActiveCall(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->isActiveCall:Z

    .line 3
    iget-object v0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 5
    iget-object v1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 13
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateAudioDevices()V

    .line 16
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateAudioModeForCurrentState()V

    .line 19
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateActiveAudioDevice()V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 26
    iget-object p1, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 28
    invoke-static {p1}, Lys;->u(Landroid/media/AudioManager;)V

    .line 31
    invoke-virtual {p0}, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->updateAudioModeForCurrentState()V

    .line 34
    return-void
.end method

.method public setActiveDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 8
    iget-object p0, p0, Lcom/discord/socialsdk/DiscordAudioManagerInterface;->audioManager:Landroid/media/AudioManager;

    .line 10
    invoke-static {p0, p1}, Lys;->B(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method
