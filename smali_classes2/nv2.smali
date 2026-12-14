.class public final synthetic Lnv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lo3a;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly57;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(Lo3a;FFLy67;Ly57;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnv2;->f:Lo3a;

    .line 6
    iput p2, p0, Lnv2;->i:F

    .line 8
    iput p3, p0, Lnv2;->j:F

    .line 10
    iput-object p4, p0, Lnv2;->k:Ly67;

    .line 12
    iput-object p5, p0, Lnv2;->l:Ly57;

    .line 14
    iput-object p6, p0, Lnv2;->m:Ly67;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Leh7;

    .line 3
    iget-object v0, p0, Lnv2;->f:Lo3a;

    .line 5
    iget-wide v0, v0, Lo3a;->F:J

    .line 7
    const/16 v2, 0x20

    .line 9
    shr-long v3, v0, v2

    .line 11
    long-to-int v3, v3

    .line 12
    int-to-float v3, v3

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v3, v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 21
    and-long/2addr v0, v5

    .line 22
    long-to-int v0, v0

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v0, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v1

    .line 29
    int-to-long v3, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    shl-long v2, v3, v2

    .line 37
    and-long/2addr v0, v5

    .line 38
    or-long v7, v2, v0

    .line 40
    iget-object v0, p0, Lnv2;->k:Ly67;

    .line 42
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lcom/novaeditor/model/CicloDeCores;

    .line 49
    iget-wide v5, p1, Leh7;->a:J

    .line 51
    iget v9, p0, Lnv2;->i:F

    .line 53
    iget v10, p0, Lnv2;->j:F

    .line 55
    invoke-static/range {v4 .. v10}, Lui8;->k(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Lnv2;->l:Ly57;

    .line 67
    invoke-static {v0, p1}, Lqv2;->c(Ly57;I)V

    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    iget-object p0, p0, Lnv2;->m:Ly67;

    .line 74
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 77
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 79
    return-object p0
.end method
