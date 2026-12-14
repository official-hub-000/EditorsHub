.class public final Lse2;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvr2;


# instance fields
.field public final v:Lz57;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lz57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lse2;->v:Lz57;

    .line 6
    return-void
.end method


# virtual methods
.method public final X0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfv0;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 16
    return-void
.end method

.method public final v0(Lz06;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lz06;->b()V

    .line 4
    iget-object v2, p1, Lz06;->f:Lx71;

    .line 6
    iget-boolean v3, p0, Lse2;->w:Z

    .line 8
    if-eqz v3, :cond_0

    .line 10
    sget-wide v3, Lhi1;->b:J

    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 15
    invoke-static {v3, v4, v0}, Lhi1;->c(JF)J

    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v2}, Lxr2;->e()J

    .line 22
    move-result-wide v5

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x7a

    .line 26
    move-wide v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v1, p0, Lse2;->x:Z

    .line 38
    if-nez v1, :cond_2

    .line 40
    iget-boolean v0, p0, Lse2;->y:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_0
    sget-wide v0, Lhi1;->b:J

    .line 48
    const v3, 0x3dcccccd    # 0.1f

    .line 51
    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {v2}, Lxr2;->e()J

    .line 58
    move-result-wide v5

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x7a

    .line 62
    const-wide/16 v3, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-wide v1, v0

    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 71
    return-void
.end method
