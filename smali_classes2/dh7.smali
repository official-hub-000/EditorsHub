.class public final synthetic Ldh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldh7;->f:I

    .line 4
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ldh7;->i:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Ldh7;->j:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ly67;I)V
    .locals 0

    .line 14
    iput p3, p0, Ldh7;->f:I

    iput-object p1, p0, Ldh7;->i:Ljava/lang/String;

    iput-object p2, p0, Ldh7;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldh7;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldh7;->i:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Ldh7;->j:Ly67;

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lvl1;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    new-instance v1, Lvl1;

    .line 25
    invoke-direct {v1, v0, p1}, Lvl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Ldh7;->i:Ljava/lang/String;

    .line 36
    iget-object p0, p0, Ldh7;->j:Ly67;

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lvl1;

    .line 49
    if-eqz v1, :cond_1

    .line 51
    new-instance v1, Lvl1;

    .line 53
    invoke-direct {v1, v0, p1}, Lvl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 59
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    sget-object v0, Ln54;->a:Ljava/util/Set;

    .line 64
    iget-object v0, p0, Ldh7;->i:Ljava/lang/String;

    .line 66
    iget-object p0, p0, Ldh7;->j:Ly67;

    .line 68
    check-cast p1, Lkg8;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lkg8;

    .line 79
    if-eq p1, v1, :cond_2

    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v2, Ln54;->b:Lw52;

    .line 96
    new-instance v3, Lw08;

    .line 98
    const-string v4, "plan"

    .line 100
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    new-instance v1, Lw08;

    .line 105
    const-string v4, "source"

    .line 107
    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    filled-new-array {v3, v1}, [Lw08;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 117
    move-result-object v0

    .line 118
    const-string v1, "plan_selected"

    .line 120
    invoke-virtual {v2, v1, v0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_2
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 126
    sget-object p0, Laxa;->a:Laxa;

    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
