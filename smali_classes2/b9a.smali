.class public final synthetic Lb9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb9a;->f:I

    .line 3
    iput-object p1, p0, Lb9a;->i:Ly67;

    .line 5
    iput-object p2, p0, Lb9a;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb9a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lb9a;->j:Ly67;

    .line 7
    iget-object p0, p0, Lb9a;->i:Ly67;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 17
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result p0

    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v0

    .line 47
    xor-int/lit8 v0, v0, 0x1

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 56
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_0

    .line 68
    const-string p0, ""

    .line 70
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 73
    :cond_0
    return-object v1

    .line 74
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    return-object v1

    .line 85
    :pswitch_2
    new-instance v0, Lu29;

    .line 87
    invoke-direct {v0}, Lu29;-><init>()V

    .line 90
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 93
    sget-object p0, Le19;->k:Le19;

    .line 95
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 98
    return-object v1

    .line 99
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    return-object v1

    .line 110
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 115
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
