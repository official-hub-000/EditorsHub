.class public final synthetic Lbn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbn3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbn3;->j:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lbn3;->i:Lcom/novaeditor/model/Animated;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 12
    iput p3, p0, Lbn3;->f:I

    iput-object p1, p0, Lbn3;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lbn3;->j:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbn3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lbn3;->i:Lcom/novaeditor/model/Animated;

    .line 7
    iget-object p0, p0, Lbn3;->j:LNextGentXSargent/dex13;

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    add-float/2addr p2, p1

    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    cmpg-float v0, p2, p1

    .line 29
    if-gez v0, :cond_0

    .line 31
    move p2, p1

    .line 32
    :cond_0
    invoke-static {p0, v2, p2}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 49
    move-result v0

    .line 50
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 52
    invoke-direct {v3, p1, p2, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 55
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 58
    move-result-wide p1

    .line 59
    invoke-virtual {p0, p1, p2, v2, v3}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_1
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 76
    move-result v0

    .line 77
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 79
    invoke-direct {v3, p1, p2, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 82
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 85
    move-result-wide p1

    .line 86
    invoke-virtual {p0, p1, p2, v2, v3}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 89
    return-object v1

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
