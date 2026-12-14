.class public final synthetic Lht8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:Landroid/hardware/SensorManager;

.field public final synthetic i:Ljt8;

.field public final synthetic j:Landroid/hardware/Sensor;

.field public final synthetic k:Lk76;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/SensorManager;Ljt8;Landroid/hardware/Sensor;Lk76;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lht8;->f:Landroid/hardware/SensorManager;

    .line 6
    iput-object p2, p0, Lht8;->i:Ljt8;

    .line 8
    iput-object p3, p0, Lht8;->j:Landroid/hardware/Sensor;

    .line 10
    iput-object p4, p0, Lht8;->k:Lk76;

    .line 12
    iput-object p5, p0, Lht8;->l:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 2

    .line 1
    sget-object p1, Lit8;->a:[I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 9
    iget-object p2, p0, Lht8;->f:Landroid/hardware/SensorManager;

    .line 11
    iget-object v0, p0, Lht8;->i:Ljt8;

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    iget-object p2, p0, Lht8;->k:Lk76;

    .line 26
    iput-object p1, p2, Lk76;->a:Leh7;

    .line 28
    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p2, Lk76;->b:J

    .line 32
    new-instance p1, Leh7;

    .line 34
    invoke-direct {p1, v0, v1}, Leh7;-><init>(J)V

    .line 37
    iget-object p0, p0, Lht8;->l:Ly67;

    .line 39
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lht8;->j:Landroid/hardware/Sensor;

    .line 45
    invoke-virtual {p2, v0, p0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 48
    return-void
.end method
