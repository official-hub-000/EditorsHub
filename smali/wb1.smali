.class public final Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lev;

.field public final b:Lgv;

.field public final c:Lev;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lnj5;->O()Lgv;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lhv;->a()Lev;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lwb1;->a:Lev;

    .line 18
    iput-object v1, p0, Lwb1;->b:Lgv;

    .line 20
    iput-object v2, p0, Lwb1;->c:Lev;

    .line 22
    return-void
.end method
