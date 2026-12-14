.class public final synthetic Llq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lbo2;Ly67;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput p4, p0, Llq8;->f:I

    .line 3
    iput-object p2, p0, Llq8;->i:Ly67;

    .line 5
    iput-object p3, p0, Llq8;->j:Landroid/media/MediaPlayer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 1

    .line 1
    iget p1, p0, Llq8;->f:I

    .line 3
    iget-object v0, p0, Llq8;->j:Landroid/media/MediaPlayer;

    .line 5
    iget-object p0, p0, Llq8;->i:Ly67;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Ltf6;->ON_STOP:Ltf6;

    .line 12
    if-ne p2, p1, :cond_1

    .line 14
    invoke-static {p0}, La8b;->e(Ly67;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    sget-object p1, Ltf6;->ON_PAUSE:Ltf6;

    .line 33
    if-ne p2, p1, :cond_2

    .line 35
    invoke-static {p0}, Lrq8;->h(Ly67;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :catchall_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    :cond_2
    return-void

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
