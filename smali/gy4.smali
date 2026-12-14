.class public final Lgy4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lgy4;


# instance fields
.field public final a:Lg1a;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg1a;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lg1a;-><init>(I)V

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgy4;

    .line 14
    invoke-direct {v2, v0, v1}, Lgy4;-><init>(Lg1a;Landroid/os/Looper;)V

    .line 17
    sput-object v2, Lgy4;->c:Lgy4;

    .line 19
    return-void
.end method

.method public constructor <init>(Lg1a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgy4;->a:Lg1a;

    .line 6
    iput-object p2, p0, Lgy4;->b:Landroid/os/Looper;

    .line 8
    return-void
.end method
