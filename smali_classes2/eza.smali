.class public abstract Leza;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lu85;->a:Ljava/util/List;

    .line 3
    const-string v0, "If-Modified-Since"

    .line 5
    const-string v1, "If-Unmodified-Since"

    .line 7
    const-string v2, "Date"

    .line 9
    const-string v3, "Expires"

    .line 11
    const-string v4, "Last-Modified"

    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Leza;->a:Ljava/util/Set;

    .line 23
    return-void
.end method
