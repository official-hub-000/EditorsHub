.class public final synthetic Lnc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lfn1;

.field public final synthetic i:Lkia;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Leq7;


# direct methods
.method public synthetic constructor <init>(Lfn1;Lkia;JJJFLeq7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnc1;->f:Lfn1;

    .line 6
    iput-object p2, p0, Lnc1;->i:Lkia;

    .line 8
    iput-wide p3, p0, Lnc1;->j:J

    .line 10
    iput-wide p5, p0, Lnc1;->k:J

    .line 12
    iput-wide p7, p0, Lnc1;->l:J

    .line 14
    iput p9, p0, Lnc1;->m:F

    .line 16
    iput-object p10, p0, Lnc1;->n:Leq7;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lnc1;->f:Lfn1;

    .line 16
    iget-object v1, p0, Lnc1;->i:Lkia;

    .line 18
    iget-wide v2, p0, Lnc1;->j:J

    .line 20
    iget-wide v4, p0, Lnc1;->k:J

    .line 22
    iget-wide v6, p0, Lnc1;->l:J

    .line 24
    iget v8, p0, Lnc1;->m:F

    .line 26
    iget-object v9, p0, Lnc1;->n:Leq7;

    .line 28
    invoke-static/range {v0 .. v11}, Lqc1;->a(Lfn1;Lkia;JJJFLeq7;Lbp1;I)V

    .line 31
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0
.end method
