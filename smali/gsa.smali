.class public final Lgsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public final b:Lh38;

.field public final c:Ll38;

.field public final d:Lh38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lgsa;->a:Ll38;

    .line 12
    new-instance v1, Lh38;

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    invoke-direct {v1, v2}, Lh38;-><init>(F)V

    .line 19
    iput-object v1, p0, Lgsa;->b:Lh38;

    .line 21
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lgsa;->c:Ll38;

    .line 27
    new-instance v1, Lh38;

    .line 29
    invoke-direct {v1, v2}, Lh38;-><init>(F)V

    .line 32
    iput-object v1, p0, Lgsa;->d:Lh38;

    .line 34
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lgsa;->e:Ll38;

    .line 40
    sget-wide v1, Ldsa;->b:J

    .line 42
    new-instance v3, Ldsa;

    .line 44
    invoke-direct {v3, v1, v2}, Ldsa;-><init>(J)V

    .line 47
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lgsa;->f:Ll38;

    .line 53
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lgsa;->g:Ll38;

    .line 59
    sget-wide v0, Lhi1;->k:J

    .line 61
    new-instance v2, Lhi1;

    .line 63
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 66
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lgsa;->h:Ll38;

    .line 72
    return-void
.end method
