.class public final Lls9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;

.field public final c:Lgsa;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:Lv0b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lls9;->a:Ll38;

    .line 12
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lls9;->b:Ll38;

    .line 18
    new-instance v0, Lgsa;

    .line 20
    invoke-direct {v0}, Lgsa;-><init>()V

    .line 23
    iput-object v0, p0, Lls9;->c:Lgsa;

    .line 25
    invoke-static {}, Lg17;->a()J

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lls9;->d:J

    .line 31
    sget-wide v0, Lhi1;->k:J

    .line 33
    iput-wide v0, p0, Lls9;->e:J

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    iput v0, p0, Lls9;->f:F

    .line 39
    iput v0, p0, Lls9;->g:F

    .line 41
    sget-wide v0, Ldsa;->b:J

    .line 43
    iput-wide v0, p0, Lls9;->h:J

    .line 45
    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lls9;->i:J

    .line 49
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lls9;->b:Ll38;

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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lls9;->a:Ll38;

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

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lls9;->a:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lls9;->b:Ll38;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    if-nez p1, :cond_0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 39
    return-void
.end method
