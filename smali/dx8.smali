.class public final synthetic Ldx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lkx8;

.field public final synthetic i:Lux8;

.field public final synthetic j:Z

.field public final synthetic k:Lvz6;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lkx8;Lux8;ZLvz6;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldx8;->f:Lkx8;

    .line 6
    iput-object p2, p0, Ldx8;->i:Lux8;

    .line 8
    iput-boolean p3, p0, Ldx8;->j:Z

    .line 10
    iput-object p4, p0, Ldx8;->k:Lvz6;

    .line 12
    iput-wide p5, p0, Ldx8;->l:J

    .line 14
    iput-wide p7, p0, Ldx8;->m:J

    .line 16
    iput p9, p0, Ldx8;->n:F

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x180001

    .line 12
    invoke-static {p1}, Ldq8;->W(I)I

    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Ldx8;->f:Lkx8;

    .line 18
    iget-object v1, p0, Ldx8;->i:Lux8;

    .line 20
    iget-boolean v2, p0, Ldx8;->j:Z

    .line 22
    iget-object v3, p0, Ldx8;->k:Lvz6;

    .line 24
    iget-wide v4, p0, Ldx8;->l:J

    .line 26
    iget-wide v6, p0, Ldx8;->m:J

    .line 28
    iget v8, p0, Ldx8;->n:F

    .line 30
    invoke-virtual/range {v0 .. v10}, Lkx8;->a(Lux8;ZLvz6;JJFLbp1;I)V

    .line 33
    sget-object p0, Laxa;->a:Laxa;

    .line 35
    return-object p0
.end method
