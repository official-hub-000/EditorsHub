.class public final synthetic Lo05;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 16
    iput p1, p0, Lo05;->f:I

    iput-object p2, p0, Lo05;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lo05;->j:Ly67;

    iput-object p4, p0, Lo05;->k:Ly67;

    iput-object p5, p0, Lo05;->l:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo05;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo05;->j:Ly67;

    .line 9
    iput-object p2, p0, Lo05;->i:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lo05;->k:Ly67;

    .line 13
    iput-object p4, p0, Lo05;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lo05;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo05;->j:Ly67;

    iput-object p2, p0, Lo05;->k:Ly67;

    iput-object p3, p0, Lo05;->i:LNextGentXSargent/dex13;

    iput-object p4, p0, Lo05;->l:Ly67;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo05;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lo05;->l:Ly67;

    .line 8
    iget-object v4, p0, Lo05;->k:Ly67;

    .line 10
    iget-object v5, p0, Lo05;->i:LNextGentXSargent/dex13;

    .line 12
    iget-object p0, p0, Lo05;->j:Ly67;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-static {v5, p0, v4, v3, v0}, Lrm8;->e(LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Lcom/novaeditor/model/TransicaoDoCorte;)V

    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 68
    invoke-static {v5, v4, v3, p0, v0}, Lrm8;->e(LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Lcom/novaeditor/model/TransicaoDoCorte;)V

    .line 71
    :cond_1
    return-object v2

    .line 72
    :pswitch_1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-virtual {v5}, LNextGentXSargent/dex13;->H6()V

    .line 83
    :cond_2
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 86
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 91
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 94
    return-object v2

    .line 95
    :pswitch_2
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 101
    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v5}, LNextGentXSargent/dex13;->H6()V

    .line 106
    :cond_3
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 114
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v2

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
