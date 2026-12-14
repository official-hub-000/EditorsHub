.class public final synthetic Lno0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Lws4;


# direct methods
.method public synthetic constructor <init>(ZJILws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lno0;->f:Z

    .line 6
    iput-wide p2, p0, Lno0;->i:J

    .line 8
    iput p4, p0, Lno0;->j:I

    .line 10
    iput-object p5, p0, Lno0;->k:Lws4;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lxr2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lno0;->f:Z

    .line 8
    iget-wide v1, p0, Lno0;->i:J

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget p0, p0, Lno0;->j:I

    .line 14
    invoke-static {p1, v1, v2, p0}, Ld19;->M(Lxr2;JI)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lhi1;

    .line 20
    invoke-direct {v0, v1, v2}, Lhi1;-><init>(J)V

    .line 23
    iget-object p0, p0, Lno0;->k:Lws4;

    .line 25
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method
