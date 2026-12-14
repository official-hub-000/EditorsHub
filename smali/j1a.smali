.class public final Lj1a;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lni8;
.implements Lci4;
.implements Lvi4;


# instance fields
.field public x:Lhs4;

.field public y:Z

.field public final z:Lo3a;


# direct methods
.method public constructor <init>(Lhs4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-object p1, p0, Lj1a;->x:Lhs4;

    .line 6
    new-instance p1, Lb2;

    .line 8
    const/16 v0, 0x9

    .line 10
    invoke-direct {p1, p0, v0}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 13
    sget-object v0, Lk3a;->a:Lci8;

    .line 15
    new-instance v0, Lo3a;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, v1, p1}, Lo3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 21
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 24
    iput-object v0, p0, Lj1a;->z:Lo3a;

    .line 26
    return-void
.end method


# virtual methods
.method public final E(Lxi4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lj1a;->y:Z

    .line 7
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj1a;->z:Lo3a;

    .line 3
    invoke-virtual {p0}, Lo3a;->J()V

    .line 6
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    sget-object v0, Lbi1;->S:Lkp2;

    .line 3
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lx06;->F:Lti2;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v0, Ldra;->b:I

    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 16
    invoke-interface {p0, v0}, Lti2;->x0(F)I

    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 22
    invoke-interface {p0, v2}, Lti2;->x0(F)I

    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Lti2;->x0(F)I

    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Lti2;->x0(F)I

    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lnh8;->k(IIII)J

    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final z(Lci8;Ldi8;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj1a;->z:Lo3a;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lo3a;->z(Lci8;Ldi8;J)V

    .line 6
    return-void
.end method
