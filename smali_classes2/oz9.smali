.class public abstract Loz9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrv5;

.field public static final b:Lrv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrv5;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Loz9;->a:Lrv5;

    .line 11
    new-instance v0, Lrv5;

    .line 13
    const-string v1, "PENDING"

    .line 15
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Loz9;->b:Lrv5;

    .line 20
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lnz9;
    .locals 1

    .line 1
    new-instance v0, Lnz9;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lve7;->a:Lrv5;

    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lnz9;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method
