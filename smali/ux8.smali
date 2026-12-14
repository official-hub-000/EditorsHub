.class public final Lux8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Laj2;


# instance fields
.field public final a:Lvy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lml8;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lml8;-><init>(IB)V

    .line 8
    new-instance v1, Lpl8;

    .line 10
    const/16 v2, 0x1c

    .line 12
    invoke-direct {v1, v2}, Lpl8;-><init>(I)V

    .line 15
    new-instance v2, Laj2;

    .line 17
    invoke-direct {v2, v0, v1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    sput-object v2, Lux8;->b:Laj2;

    .line 22
    return-void
.end method

.method public constructor <init>(Lvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lux8;->a:Lvy;

    .line 6
    return-void
.end method
