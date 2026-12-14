.class public abstract Lof8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc8;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lgc8;-><init>(I)V

    .line 7
    new-instance v1, Lgq1;

    .line 9
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lof8;->a:Lgq1;

    .line 14
    return-void
.end method
