.class public final Lkt7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public final synthetic a:Ly67;


# direct methods
.method public constructor <init>(Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkt7;->a:Ly67;

    .line 6
    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt7;->a:Ly67;

    .line 3
    invoke-static {}, Lhv1;->I()Lw08;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt7;->a:Ly67;

    .line 3
    invoke-static {}, Lhv1;->I()Lw08;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt7;->a:Ly67;

    .line 3
    invoke-static {}, Lhv1;->I()Lw08;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
