.class public final Lc2a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lf2a;

.field public b:Lk16;

.field public final c:Lz1a;

.field public final d:Lz1a;

.field public final e:Lz1a;


# direct methods
.method public constructor <init>(Lf2a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc2a;->a:Lf2a;

    .line 6
    new-instance p1, Lz1a;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lz1a;-><init>(Lc2a;I)V

    .line 12
    iput-object p1, p0, Lc2a;->c:Lz1a;

    .line 14
    new-instance p1, Lz1a;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lz1a;-><init>(Lc2a;I)V

    .line 20
    iput-object p1, p0, Lc2a;->d:Lz1a;

    .line 22
    new-instance p1, Lz1a;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lz1a;-><init>(Lc2a;I)V

    .line 28
    iput-object p1, p0, Lc2a;->e:Lz1a;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lk16;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2a;->b:Lk16;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 8
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
