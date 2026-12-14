.class public final Lvb1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:D

.field public b:[D

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(D[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lvb1;->a:D

    .line 6
    iput-object p3, p0, Lvb1;->b:[D

    .line 8
    const-string p1, "linear"

    .line 10
    iput-object p1, p0, Lvb1;->c:Ljava/lang/String;

    .line 12
    return-void
.end method
