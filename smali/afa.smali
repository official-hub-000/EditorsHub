.class public abstract Lafa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8a;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lafa;->a:Lgq1;

    .line 15
    new-instance v0, Lk8a;

    .line 17
    const/16 v1, 0x11

    .line 19
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 22
    new-instance v1, Lgq1;

    .line 24
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 27
    sput-object v1, Lafa;->b:Lgq1;

    .line 29
    return-void
.end method
