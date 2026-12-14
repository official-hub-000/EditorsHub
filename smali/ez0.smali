.class public abstract Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Ldz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lon0;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lon0;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lss4;)V

    .line 13
    sput-object v1, Lez0;->a:Lgq1;

    .line 15
    new-instance v0, Ldz0;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lez0;->b:Ldz0;

    .line 22
    return-void
.end method
