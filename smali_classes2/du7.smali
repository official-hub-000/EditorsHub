.class public final synthetic Ldu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldu7;->f:I

    .line 3
    iput-object p1, p0, Ldu7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ldu7;->k:Lcom/novaeditor/model/Animated;

    .line 7
    iput-object p3, p0, Ldu7;->j:Lcom/novaeditor/model/Layer;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldu7;->f:I

    iput-object p1, p0, Ldu7;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Ldu7;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Ldu7;->k:Lcom/novaeditor/model/Animated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 14
    iput p4, p0, Ldu7;->f:I

    iput-object p1, p0, Ldu7;->k:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Ldu7;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Ldu7;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldu7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ldu7;->k:Lcom/novaeditor/model/Animated;

    .line 7
    iget-object v3, p0, Ldu7;->j:Lcom/novaeditor/model/Layer;

    .line 9
    iget-object p0, p0, Ldu7;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v2, v0}, LNextGentXSargent/dex13;->t(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 24
    invoke-static {p0, v3, v2}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 33
    move-result p0

    .line 34
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 41
    invoke-static {p0, v3, v2}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 50
    move-result p0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    iget-object v0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 54
    invoke-static {v0, v3, v2}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v0

    .line 64
    xor-int/lit8 v0, v0, 0x1

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {p0, v3, v4, v2, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 77
    return-object v1

    .line 78
    :pswitch_3
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 80
    invoke-static {p0, v3, v2}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {p0, v2}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 107
    return-object v1

    .line 108
    :pswitch_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    move-result-object v0

    .line 114
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 116
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {p0, v4, v5, v2, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 129
    move-result-object v0

    .line 130
    sget-object v2, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 132
    if-eq v0, v2, :cond_0

    .line 134
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {p0, v2, v0}, LNextGentXSargent/dex13;->Ih(ILjava/lang/String;)V

    .line 145
    :cond_0
    return-object v1

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
