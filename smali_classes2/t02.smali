.class public final synthetic Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;ILy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt02;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lt02;->i:F

    .line 9
    iput-object p2, p0, Lt02;->k:LNextGentXSargent/dex13;

    .line 11
    iput p3, p0, Lt02;->l:I

    .line 13
    iput-object p4, p0, Lt02;->j:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V
    .locals 0

    .line 16
    iput p5, p0, Lt02;->f:I

    iput p1, p0, Lt02;->i:F

    iput-object p2, p0, Lt02;->j:Ljava/lang/Object;

    iput-object p3, p0, Lt02;->k:LNextGentXSargent/dex13;

    iput p4, p0, Lt02;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt02;->f:I

    .line 3
    iget-object v1, p0, Lt02;->j:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lt02;->l:I

    .line 7
    iget-object v3, p0, Lt02;->k:LNextGentXSargent/dex13;

    .line 9
    iget p0, p0, Lt02;->i:F

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v1, Ly67;

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p0, v0

    .line 24
    if-lez v0, :cond_0

    .line 26
    int-to-float v0, v2

    .line 27
    const/high16 v1, 0x42c80000    # 100.0f

    .line 29
    div-float/2addr v0, v1

    .line 30
    div-float/2addr v0, p0

    .line 31
    const p0, 0x3e4ccccd    # 0.2f

    .line 34
    const/high16 v1, 0x41000000    # 8.0f

    .line 36
    invoke-static {v0, p0, v1}, Ldm8;->G(FFF)F

    .line 39
    move-result p0

    .line 40
    iget-object v0, v3, LNextGentXSargent/dex13;->d1:Lh38;

    .line 42
    invoke-virtual {v0, p0}, Lh38;->i(F)V

    .line 45
    iget-object p0, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 47
    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 52
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 57
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 70
    move-result v0

    .line 71
    mul-float/2addr v0, p0

    .line 72
    invoke-static {v0, v2}, Lt22;->j(FI)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 79
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 92
    move-result v0

    .line 93
    mul-float/2addr v0, p0

    .line 94
    invoke-static {v0, v2}, Lt22;->j(FI)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
