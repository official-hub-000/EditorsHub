.class public final Li58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrr4;

.field public b:Ljava/lang/Long;

.field public c:J

.field public d:Lrr4;

.field public e:Lrr4;

.field public final f:[F

.field public final g:[F

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLrr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Li58;->a:Lrr4;

    .line 6
    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Li58;->b:Ljava/lang/Long;

    .line 9
    iput-wide p1, p0, Li58;->c:J

    .line 11
    const/16 p1, 0x10

    .line 13
    new-array p1, p1, [F

    .line 15
    iput-object p1, p0, Li58;->f:[F

    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [F

    .line 20
    iput-object p1, p0, Li58;->g:[F

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Li58;->a:Lrr4;

    .line 3
    invoke-virtual {v0}, Lrr4;->i()V

    .line 6
    iget-object v0, p0, Li58;->d:Lrr4;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lrr4;->i()V

    .line 13
    :cond_0
    iget-object v0, p0, Li58;->e:Lrr4;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lrr4;->i()V

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Li58;->d:Lrr4;

    .line 23
    iput-object v0, p0, Li58;->e:Lrr4;

    .line 25
    return-void
.end method
