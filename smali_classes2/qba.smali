.class public final synthetic Lqba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxs4;

.field public final synthetic j:I

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Lxs4;ILy67;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqba;->f:I

    .line 3
    iput-object p1, p0, Lqba;->i:Lxs4;

    .line 5
    iput p2, p0, Lqba;->j:I

    .line 7
    iput-object p3, p0, Lqba;->k:Ly67;

    .line 9
    iput-object p4, p0, Lqba;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqba;->f:I

    .line 3
    const-string v1, "valor"

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lqba;->l:Ly67;

    .line 9
    iget-object v4, p0, Lqba;->k:Ly67;

    .line 11
    iget v5, p0, Lqba;->j:I

    .line 13
    iget-object p0, p0, Lqba;->i:Lxs4;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lpt5;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const-string v1, "mudando"

    .line 45
    invoke-interface {p0, v0, v1, p1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    check-cast p1, Lxi4;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 60
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 72
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 87
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lpt5;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p0, p1, v1, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_0
    return-object v2

    .line 99
    :pswitch_1
    check-cast p1, Lzw5;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_1

    .line 116
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 131
    invoke-static {v0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lpt5;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p0, p1, v1, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_1
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
