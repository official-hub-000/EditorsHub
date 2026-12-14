.class public final synthetic Lo9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lsh8;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(JLy67;Ly67;Lsh8;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lo9a;->f:J

    .line 6
    iput-object p3, p0, Lo9a;->i:Ly67;

    .line 8
    iput-object p4, p0, Lo9a;->j:Ly67;

    .line 10
    iput-object p5, p0, Lo9a;->k:Lsh8;

    .line 12
    iput-object p6, p0, Lo9a;->l:Ly67;

    .line 14
    iput-object p7, p0, Lo9a;->m:Ly67;

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lo9a;->i:Ly67;

    .line 9
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 12
    iget-wide v2, p0, Lo9a;->f:J

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lo9a;->j:Ly67;

    .line 20
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object v2, p0, Lo9a;->k:Lsh8;

    .line 25
    iget-object v3, p0, Lo9a;->l:Ly67;

    .line 27
    iget-object p0, p0, Lo9a;->m:Ly67;

    .line 29
    invoke-static {v2, v3, p0, v0, v1}, Lrl8;->i(Lsh8;Ly67;Ly67;J)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
