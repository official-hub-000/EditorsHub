.class public final Lcl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lxr3;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lhs4;Lxr3;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcl4;->f:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Lcl4;->i:Z

    .line 8
    iput-object p3, p0, Lcl4;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Lcl4;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lcl4;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lcl4;->m:Lxr3;

    .line 16
    iput-object p7, p0, Lcl4;->n:Ly67;

    .line 18
    iput-object p8, p0, Lcl4;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lz16;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbp1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lvu4;

    .line 24
    invoke-virtual {v0, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    const/16 v0, 0x30

    .line 38
    and-int/2addr p4, v0

    .line 39
    if-nez p4, :cond_3

    .line 41
    move-object p4, p3

    .line 42
    check-cast p4, Lvu4;

    .line 44
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_2

    .line 50
    const/16 p4, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 55
    :goto_2
    or-int/2addr p1, p4

    .line 56
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 58
    const/16 v1, 0x92

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq p4, v1, :cond_4

    .line 64
    move p4, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v2

    .line 67
    :goto_3
    and-int/2addr p1, v3

    .line 68
    check-cast p3, Lvu4;

    .line 70
    invoke-virtual {p3, p1, p4}, Lvu4;->W(IZ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 76
    iget-object p1, p0, Lcl4;->f:Ljava/util/List;

    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 85
    const p1, 0x4d724ab8    # 2.5406144E8f

    .line 88
    invoke-virtual {p3, p1}, Lvu4;->f0(I)V

    .line 91
    iget-boolean p1, p0, Lcl4;->i:Z

    .line 93
    invoke-virtual {v5, p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lwo3;

    .line 99
    iget-object p4, p0, Lcl4;->m:Lxr3;

    .line 101
    invoke-direct {p2, v5, p4, v3}, Lwo3;-><init>(Lcom/novaeditor/effects/EffectManifest;Lxr3;I)V

    .line 104
    const p4, -0x69edef85

    .line 107
    invoke-static {p4, p2, p3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 110
    move-result-object p2

    .line 111
    iget-object v6, p0, Lcl4;->j:Lcom/novaeditor/model/Layer;

    .line 113
    invoke-virtual {p3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result p4

    .line 117
    iget-object v1, p0, Lcl4;->k:LNextGentXSargent/dex13;

    .line 119
    invoke-virtual {p3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    or-int/2addr p4, v1

    .line 124
    iget-object v1, p0, Lcl4;->l:Lhs4;

    .line 126
    invoke-virtual {p3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    or-int/2addr p4, v1

    .line 131
    invoke-virtual {p3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    or-int/2addr p4, v1

    .line 136
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    if-nez p4, :cond_5

    .line 142
    sget-object p4, Lzo1;->a:Ln90;

    .line 144
    if-ne v1, p4, :cond_6

    .line 146
    :cond_5
    new-instance v4, Lbl4;

    .line 148
    iget-object v9, p0, Lcl4;->n:Ly67;

    .line 150
    iget-object v10, p0, Lcl4;->o:Ly67;

    .line 152
    iget-object v7, p0, Lcl4;->k:LNextGentXSargent/dex13;

    .line 154
    iget-object v8, p0, Lcl4;->l:Lhs4;

    .line 156
    invoke-direct/range {v4 .. v10}, Lbl4;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;)V

    .line 159
    invoke-virtual {p3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 162
    move-object v1, v4

    .line 163
    :cond_6
    check-cast v1, Lhs4;

    .line 165
    invoke-static {v0, p2, p3, v1, p1}, Ldl4;->i(ILfn1;Lbp1;Lhs4;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p3, v2}, Lvu4;->r(Z)V

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 175
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 177
    return-object p0
.end method
