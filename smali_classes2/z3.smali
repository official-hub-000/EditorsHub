.class public final synthetic Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;Ljava/lang/String;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz3;->f:I

    .line 3
    iput-object p1, p0, Lz3;->i:Lss4;

    .line 5
    iput-object p2, p0, Lz3;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lz3;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lz3;->k:Ly67;

    .line 7
    iget-object v3, p0, Lz3;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lz3;->i:Lss4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-object v1

    .line 41
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 46
    invoke-interface {p0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v1

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
