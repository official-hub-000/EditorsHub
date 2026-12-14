.class public final Lo15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj59;


# instance fields
.field public final f:Ln15;

.field public final i:Lq15;


# direct methods
.method public constructor <init>(Ln15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo15;->f:Ln15;

    .line 6
    invoke-interface {p1}, Ln15;->b()Lq15;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo15;->i:Lq15;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo15;->f:Ln15;

    .line 3
    iget-object p0, p0, Lo15;->i:Lq15;

    .line 5
    invoke-interface {v0, p0}, Ln15;->a(Lq15;)V

    .line 8
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo15;->f:Ln15;

    .line 3
    iget-object p0, p0, Lo15;->i:Lq15;

    .line 5
    invoke-interface {v0, p0}, Ln15;->a(Lq15;)V

    .line 8
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
