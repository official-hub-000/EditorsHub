.class public final Lb9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lh9b;

.field public final b:Lxs8;

.field public final c:Lq9b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lxs8;Lh9b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lb9b;->b:Lxs8;

    .line 6
    iput-object p3, p0, Lb9b;->a:Lh9b;

    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lb9b;->c:Lq9b;

    .line 14
    return-void
.end method
