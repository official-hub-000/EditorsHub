.class public final Lcom/novaeditor/model/carddance/Ar;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private b41:Z

.field private dir:Z

.field private dxdy:D

.field private dydx:D

.field private dzdx:D

.field private dzdy:D

.field private f28:D

.field private f30:D

.field private f48:D

.field private n42:I

.field private rp:Lcom/novaeditor/model/carddance/Rp;

.field private rpB:Lcom/novaeditor/model/carddance/Rp;

.field private tipo:I

.field private x1:D

.field private xa:D

.field private xb:D

.field private xs:D

.field private z:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final copia()Lcom/novaeditor/model/carddance/Ar;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/Ar;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v1, p0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 8
    iput v1, v0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 10
    iget-object v1, p0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 12
    iput-object v1, v0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 14
    iget-object v1, p0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 16
    iput-object v1, v0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 18
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 20
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 22
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 24
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 26
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 28
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 30
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 32
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 34
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 36
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 38
    iget-boolean v1, p0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 40
    iput-boolean v1, v0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 42
    iget-boolean v1, p0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 44
    iput-boolean v1, v0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 46
    iget v1, p0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 48
    iput v1, v0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 50
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 52
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 54
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 56
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 58
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 60
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 62
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 64
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 66
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 68
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 70
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 72
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 74
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 76
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 78
    return-object v0
.end method

.method public final getB41()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 3
    return p0
.end method

.method public final getDir()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 3
    return p0
.end method

.method public final getDxdy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 3
    return-wide v0
.end method

.method public final getDydx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 3
    return-wide v0
.end method

.method public final getDzdx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 3
    return-wide v0
.end method

.method public final getDzdy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 3
    return-wide v0
.end method

.method public final getF28()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 3
    return-wide v0
.end method

.method public final getF30()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 3
    return-wide v0
.end method

.method public final getF48()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 3
    return-wide v0
.end method

.method public final getN42()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 3
    return p0
.end method

.method public final getRp()Lcom/novaeditor/model/carddance/Rp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 3
    return-object p0
.end method

.method public final getRpB()Lcom/novaeditor/model/carddance/Rp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 3
    return-object p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 3
    return p0
.end method

.method public final getX1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 3
    return-wide v0
.end method

.method public final getXa()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 3
    return-wide v0
.end method

.method public final getXb()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 3
    return-wide v0
.end method

.method public final getXs()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 3
    return-wide v0
.end method

.method public final getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 3
    return-wide v0
.end method

.method public final setB41(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 3
    return-void
.end method

.method public final setDir(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 3
    return-void
.end method

.method public final setDxdy(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 3
    return-void
.end method

.method public final setDydx(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 3
    return-void
.end method

.method public final setDzdx(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 3
    return-void
.end method

.method public final setDzdy(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 3
    return-void
.end method

.method public final setF28(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 3
    return-void
.end method

.method public final setF30(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 3
    return-void
.end method

.method public final setF48(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 3
    return-void
.end method

.method public final setN42(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 3
    return-void
.end method

.method public final setRp(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 3
    return-void
.end method

.method public final setRpB(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 3
    return-void
.end method

.method public final setTipo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 3
    return-void
.end method

.method public final setX1(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 3
    return-void
.end method

.method public final setXa(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 3
    return-void
.end method

.method public final setXb(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 3
    return-void
.end method

.method public final setXs(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 3
    return-void
.end method

.method public final setZ(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 3
    return-void
.end method
