.class public Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private enableInternalTracer:Z

.field private fieldTrials:Ljava/lang/String;

.field private loggable:Lcom/discord/org/webrtc/Loggable;

.field private loggableSeverity:Lcom/discord/org/webrtc/Logging$Severity;

.field private nativeLibraryLoader:Lcom/discord/org/webrtc/NativeLibraryLoader;

.field private nativeLibraryName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/discord/org/webrtc/NativeLibrary$DefaultLoader;

    .line 10
    invoke-direct {v0}, Lcom/discord/org/webrtc/NativeLibrary$DefaultLoader;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lcom/discord/org/webrtc/NativeLibraryLoader;

    .line 15
    const-string v0, "jingle_peerconnection_so"

    .line 17
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->applicationContext:Landroid/content/Context;

    .line 21
    return-void
.end method


# virtual methods
.method public createInitializationOptions()Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;
    .locals 9

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;

    .line 3
    iget-object v1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->applicationContext:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    .line 7
    iget-boolean v3, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->enableInternalTracer:Z

    .line 9
    iget-object v4, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lcom/discord/org/webrtc/NativeLibraryLoader;

    .line 11
    iget-object v5, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggable:Lcom/discord/org/webrtc/Loggable;

    .line 15
    iget-object v7, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggableSeverity:Lcom/discord/org/webrtc/Logging$Severity;

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/discord/org/webrtc/NativeLibraryLoader;Ljava/lang/String;Lcom/discord/org/webrtc/Loggable;Lcom/discord/org/webrtc/Logging$Severity;I)V

    .line 21
    return-object v0
.end method

.method public setEnableInternalTracer(Z)Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->enableInternalTracer:Z

    .line 3
    return-object p0
.end method

.method public setFieldTrials(Ljava/lang/String;)Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->fieldTrials:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setInjectableLogger(Lcom/discord/org/webrtc/Loggable;Lcom/discord/org/webrtc/Logging$Severity;)Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggable:Lcom/discord/org/webrtc/Loggable;

    .line 3
    iput-object p2, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->loggableSeverity:Lcom/discord/org/webrtc/Logging$Severity;

    .line 5
    return-object p0
.end method

.method public setNativeLibraryLoader(Lcom/discord/org/webrtc/NativeLibraryLoader;)Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryLoader:Lcom/discord/org/webrtc/NativeLibraryLoader;

    .line 3
    return-object p0
.end method

.method public setNativeLibraryName(Ljava/lang/String;)Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->nativeLibraryName:Ljava/lang/String;

    .line 3
    return-object p0
.end method
