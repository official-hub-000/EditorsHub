.class public abstract Lvx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lwx1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwx1;

    .line 3
    const-string v1, "video"

    .line 5
    sget-object v2, Llu3;->f:Llu3;

    .line 7
    const-string v3, "*"

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lwx1;

    .line 14
    const-string v3, "mpeg"

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lwx1;

    .line 21
    const-string v3, "mp4"

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    sput-object v0, Lvx1;->a:Lwx1;

    .line 28
    new-instance v0, Lwx1;

    .line 30
    const-string v3, "ogg"

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lwx1;

    .line 37
    const-string v3, "quicktime"

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 42
    return-void
.end method
