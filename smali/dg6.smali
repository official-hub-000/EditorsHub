.class public final Ldg6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrfb;

.field public final b:Lrfb;

.field public c:Z

.field public d:Lp71;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrfb;

    .line 6
    const/16 v1, 0x12

    .line 8
    invoke-direct {v0, v1}, Lrfb;-><init>(I)V

    .line 11
    iput-object v0, p0, Ldg6;->a:Lrfb;

    .line 13
    iput-object v0, p0, Ldg6;->b:Lrfb;

    .line 15
    return-void
.end method
