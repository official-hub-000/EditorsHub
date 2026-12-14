.class public abstract Lsx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "camera"

    .line 3
    const-string v6, "drawing"

    .line 5
    const-string v0, "shape"

    .line 7
    const-string v1, "text"

    .line 9
    const-string v2, "embedScene"

    .line 11
    const-string v3, "nullobj"

    .line 13
    const-string v4, "audio"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsx9;->a:Ljava/util/Set;

    .line 25
    return-void
.end method
