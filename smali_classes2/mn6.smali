.class public final Lmn6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ll38;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lmn6;->a:Ljava/util/HashMap;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lmn6;->b:Ll38;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lz29;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lmn6;->a:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lyz5;

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-interface {p0}, Lyz5;->j()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p1

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, v0}, Lyw1;->q(Lyz5;Z)Lz29;

    .line 29
    move-result-object p0

    .line 30
    iget v0, p0, Lz29;->c:F

    .line 32
    iget v1, p0, Lz29;->a:F

    .line 34
    sub-float/2addr v0, v1

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    cmpl-float v0, v0, v1

    .line 39
    if-lez v0, :cond_1

    .line 41
    iget v0, p0, Lz29;->d:F

    .line 43
    iget v2, p0, Lz29;->b:F

    .line 45
    sub-float/2addr v0, v2

    .line 46
    cmpl-float v0, v0, v1

    .line 48
    if-lez v0, :cond_1

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object p1
.end method
