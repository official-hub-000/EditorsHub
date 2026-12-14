.class public final Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;
.super Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MASTER"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;

    .line 3
    invoke-direct {v0}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;-><init>()V

    .line 6
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "https://api.github.com/repos/yt-dlp/yt-dlp-master-builds/releases/latest"

    .line 3
    invoke-direct {p0, v0}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method
