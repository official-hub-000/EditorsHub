.class public Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InitializationOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
    }
.end annotation


# instance fields
.field final applicationContext:Landroid/content/Context;

.field final enableInternalTracer:Z

.field final fieldTrials:Ljava/lang/String;

.field loggable:Lcom/discord/org/webrtc/Loggable;

.field loggableSeverity:Lcom/discord/org/webrtc/Logging$Severity;

.field final nativeLibraryLoader:Lcom/discord/org/webrtc/NativeLibraryLoader;

.field final nativeLibraryName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/discord/org/webrtc/NativeLibraryLoader;Ljava/lang/String;Lcom/discord/org/webrtc/Loggable;Lcom/discord/org/webrtc/Logging$Severity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;->applicationContext:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;->fieldTrials:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;->enableInternalTracer:Z

    .line 10
    iput-object p4, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryLoader:Lcom/discord/org/webrtc/NativeLibraryLoader;

    .line 12
    iput-object p5, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryName:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lcom/discord/org/webrtc/Loggable;

    .line 16
    iput-object p7, p0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lcom/discord/org/webrtc/Logging$Severity;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/discord/org/webrtc/NativeLibraryLoader;Ljava/lang/String;Lcom/discord/org/webrtc/Loggable;Lcom/discord/org/webrtc/Logging$Severity;I)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p7}, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/discord/org/webrtc/NativeLibraryLoader;Ljava/lang/String;Lcom/discord/org/webrtc/Loggable;Lcom/discord/org/webrtc/Logging$Severity;)V

    return-void
.end method

.method public static builder(Landroid/content/Context;)Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 3
    invoke-direct {v0, p0}, Lcom/discord/org/webrtc/PeerConnectionFactory$InitializationOptions$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    return-object v0
.end method
