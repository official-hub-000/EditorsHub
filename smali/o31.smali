.class public final Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lti2;


# instance fields
.field public f:Lb01;

.field public i:Lrfb;

.field public j:Lz06;

.field public k:Lkv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lse;->i0:Lse;

    .line 6
    iput-object v0, p0, Lo31;->f:Lb01;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lo31;->f:Lb01;

    .line 3
    invoke-interface {p0}, Lb01;->a()Lti2;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lti2;->a()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lss4;)Lrfb;
    .locals 2

    .line 1
    new-instance v0, Lk8;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, p1, v1}, Lk8;-><init>(Lss4;I)V

    .line 8
    invoke-virtual {p0, v0}, Lo31;->c(Lss4;)Lrfb;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lss4;)Lrfb;
    .locals 3

    .line 1
    new-instance v0, Lrfb;

    .line 3
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lrfb;-><init>(IZ)V

    .line 9
    iput-object p1, v0, Lrfb;->i:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lo31;->i:Lrfb;

    .line 13
    return-object v0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lo31;->f:Lb01;

    .line 3
    invoke-interface {p0}, Lb01;->a()Lti2;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lti2;->e0()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method
