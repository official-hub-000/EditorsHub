.class public final synthetic Lsv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsv2;->f:I

    .line 3
    iput-object p1, p0, Lsv2;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lsv2;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsv2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsv2;->j:Ly67;

    .line 7
    iget-object p0, p0, Lsv2;->i:Ljava/lang/String;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    return-object v1

    .line 20
    :pswitch_1
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_2
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_3
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_4
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 35
    return-object v1

    .line 36
    :pswitch_5
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_6
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 43
    return-object v1

    .line 44
    :pswitch_7
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
