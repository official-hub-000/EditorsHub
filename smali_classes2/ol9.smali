.class public abstract Lol9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrv5;

.field public static final b:Lrv5;

.field public static final c:Lrv5;

.field public static final d:Lrv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrv5;

    .line 3
    const-string v1, "STATE_REG"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lol9;->a:Lrv5;

    .line 11
    new-instance v0, Lrv5;

    .line 13
    const-string v1, "STATE_COMPLETED"

    .line 15
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Lol9;->b:Lrv5;

    .line 20
    new-instance v0, Lrv5;

    .line 22
    const-string v1, "STATE_CANCELLED"

    .line 24
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v0, Lol9;->c:Lrv5;

    .line 29
    new-instance v0, Lrv5;

    .line 31
    const-string v1, "NO_RESULT"

    .line 33
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 36
    sput-object v0, Lol9;->d:Lrv5;

    .line 38
    return-void
.end method
