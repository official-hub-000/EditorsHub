.class public final synthetic Lny6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lus9;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lg82;


# direct methods
.method public synthetic constructor <init>(Lus9;Lg82;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lny6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lny6;->i:Lus9;

    .line 9
    iput-object p2, p0, Lny6;->k:Lg82;

    .line 11
    iput-object p3, p0, Lny6;->j:Lhs4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lus9;Lhs4;Lg82;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lny6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny6;->i:Lus9;

    iput-object p2, p0, Lny6;->j:Lhs4;

    iput-object p3, p0, Lny6;->k:Lg82;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lny6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lny6;->k:Lg82;

    .line 8
    iget-object v4, p0, Lny6;->j:Lhs4;

    .line 10
    iget-object p0, p0, Lny6;->i:Lus9;

    .line 12
    const/4 v5, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lus9;->d:Lq9b;

    .line 18
    iget-object v0, v0, Lq9b;->g:Ljava/lang/Object;

    .line 20
    check-cast v0, Ll38;

    .line 22
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lvs9;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v0, v6, :cond_1

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v0, v4, :cond_0

    .line 38
    new-instance v0, Lry6;

    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-direct {v0, p0, v2, v4}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 44
    invoke-static {v3, v2, v2, v0, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lry6;

    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-direct {v0, p0, v2, v4}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 54
    invoke-static {v3, v2, v2, v0, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v4}, Lhs4;->b()Ljava/lang/Object;

    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    iget-object v0, p0, Lus9;->d:Lq9b;

    .line 64
    iget-object v0, v0, Lq9b;->d:Ljava/lang/Object;

    .line 66
    check-cast v0, Lss4;

    .line 68
    sget-object v6, Lvs9;->f:Lvs9;

    .line 70
    invoke-interface {v0, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    new-instance v0, Lry6;

    .line 84
    invoke-direct {v0, p0, v2, v5}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 87
    invoke-static {v3, v2, v2, v0, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lpy6;

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, p0, v4, v3}, Lpy6;-><init>(Lus9;Lhs4;I)V

    .line 97
    invoke-virtual {v0, v2}, Lrr5;->E(Lss4;)Ldo2;

    .line 100
    :cond_2
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
