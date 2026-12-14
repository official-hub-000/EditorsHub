.class public final synthetic Lnj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnj8;->f:I

    .line 6
    iput p2, p0, Lnj8;->i:F

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [D

    .line 3
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v0, p0, Lnj8;->f:I

    .line 10
    aget-wide v0, p1, v0

    .line 12
    iget p0, p0, Lnj8;->i:F

    .line 14
    float-to-double p0, p0

    .line 15
    add-double/2addr v0, p0

    .line 16
    const/4 p0, 0x1

    .line 17
    new-array p0, p0, [D

    .line 19
    const/4 p1, 0x0

    .line 20
    aput-wide v0, p0, p1

    .line 22
    return-object p0
.end method
