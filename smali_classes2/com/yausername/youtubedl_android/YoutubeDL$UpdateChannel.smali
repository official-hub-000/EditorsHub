.class public Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yausername/youtubedl_android/YoutubeDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateChannel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;,
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$NIGHTLY;,
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;,
        Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$Companion;

.field public static final _MASTER:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;

.field public static final _NIGHTLY:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$NIGHTLY;

.field public static final _STABLE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;


# instance fields
.field private final apiUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$Companion;-><init>(Lre2;)V

    .line 7
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->Companion:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$Companion;

    .line 9
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    .line 11
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->_STABLE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$STABLE;

    .line 13
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$NIGHTLY;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$NIGHTLY;

    .line 15
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->_NIGHTLY:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$NIGHTLY;

    .line 17
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;->INSTANCE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;

    .line 19
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->_MASTER:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel$MASTER;

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->apiUrl:Ljava/lang/String;

    .line 9
    return-void
.end method


# virtual methods
.method public final getApiUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateChannel;->apiUrl:Ljava/lang/String;

    .line 3
    return-object p0
.end method
