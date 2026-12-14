.class public final synthetic Lor8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lre7;

.field public final synthetic j:Lyr8;


# direct methods
.method public synthetic constructor <init>(ILre7;Lyr8;)V
    .locals 0

    .line 1
    iput p1, p0, Lor8;->f:I

    .line 3
    iput-object p2, p0, Lor8;->i:Lre7;

    .line 5
    iput-object p3, p0, Lor8;->j:Lyr8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lor8;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lor8;->i:Lre7;

    .line 8
    iget-object p0, p0, Lor8;->j:Lyr8;

    .line 10
    check-cast p1, Lss4;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object p1, v0, Lre7;->R:Lss4;

    .line 20
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 23
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lor8;->i:Lre7;

    .line 28
    iget-object p0, p0, Lor8;->j:Lyr8;

    .line 30
    check-cast p1, Lss4;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object p1, v0, Lre7;->Q:Lss4;

    .line 40
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 43
    sget-object p0, Laxa;->a:Laxa;

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lor8;->i:Lre7;

    .line 48
    iget-object p0, p0, Lor8;->j:Lyr8;

    .line 50
    check-cast p1, Lss4;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iput-object p1, v0, Lre7;->T:Lss4;

    .line 60
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 63
    sget-object p0, Laxa;->a:Laxa;

    .line 65
    return-object p0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
