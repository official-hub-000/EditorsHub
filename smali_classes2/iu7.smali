.class public final synthetic Liu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;JI)V
    .locals 0

    .line 1
    iput p5, p0, Liu7;->f:I

    .line 3
    iput-object p1, p0, Liu7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Liu7;->j:Lcom/novaeditor/model/Layer;

    .line 7
    iput-wide p3, p0, Liu7;->k:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Liu7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-wide v2, p0, Liu7;->k:J

    .line 7
    iget-object v4, p0, Liu7;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object p0, p0, Liu7;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v2, v3, v0}, LNextGentXSargent/dex13;->Tj(FJLjava/lang/String;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const v4, 0x3dcccccd    # 0.1f

    .line 35
    const/high16 v5, 0x42c80000    # 100.0f

    .line 37
    invoke-static {p1, v4, v5}, Ldm8;->G(FFF)F

    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lsv7;->p(F)F

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1, v2, v3, v0}, LNextGentXSargent/dex13;->Tj(FJLjava/lang/String;)V

    .line 48
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 51
    return-object v1

    .line 52
    :pswitch_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    const/high16 v4, 0x42440000    # 49.0f

    .line 58
    mul-float/2addr p1, v4

    .line 59
    invoke-static {p1}, Lsv7;->v(F)F

    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lsv7;->p(F)F

    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1, v2, v3, v0}, LNextGentXSargent/dex13;->Tj(FJLjava/lang/String;)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
