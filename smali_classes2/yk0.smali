.class public abstract Lyk0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp60;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lp60;-><init>(I)V

    .line 7
    new-instance v1, Lgq1;

    .line 9
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lyk0;->a:Lgq1;

    .line 14
    sget-object v0, Lxk0;->i:Lxk0;

    .line 16
    new-instance v1, Lgq1;

    .line 18
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 21
    sput-object v1, Lyk0;->b:Lgq1;

    .line 23
    return-void
.end method
