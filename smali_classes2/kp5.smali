.class public final synthetic Lkp5;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Lws4;

.field public final synthetic l:Lhs4;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lws4;Lhs4;I)V
    .locals 6

    .line 1
    iput p5, p0, Lkp5;->f:I

    .line 3
    packed-switch p5, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lkp5;->i:Ljava/lang/Long;

    .line 8
    iput-object p2, p0, Lkp5;->j:Ljava/lang/Long;

    .line 10
    iput-object p3, p0, Lkp5;->k:Lws4;

    .line 12
    iput-object p4, p0, Lkp5;->l:Lhs4;

    .line 14
    const-string p4, "JanelaEmVoltaDoTempoAtual$ok(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V"

    .line 16
    const/4 p5, 0x0

    .line 17
    const/4 p1, 0x0

    .line 18
    const-class p2, Lql5;

    .line 20
    const-string p3, "ok"

    .line 22
    invoke-direct/range {p0 .. p5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v0, p0

    .line 27
    iput-object p1, v0, Lkp5;->i:Ljava/lang/Long;

    .line 29
    iput-object p2, v0, Lkp5;->j:Ljava/lang/Long;

    .line 31
    iput-object p3, v0, Lkp5;->k:Lws4;

    .line 33
    iput-object p4, v0, Lkp5;->l:Lhs4;

    .line 35
    const-string v4, "JanelaEmVoltaDoTempoAtual$ok(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V"

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const-class v2, Lql5;

    .line 41
    const-string v3, "ok"

    .line 43
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    return-void

    .line 47
    :pswitch_1
    move-object v0, p0

    .line 48
    iput-object p1, v0, Lkp5;->i:Ljava/lang/Long;

    .line 50
    iput-object p2, v0, Lkp5;->j:Ljava/lang/Long;

    .line 52
    iput-object p3, v0, Lkp5;->k:Lws4;

    .line 54
    iput-object p4, v0, Lkp5;->l:Lhs4;

    .line 56
    const-string v4, "JanelaEmVoltaDoTempoAtual$ok(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V"

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const-class v2, Lql5;

    .line 62
    const-string v3, "ok"

    .line 64
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    return-void

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkp5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lkp5;->l:Lhs4;

    .line 7
    iget-object v3, p0, Lkp5;->k:Lws4;

    .line 9
    iget-object v4, p0, Lkp5;->j:Ljava/lang/Long;

    .line 11
    iget-object p0, p0, Lkp5;->i:Ljava/lang/Long;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    if-eqz v4, :cond_0

    .line 20
    invoke-interface {v3, p0, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    if-eqz p0, :cond_1

    .line 30
    if-eqz v4, :cond_1

    .line 32
    invoke-interface {v3, p0, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 39
    :goto_1
    return-object v1

    .line 40
    :pswitch_1
    if-eqz p0, :cond_2

    .line 42
    if-eqz v4, :cond_2

    .line 44
    invoke-interface {v3, p0, v4}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 51
    :goto_2
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
