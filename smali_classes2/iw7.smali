.class public final synthetic Liw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Liw7;->f:I

    .line 3
    iput-object p1, p0, Liw7;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Liw7;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Liw7;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Liw7;->i:Ljava/util/List;

    .line 8
    iget-object p0, p0, Liw7;->j:Ly67;

    .line 10
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Liw7;->i:Ljava/util/List;

    .line 16
    iget-object p0, p0, Liw7;->j:Ly67;

    .line 18
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
