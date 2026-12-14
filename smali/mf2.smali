.class public final Lmf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li5;Ls9b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmf2;->f:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lmf2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmf2;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkf2;Lxf6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmf2;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lmf2;->i:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lmf2;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzf6;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmf2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmf2;->i:Ljava/lang/Object;

    .line 9
    sget-object v0, Lrd1;->c:Lrd1;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lrd1;->a:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lpd1;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lrd1;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lpd1;

    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Lmf2;->j:Ljava/lang/Object;

    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 3

    .line 1
    iget v0, p0, Lmf2;->f:I

    .line 3
    iget-object v1, p0, Lmf2;->i:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lmf2;->j:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lpd1;

    .line 12
    iget-object p0, v2, Lpd1;->a:Ljava/util/HashMap;

    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 20
    invoke-static {v0, p1, p2, v1}, Lpd1;->a(Ljava/util/List;Lag6;Ltf6;Ljava/lang/Object;)V

    .line 23
    sget-object v0, Ltf6;->ON_ANY:Ltf6;

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 31
    invoke-static {p0, p1, p2, v1}, Lpd1;->a(Ljava/util/List;Lag6;Ltf6;Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Ltf6;->ON_START:Ltf6;

    .line 37
    if-ne p2, p1, :cond_0

    .line 39
    check-cast v1, Li5;

    .line 41
    invoke-virtual {v1, p0}, Li5;->f(Lzf6;)V

    .line 44
    check-cast v2, Ls9b;

    .line 46
    invoke-virtual {v2}, Ls9b;->o()V

    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    check-cast v1, Lkf2;

    .line 52
    sget-object p0, Llf2;->a:[I

    .line 54
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result v0

    .line 58
    aget p0, p0, v0

    .line 60
    packed-switch p0, :pswitch_data_1

    .line 63
    invoke-static {}, Lqj2;->e()V

    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    .line 69
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-interface {v1, p1}, Lkf2;->a(Lag6;)V

    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    invoke-interface {v1, p1}, Lkf2;->d(Lag6;)V

    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    invoke-interface {v1, p1}, Lkf2;->b(Lag6;)V

    .line 92
    goto :goto_0

    .line 93
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    :goto_0
    check-cast v2, Lxf6;

    .line 98
    if-eqz v2, :cond_1

    .line 100
    invoke-interface {v2, p1, p2}, Lxf6;->c(Lag6;Ltf6;)V

    .line 103
    :cond_1
    :goto_1
    return-void

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 113
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
