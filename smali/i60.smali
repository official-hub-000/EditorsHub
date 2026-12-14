.class public final synthetic Li60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj60;


# direct methods
.method public synthetic constructor <init>(Lj60;I)V
    .locals 0

    .line 1
    iput p2, p0, Li60;->a:I

    .line 3
    iput-object p1, p0, Li60;->b:Lj60;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Li60;->a:I

    .line 3
    iget-object p0, p0, Li60;->b:Lj60;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lm60;->Companion:Lb60;

    .line 10
    iget-object p0, p0, Lj60;->a:Lhv8;

    .line 12
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lui8;->M(Ljava/lang/Object;)D

    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {p0, v0, v1}, Lhv8;->velocidade(D)[D

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {p0}, Lb60;->d([D)D

    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object p1, Lm60;->Companion:Lb60;

    .line 38
    iget-object p0, p0, Lj60;->a:Lhv8;

    .line 40
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lui8;->M(Ljava/lang/Object;)D

    .line 47
    move-result-wide v0

    .line 48
    invoke-interface {p0, v0, v1}, Lhv8;->velocidade(D)[D

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {p0}, Lb60;->f([D)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    sget-object p1, Lm60;->Companion:Lb60;

    .line 62
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lui8;->M(Ljava/lang/Object;)D

    .line 69
    move-result-wide v0

    .line 70
    iget-boolean p2, p0, Lj60;->b:Z

    .line 72
    iget-object p0, p0, Lj60;->a:Lhv8;

    .line 74
    if-eqz p2, :cond_0

    .line 76
    invoke-interface {p0, v0, v1}, Lhv8;->semExpressao(D)[D

    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p0, v0, v1}, Lhv8;->comExpressao(D)[D

    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {p0}, Lb60;->f([D)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
