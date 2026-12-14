.class public final synthetic Ldn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Z

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Ldn3;->f:I

    .line 3
    iput-object p1, p0, Ldn3;->i:Lcom/novaeditor/model/Animated;

    .line 5
    iput-object p2, p0, Ldn3;->k:LNextGentXSargent/dex13;

    .line 7
    iput-boolean p3, p0, Ldn3;->j:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;ZLNextGentXSargent/dex13;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldn3;->f:I

    iput-object p1, p0, Ldn3;->i:Lcom/novaeditor/model/Animated;

    iput-boolean p2, p0, Ldn3;->j:Z

    iput-object p3, p0, Ldn3;->k:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldn3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, Ldn3;->j:Z

    .line 7
    iget-object v3, p0, Ldn3;->k:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Ldn3;->i:Lcom/novaeditor/model/Animated;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 33
    :goto_0
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 53
    :goto_1
    return-object v1

    .line 54
    :pswitch_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 60
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eqz v2, :cond_5

    .line 66
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 73
    :goto_2
    return-object v1

    .line 74
    :pswitch_2
    if-eqz v2, :cond_6

    .line 76
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 86
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 93
    :goto_3
    return-object v1

    .line 94
    :pswitch_3
    if-eqz p0, :cond_9

    .line 96
    if-eqz v2, :cond_8

    .line 98
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 105
    :cond_9
    :goto_4
    return-object v1

    .line 106
    :pswitch_4
    if-nez p0, :cond_a

    .line 108
    goto :goto_5

    .line 109
    :cond_a
    if-eqz v2, :cond_b

    .line 111
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 114
    goto :goto_5

    .line 115
    :cond_b
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 118
    :goto_5
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
