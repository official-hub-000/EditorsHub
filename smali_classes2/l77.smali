.class public abstract Ll77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrv5;

    .line 3
    const-string v1, "NO_OWNER"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ll77;->a:Lrv5;

    .line 11
    return-void
.end method

.method public static a()Lk77;
    .locals 1

    .line 1
    new-instance v0, Lk77;

    .line 3
    invoke-direct {v0}, Lk77;-><init>()V

    .line 6
    return-object v0
.end method
