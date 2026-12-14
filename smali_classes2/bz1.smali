.class public final Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public final b:Lh38;

.field public final c:Lj38;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lbz1;->a:Ll38;

    .line 12
    new-instance v0, Lh38;

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    invoke-direct {v0, v1}, Lh38;-><init>(F)V

    .line 19
    iput-object v0, p0, Lbz1;->b:Lh38;

    .line 21
    new-instance v0, Lj38;

    .line 23
    const-wide/16 v1, 0x0

    .line 25
    invoke-direct {v0, v1, v2}, Lj38;-><init>(J)V

    .line 28
    iput-object v0, p0, Lbz1;->c:Lj38;

    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lbz1;->d:Ll38;

    .line 38
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lbz1;->e:Ll38;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lbz1;->f:Ll38;

    .line 51
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lbz1;->g:Ll38;

    .line 57
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lbz1;->h:Ll38;

    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lz31;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz1;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz31;

    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbz1;->a:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
