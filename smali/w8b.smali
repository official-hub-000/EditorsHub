.class public final Lw8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;

.field public final c:Lh38;

.field public final d:Lj38;

.field public final e:Lh38;

.field public final f:Lqi5;

.field public final g:Lqi5;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object v0, p0, Lw8b;->a:Ll38;

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lw8b;->b:Ll38;

    .line 20
    new-instance v0, Lh38;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lh38;-><init>(F)V

    .line 26
    iput-object v0, p0, Lw8b;->c:Lh38;

    .line 28
    new-instance v0, Lj38;

    .line 30
    const-wide/16 v1, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Lj38;-><init>(J)V

    .line 35
    iput-object v0, p0, Lw8b;->d:Lj38;

    .line 37
    new-instance v0, Lh38;

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    invoke-direct {v0, v1}, Lh38;-><init>(F)V

    .line 44
    iput-object v0, p0, Lw8b;->e:Lh38;

    .line 46
    const-string v0, " source"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lqi5;

    .line 54
    invoke-direct {v1, v0}, Lqi5;-><init>(Ljava/lang/String;)V

    .line 57
    iput-object v1, p0, Lw8b;->f:Lqi5;

    .line 59
    const-string v0, " target"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lqi5;

    .line 67
    invoke-direct {v0, p1}, Lqi5;-><init>(Ljava/lang/String;)V

    .line 70
    iput-object v0, p0, Lw8b;->g:Lqi5;

    .line 72
    const-wide/16 v0, -0x1

    .line 74
    iput-wide v0, p0, Lw8b;->h:J

    .line 76
    iput-wide v0, p0, Lw8b;->i:J

    .line 78
    iput-wide v0, p0, Lw8b;->j:J

    .line 80
    iput-wide v0, p0, Lw8b;->k:J

    .line 82
    return-void
.end method
