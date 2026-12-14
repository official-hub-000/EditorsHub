.class public final Lkt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:Li5;

.field public final synthetic b:Lht8;

.field public final synthetic c:Landroid/hardware/SensorManager;

.field public final synthetic d:Ljt8;

.field public final synthetic e:Ly67;


# direct methods
.method public constructor <init>(Li5;Lht8;Landroid/hardware/SensorManager;Ljt8;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkt8;->a:Li5;

    .line 6
    iput-object p2, p0, Lkt8;->b:Lht8;

    .line 8
    iput-object p3, p0, Lkt8;->c:Landroid/hardware/SensorManager;

    .line 10
    iput-object p4, p0, Lkt8;->d:Ljt8;

    .line 12
    iput-object p5, p0, Lkt8;->e:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkt8;->a:Li5;

    .line 3
    iget-object v1, p0, Lkt8;->b:Lht8;

    .line 5
    invoke-virtual {v0, v1}, Li5;->f(Lzf6;)V

    .line 8
    iget-object v0, p0, Lkt8;->c:Landroid/hardware/SensorManager;

    .line 10
    iget-object v1, p0, Lkt8;->d:Ljt8;

    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 15
    new-instance v0, Leh7;

    .line 17
    const-wide/16 v1, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Leh7;-><init>(J)V

    .line 22
    iget-object p0, p0, Lkt8;->e:Ly67;

    .line 24
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    return-void
.end method
