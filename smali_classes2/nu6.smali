.class public final Lnu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljr6;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lss4;

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(Ljr6;Ljava/util/Set;ZLjava/lang/String;Lss4;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnu6;->f:Ljr6;

    .line 6
    iput-object p2, p0, Lnu6;->i:Ljava/util/Set;

    .line 8
    iput-boolean p3, p0, Lnu6;->j:Z

    .line 10
    iput-object p4, p0, Lnu6;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lnu6;->l:Lss4;

    .line 14
    iput-object p6, p0, Lnu6;->m:Lcom/novaeditor/model/Project;

    .line 16
    iput-object p7, p0, Lnu6;->n:LNextGentXSargent/dex13;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lt26;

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
    and-int/lit8 p4, p4, 0x30

    .line 38
    if-nez p4, :cond_3

    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lvu4;

    .line 43
    invoke-virtual {p4, p2}, Lvu4;->e(I)Z

    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 49
    const/16 p4, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    const/16 v0, 0x92

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v9, p3

    .line 68
    check-cast v9, Lvu4;

    .line 70
    invoke-virtual {v9, p1, p4}, Lvu4;->W(IZ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_c

    .line 76
    iget-object p1, p0, Lnu6;->f:Ljr6;

    .line 78
    invoke-virtual {p1, p2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 84
    const p2, 0x45eab43e

    .line 87
    invoke-virtual {v9, p2}, Lvu4;->f0(I)V

    .line 90
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    iget-object p3, p0, Lnu6;->i:Ljava/util/Set;

    .line 96
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_8

    .line 102
    check-cast p3, Ljava/lang/Iterable;

    .line 104
    instance-of p2, p3, Ljava/util/Collection;

    .line 106
    if-eqz p2, :cond_5

    .line 108
    move-object p2, p3

    .line 109
    check-cast p2, Ljava/util/Collection;

    .line 111
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p2

    .line 122
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_7

    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Ljava/lang/String;

    .line 134
    iget-object p4, p0, Lnu6;->m:Lcom/novaeditor/model/Project;

    .line 136
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p4, p3, v0}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_6

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    move v5, v1

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    :goto_5
    move v5, v2

    .line 150
    :goto_6
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    iget-boolean p2, p0, Lnu6;->j:Z

    .line 156
    if-eqz p2, :cond_9

    .line 158
    iget-object p2, p0, Lnu6;->k:Ljava/lang/String;

    .line 160
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 163
    move-result-object p3

    .line 164
    invoke-static {p2, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 170
    move v4, v2

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    move v4, v1

    .line 173
    :goto_7
    iget-object p2, p0, Lnu6;->l:Lss4;

    .line 175
    invoke-virtual {v9, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 178
    move-result p3

    .line 179
    invoke-virtual {v9, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result p4

    .line 183
    or-int/2addr p3, p4

    .line 184
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object p4

    .line 188
    if-nez p3, :cond_a

    .line 190
    sget-object p3, Lzo1;->a:Ln90;

    .line 192
    if-ne p4, p3, :cond_b

    .line 194
    :cond_a
    new-instance p4, Ltc6;

    .line 196
    invoke-direct {p4, v2, p2, p1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    invoke-virtual {v9, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_b
    move-object v7, p4

    .line 203
    check-cast v7, Lhs4;

    .line 205
    new-instance p2, Lun;

    .line 207
    iget-object p0, p0, Lnu6;->n:LNextGentXSargent/dex13;

    .line 209
    const/4 p3, 0x5

    .line 210
    invoke-direct {p2, p3, p1, p0}, Lun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    const p0, -0x4c5a04af

    .line 216
    invoke-static {p0, p2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 219
    move-result-object v8

    .line 220
    const/high16 v10, 0x30000

    .line 222
    invoke-static/range {v3 .. v10}, Lpu6;->b(Ljava/lang/String;ZZZLhs4;Lfn1;Lbp1;I)V

    .line 225
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 228
    goto :goto_8

    .line 229
    :cond_c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 232
    :goto_8
    sget-object p0, Laxa;->a:Laxa;

    .line 234
    return-object p0
.end method
