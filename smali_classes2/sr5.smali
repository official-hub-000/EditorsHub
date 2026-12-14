.class public abstract Lsr5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrv5;

.field public static final b:Lrv5;

.field public static final c:Lrv5;

.field public static final d:Lrv5;

.field public static final e:Lrv5;

.field public static final f:Leu3;

.field public static final g:Leu3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrv5;

    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lsr5;->a:Lrv5;

    .line 11
    new-instance v0, Lrv5;

    .line 13
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 15
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Lsr5;->b:Lrv5;

    .line 20
    new-instance v0, Lrv5;

    .line 22
    const-string v1, "COMPLETING_RETRY"

    .line 24
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v0, Lsr5;->c:Lrv5;

    .line 29
    new-instance v0, Lrv5;

    .line 31
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 33
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 36
    sput-object v0, Lsr5;->d:Lrv5;

    .line 38
    new-instance v0, Lrv5;

    .line 40
    const-string v1, "SEALED"

    .line 42
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 45
    sput-object v0, Lsr5;->e:Lrv5;

    .line 47
    new-instance v0, Leu3;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Leu3;-><init>(Z)V

    .line 53
    sput-object v0, Lsr5;->f:Leu3;

    .line 55
    new-instance v0, Leu3;

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1}, Leu3;-><init>(Z)V

    .line 61
    sput-object v0, Lsr5;->g:Leu3;

    .line 63
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lzf5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lzf5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lzf5;->a:Lyf5;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    return-object p0
.end method
