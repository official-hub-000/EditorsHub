.class public final Ld10;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lqua;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lhs4;

.field public final e:Ll38;

.field public f:Lk10;

.field public g:J

.field public h:J

.field public final i:Ll38;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqua;Lk10;JLjava/lang/Object;JLhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ld10;->a:Lqua;

    .line 6
    iput-object p6, p0, Ld10;->b:Ljava/lang/Object;

    .line 8
    iput-wide p7, p0, Ld10;->c:J

    .line 10
    iput-object p9, p0, Ld10;->d:Lhs4;

    .line 12
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ld10;->e:Ll38;

    .line 18
    invoke-static {p3}, LNextGentXSargent/dex3;->E(Lk10;)Lk10;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ld10;->f:Lk10;

    .line 24
    iput-wide p4, p0, Ld10;->g:J

    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 28
    iput-wide p1, p0, Ld10;->h:J

    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ld10;->i:Ll38;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld10;->i:Ll38;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Ld10;->d:Lhs4;

    .line 10
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 13
    return-void
.end method
