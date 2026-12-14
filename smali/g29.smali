.class public final Lg29;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lh29;

.field public b:I

.field public c:Lou4;

.field public d:Lws4;

.field public e:I

.field public f:Lg67;

.field public g:Lr67;


# direct methods
.method public constructor <init>(Lh29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg29;->a:Lh29;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg29;->a:Lh29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lg29;->c:Lou4;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lou4;->a()Z

    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lbm5;
    .locals 1

    .line 1
    iget-object v0, p0, Lg29;->a:Lh29;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p0, p1}, Lh29;->k(Lg29;Ljava/lang/Object;)Lbm5;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lbm5;->f:Lbm5;

    .line 15
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg29;->a:Lh29;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lh29;->f()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg29;->a:Lh29;

    .line 11
    iput-object v0, p0, Lg29;->f:Lg67;

    .line 13
    iput-object v0, p0, Lg29;->g:Lr67;

    .line 15
    iput-object v0, p0, Lg29;->d:Lws4;

    .line 17
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lg29;->b:I

    .line 3
    if-eqz p1, :cond_0

    .line 5
    or-int/lit8 p1, v0, 0x20

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, v0, -0x21

    .line 10
    :goto_0
    iput p1, p0, Lg29;->b:I

    .line 12
    return-void
.end method

.method public final e(Lws4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 3
    return-void
.end method
