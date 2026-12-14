.class public final Llx8;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lhs4;

.field public final c:Lux8;

.field public final d:F


# direct methods
.method public constructor <init>(ZLhs4;Lux8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Llx8;->a:Z

    .line 6
    iput-object p2, p0, Llx8;->b:Lhs4;

    .line 8
    iput-object p3, p0, Llx8;->c:Lux8;

    .line 10
    iput p4, p0, Llx8;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Llx8;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Llx8;

    .line 11
    iget-boolean v0, p1, Llx8;->a:Z

    .line 13
    iget-boolean v1, p0, Llx8;->a:Z

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Llx8;->b:Lhs4;

    .line 20
    iget-object v1, p1, Llx8;->b:Lhs4;

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Llx8;->c:Lux8;

    .line 27
    iget-object v1, p1, Llx8;->c:Lux8;

    .line 29
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget p0, p0, Llx8;->d:F

    .line 38
    iget p1, p1, Llx8;->d:F

    .line 40
    invoke-static {p0, p1}, Lgp2;->c(FF)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final g()Luz6;
    .locals 4

    .line 1
    new-instance v0, Ltx8;

    .line 3
    iget-object v1, p0, Llx8;->c:Lux8;

    .line 5
    iget v2, p0, Llx8;->d:F

    .line 7
    iget-boolean v3, p0, Llx8;->a:Z

    .line 9
    iget-object p0, p0, Llx8;->b:Lhs4;

    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Ltx8;-><init>(ZLhs4;Lux8;F)V

    .line 14
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 3

    .line 1
    check-cast p1, Ltx8;

    .line 3
    iget-object v0, p0, Llx8;->b:Lhs4;

    .line 5
    iput-object v0, p1, Ltx8;->y:Lhs4;

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Ltx8;->z:Z

    .line 10
    iget-object v0, p0, Llx8;->c:Lux8;

    .line 12
    iput-object v0, p1, Ltx8;->A:Lux8;

    .line 14
    iget v0, p0, Llx8;->d:F

    .line 16
    iput v0, p1, Ltx8;->B:F

    .line 18
    iget-boolean v0, p1, Ltx8;->x:Z

    .line 20
    iget-boolean p0, p0, Llx8;->a:Z

    .line 22
    if-eq v0, p0, :cond_0

    .line 24
    iput-boolean p0, p1, Ltx8;->x:Z

    .line 26
    invoke-virtual {p1}, Luz6;->T0()Lg82;

    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lqx8;

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v2, v1}, Lqx8;-><init>(Ltx8;Lvy1;I)V

    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p0, v2, v2, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 41
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Llx8;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Llx8;->b:Lhs4;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget-object v0, p0, Llx8;->c:Lux8;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget p0, p0, Llx8;->d:F

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v0

    .line 38
    return p0
.end method
