.class public final Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh00;


# instance fields
.field public final a:Lvsa;

.field public final b:Ll38;

.field public final c:Lr67;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln00;->a:Lvsa;

    .line 6
    new-instance p1, Ldk5;

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Ldk5;-><init>(J)V

    .line 13
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ln00;->b:Ll38;

    .line 19
    sget-object p1, Lyg9;->a:[J

    .line 21
    new-instance p1, Lr67;

    .line 23
    invoke-direct {p1}, Lr67;-><init>()V

    .line 26
    iput-object p1, p0, Ln00;->c:Lr67;

    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln00;->a:Lvsa;

    .line 3
    invoke-virtual {p0}, Lvsa;->f()Lrsa;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lrsa;->b()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln00;->a:Lvsa;

    .line 3
    invoke-virtual {p0}, Lvsa;->f()Lrsa;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lrsa;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
