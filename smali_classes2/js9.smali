.class public abstract Ljs9;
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
    const-string v1, "NO_VALUE"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ljs9;->a:Lrv5;

    .line 11
    return-void
.end method

.method public static a(ILpz0;)Lis9;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 11
    if-eqz p0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v1, 0x10

    .line 16
    :goto_1
    if-gtz v0, :cond_3

    .line 18
    if-gtz v1, :cond_3

    .line 20
    sget-object p0, Lpz0;->f:Lpz0;

    .line 22
    if-ne p1, p0, :cond_2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 27
    invoke-static {p1, p0}, Lis6;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_3
    :goto_2
    add-int/2addr v1, v0

    .line 33
    if-gez v1, :cond_4

    .line 35
    const v1, 0x7fffffff

    .line 38
    :cond_4
    new-instance p0, Lis9;

    .line 40
    invoke-direct {p0, v0, v1, p1}, Lis9;-><init>(IILpz0;)V

    .line 43
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 8
    return-void
.end method
