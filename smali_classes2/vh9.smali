.class public final Lvh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lgb9;

.field public final b:J

.field public final c:J

.field public final d:Lr16;

.field public e:J

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lgb9;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvh9;->a:Lgb9;

    .line 6
    iput-wide p2, p0, Lvh9;->b:J

    .line 8
    iput-wide p4, p0, Lvh9;->c:J

    .line 10
    new-instance p1, Luh7;

    .line 12
    const/16 p2, 0x15

    .line 14
    invoke-direct {p1, p0, p2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 17
    sget-object p2, Lx56;->i:Lx56;

    .line 19
    invoke-static {p2, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lvh9;->d:Lr16;

    .line 25
    const-wide/16 p1, -0x1

    .line 27
    iput-wide p1, p0, Lvh9;->e:J

    .line 29
    const-wide/high16 p1, -0x8000000000000000L

    .line 31
    iput-wide p1, p0, Lvh9;->g:J

    .line 33
    return-void
.end method
