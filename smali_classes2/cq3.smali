.class public final Lcq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lr3b;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhg0;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcq3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lcq3;->i:Z

    .line 9
    iput-object p2, p0, Lcq3;->j:Lr3b;

    .line 11
    iput-object p3, p0, Lcq3;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lcq3;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lcq3;->l:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Ljava/lang/Object;Lhs4;Ly67;I)V
    .locals 0

    .line 18
    iput p6, p0, Lcq3;->f:I

    iput-boolean p1, p0, Lcq3;->i:Z

    iput-object p2, p0, Lcq3;->j:Lr3b;

    iput-object p3, p0, Lcq3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcq3;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcq3;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLdf6;Lab6;Lng1;Lhs4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcq3;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcq3;->i:Z

    iput-object p2, p0, Lcq3;->j:Lr3b;

    iput-object p3, p0, Lcq3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcq3;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcq3;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcq3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lcq3;->i:Z

    .line 8
    iget-object v4, p0, Lcq3;->m:Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Lcq3;->l:Ljava/lang/Object;

    .line 12
    iget-object v6, p0, Lcq3;->k:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lcq3;->j:Lr3b;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast p0, LNextGentXSargent/dex13;

    .line 21
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 23
    check-cast v5, Ly67;

    .line 25
    check-cast v4, Lhg0;

    .line 27
    iget-object v0, v4, Lhg0;->a:Ljava/lang/String;

    .line 29
    if-nez v3, :cond_0

    .line 31
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v4}, Lhg0;->b()Ljava/util/LinkedHashMap;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3, v2, v0}, LNextGentXSargent/dex13;->i2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 52
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 58
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 68
    sget-object v4, Lmu3;->f:Lmu3;

    .line 70
    invoke-virtual {p0, v4, v3, v0}, LNextGentXSargent/dex13;->i2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-interface {v5, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    check-cast v5, Lng1;

    .line 79
    check-cast p0, Ldf6;

    .line 81
    check-cast v4, Lab6;

    .line 83
    iget-object v0, v5, Lng1;->a:Ljava/lang/String;

    .line 85
    if-eqz v3, :cond_2

    .line 87
    invoke-virtual {p0, v4, v0}, Ldf6;->p1(Lab6;Ljava/lang/String;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v3, Ldf6;->Companion:Lkd6;

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {p0, v4, v0, v2, v3}, Ldf6;->T0(Lab6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    check-cast v6, Lhs4;

    .line 99
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_1
    if-eqz v3, :cond_6

    .line 105
    check-cast p0, LNextGentXSargent/dex13;

    .line 107
    check-cast v4, Lmea;

    .line 109
    iget-object v0, v4, Lmea;->a:Ljava/lang/String;

    .line 111
    iget-object v3, v4, Lmea;->f:Lss4;

    .line 113
    invoke-virtual {p0}, LNextGentXSargent/dex13;->t8()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_5

    .line 119
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_3

    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    :cond_3
    if-nez v2, :cond_4

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v4, v2

    .line 133
    :cond_5
    invoke-virtual {p0, v3, v4}, LNextGentXSargent/dex13;->Jj(Lss4;Ljava/lang/String;)V

    .line 136
    iget-object p0, p0, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 138
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 141
    :goto_2
    check-cast v6, Lhs4;

    .line 143
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    check-cast v5, Ly67;

    .line 149
    sget-object p0, LNextGentXSargent/dex10;->a:Ljava/util/List;

    .line 151
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 156
    :goto_3
    return-object v1

    .line 157
    :pswitch_2
    if-eqz v3, :cond_a

    .line 159
    check-cast p0, LNextGentXSargent/dex13;

    .line 161
    check-cast v4, Lhg0;

    .line 163
    iget-object v0, v4, Lhg0;->a:Ljava/lang/String;

    .line 165
    invoke-virtual {v4}, Lhg0;->b()Ljava/util/LinkedHashMap;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {p0}, LNextGentXSargent/dex13;->t8()Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    if-nez v4, :cond_9

    .line 178
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_7

    .line 184
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    :cond_7
    if-nez v2, :cond_8

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move-object v4, v2

    .line 192
    :cond_9
    new-instance v2, Lmy2;

    .line 194
    invoke-direct {v2, v0, v3}, Lmy2;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 197
    const-string v3, "Efeito de \u00e1udio"

    .line 199
    invoke-virtual {p0, v4, v3, v2}, LNextGentXSargent/dex13;->yj(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 202
    iget-object p0, p0, LNextGentXSargent/dex13;->Za:Ll38;

    .line 204
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 207
    :goto_4
    check-cast v6, Lhs4;

    .line 209
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    check-cast v5, Ly67;

    .line 215
    sget-object p0, LNextGentXSargent/dex10;->a:Ljava/util/List;

    .line 217
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 222
    :goto_5
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
