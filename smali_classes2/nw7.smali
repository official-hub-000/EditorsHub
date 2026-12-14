.class public final synthetic Lnw7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lej8;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lej8;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnw7;->f:I

    .line 3
    iput-object p1, p0, Lnw7;->i:Lej8;

    .line 5
    iput-object p2, p0, Lnw7;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnw7;->f:I

    .line 3
    const-string v1, ")"

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lnw7;->i:Lej8;

    .line 10
    iget-object p0, p0, Lnw7;->j:Ly67;

    .line 12
    check-cast p1, Ldj8;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    const-string v2, "menuId"

    .line 32
    iget-object v3, p1, Ldj8;->a:Ljava/lang/String;

    .line 34
    invoke-static {p0, v3, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lns5;

    .line 40
    const-string v2, "menuName"

    .line 42
    iget-object p1, p1, Ldj8;->b:Ljava/lang/String;

    .line 44
    invoke-static {p0, p1, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lns5;

    .line 50
    new-instance p1, Lkt5;

    .line 52
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 55
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    iget-object p1, v0, Lej8;->d:Lss4;

    .line 61
    const-string v2, "com.adobe.csxs.events.flyoutMenuClicked"

    .line 63
    invoke-static {v2}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {p0}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    iget-object v0, v0, Lej8;->b:Lj84;

    .line 73
    if-eqz v0, :cond_0

    .line 75
    iget-object v0, v0, Lj84;->a:Ljava/lang/String;

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v0, ""

    .line 80
    :goto_0
    invoke-static {v0}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    const-string v3, "window.__novaCepEvento("

    .line 86
    const-string v4, ", "

    .line 88
    invoke-static {v3, v2, v4, p0, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object p0, Laxa;->a:Laxa;

    .line 107
    return-object p0

    .line 108
    :pswitch_0
    iget-object v0, p0, Lnw7;->i:Lej8;

    .line 110
    iget-object p0, p0, Lnw7;->j:Ly67;

    .line 112
    check-cast p1, Ldj8;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {p0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object p0, v0, Lej8;->d:Lss4;

    .line 126
    iget-object p1, p1, Ldj8;->a:Ljava/lang/String;

    .line 128
    invoke-static {p1}, Lej8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    const-string v2, "window.__novaCepContexto("

    .line 136
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object p0, Laxa;->a:Laxa;

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
