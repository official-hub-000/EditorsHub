.class public final Ljm4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Lst3;


# instance fields
.field public final a:Ltt3;

.field public b:I

.field public final c:Lbf2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lst3;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 7
    sput-object v0, Ljm4;->d:Lst3;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltt3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljm4;->b:I

    .line 7
    new-instance v0, Lbf2;

    .line 9
    invoke-direct {v0}, Lbf2;-><init>()V

    .line 12
    iput-object v0, p0, Ljm4;->c:Lbf2;

    .line 14
    iput-object p1, p0, Ljm4;->a:Ltt3;

    .line 16
    return-void
.end method
