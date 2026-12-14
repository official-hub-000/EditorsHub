.class public final synthetic Lwz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwz1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lwz1;->i:I

    .line 9
    iput-object p2, p0, Lwz1;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lwz1;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lwz1;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lwz1;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/util/List;ILy67;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lwz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lwz1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lwz1;->j:Ljava/lang/Object;

    iput p4, p0, Lwz1;->i:I

    iput-object p5, p0, Lwz1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILy67;Lcom/novaeditor/model/MaskMode;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lwz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lwz1;->j:Ljava/lang/Object;

    iput p3, p0, Lwz1;->i:I

    iput-object p4, p0, Lwz1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lwz1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lss4;Ldz1;Ljava/lang/String;Lhr9;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lwz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwz1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwz1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lwz1;->m:Ljava/lang/Object;

    iput p5, p0, Lwz1;->i:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwz1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lwz1;->m:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lwz1;->l:Ljava/lang/Object;

    .line 9
    iget v4, p0, Lwz1;->i:I

    .line 11
    iget-object v5, p0, Lwz1;->j:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lwz1;->k:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, LNextGentXSargent/dex13;

    .line 20
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 22
    check-cast v3, Ly67;

    .line 24
    check-cast v2, Lcom/novaeditor/model/MaskMode;

    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 41
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lcr6;

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v3, v2, v5}, Lcr6;-><init>(Lcom/novaeditor/model/MaskMode;I)V

    .line 51
    invoke-virtual {p0, v4, v3, v0}, LNextGentXSargent/dex13;->Ij(ILss4;Ljava/lang/String;)V

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast p0, LNextGentXSargent/dex13;

    .line 57
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 59
    check-cast v5, Ljava/util/List;

    .line 61
    check-cast v2, Ly67;

    .line 63
    invoke-static {v4, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 69
    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v4

    .line 75
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v3, v0}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 82
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 87
    return-object v1

    .line 88
    :pswitch_1
    check-cast v5, Lss4;

    .line 90
    move-object v6, p0

    .line 91
    check-cast v6, Ldz1;

    .line 93
    move-object v12, v3

    .line 94
    check-cast v12, Ljava/lang/String;

    .line 96
    check-cast v2, Lhr9;

    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v13, 0x3f

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v6 .. v13}, Ldz1;->a(Ldz1;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Ldz1;

    .line 108
    move-result-object p0

    .line 109
    invoke-static {v2, v4, p0}, Ly34;->e(Lhr9;ILdz1;)Lhr9;

    .line 112
    move-result-object p0

    .line 113
    invoke-interface {v5, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    return-object v1

    .line 117
    :pswitch_2
    check-cast v5, Lhs4;

    .line 119
    check-cast p0, LNextGentXSargent/dex13;

    .line 121
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 123
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 125
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 128
    invoke-virtual {v2, v4}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v0

    .line 136
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 138
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {p0, v4, v5, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 148
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
