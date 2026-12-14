.class public final synthetic Lfk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(ZLy67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfk1;->f:I

    .line 3
    iput-boolean p1, p0, Lfk1;->i:Z

    .line 5
    iput-object p2, p0, Lfk1;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfk1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lfk1;->j:Ly67;

    .line 7
    iget-boolean p0, p0, Lfk1;->i:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    if-eqz p0, :cond_1

    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    :cond_1
    return-object v1

    .line 28
    :pswitch_1
    if-eqz p0, :cond_2

    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 35
    :cond_2
    return-object v1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
