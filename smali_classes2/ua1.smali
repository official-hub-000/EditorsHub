.class public abstract Lua1;
.super Lta1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Llg4;


# direct methods
.method public constructor <init>(Llg4;Lx72;ILpz0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lta1;-><init>(Lx72;ILpz0;)V

    .line 4
    iput-object p1, p0, Lua1;->k:Llg4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lta1;->i:I

    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lh82;->f:Lh82;

    .line 6
    if-ne v0, v1, :cond_4

    .line 8
    invoke-interface {p2}, Lvy1;->getContext()Lx72;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    new-instance v3, Lw52;

    .line 16
    const/4 v4, 0x7

    .line 17
    invoke-direct {v3, v4}, Lw52;-><init>(I)V

    .line 20
    iget-object v4, p0, Lta1;->f:Lx72;

    .line 22
    invoke-interface {v4, v3, v1}, Lx72;->B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    invoke-interface {v0, v4}, Lx72;->W(Lx72;)Lx72;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v4, v1}, Lzx1;->A(Lx72;Lx72;Z)Lx72;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-virtual {p0, p1, p2}, Lua1;->f(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_5

    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object v3, Lse;->Z:Lse;

    .line 59
    invoke-interface {v1, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    invoke-interface {p2}, Lvy1;->getContext()Lx72;

    .line 76
    move-result-object v0

    .line 77
    instance-of v3, p1, Luo9;

    .line 79
    if-nez v3, :cond_3

    .line 81
    instance-of v3, p1, Luc7;

    .line 83
    if-eqz v3, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v3, Ltq;

    .line 88
    invoke-direct {v3, p1, v0}, Ltq;-><init>(Lmg4;Lx72;)V

    .line 91
    move-object p1, v3

    .line 92
    :cond_3
    :goto_1
    new-instance v0, Lv5;

    .line 94
    const/4 v3, 0x0

    .line 95
    const/16 v4, 0x12

    .line 97
    invoke-direct {v0, p0, v3, v4}, Lv5;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 100
    invoke-static {v1}, Lska;->b(Lx72;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p1, p0, v0, p2}, Lql5;->o0(Lx72;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lvy1;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v2, :cond_5

    .line 110
    return-object p0

    .line 111
    :cond_4
    invoke-super {p0, p1, p2}, Lta1;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v2, :cond_5

    .line 117
    return-object p0

    .line 118
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 120
    return-object p0
.end method

.method public final c(Lat8;Lvy1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Luo9;

    .line 3
    invoke-direct {v0, p1}, Luo9;-><init>(Lat8;)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lua1;->f(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lh82;->f:Lh82;

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 17
    return-object p0
.end method

.method public abstract f(Lmg4;Lvy1;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lua1;->k:Llg4;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " -> "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-super {p0}, Lta1;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
