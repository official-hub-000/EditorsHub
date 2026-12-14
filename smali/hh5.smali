.class public final Lhh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkz9;


# instance fields
.field public f:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public final j:Ll38;

.field public k:Lq5a;

.field public l:Z

.field public m:Z

.field public n:J

.field public final synthetic o:Ljh5;


# direct methods
.method public constructor <init>(Ljh5;Ljava/lang/Float;Ljava/lang/Float;Lfh5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhh5;->o:Ljh5;

    .line 6
    iput-object p2, p0, Lhh5;->f:Ljava/lang/Float;

    .line 8
    iput-object p3, p0, Lhh5;->i:Ljava/lang/Float;

    .line 10
    invoke-static {p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lhh5;->j:Ll38;

    .line 16
    new-instance v0, Lq5a;

    .line 18
    iget-object v3, p0, Lhh5;->f:Ljava/lang/Float;

    .line 20
    iget-object v4, p0, Lhh5;->i:Ljava/lang/Float;

    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Lds6;->H:Lqua;

    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 29
    iput-object v0, p0, Lhh5;->k:Lq5a;

    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh5;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
