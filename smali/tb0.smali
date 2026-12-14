.class public final synthetic Ltb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltv7;


# direct methods
.method public synthetic constructor <init>(Ltv7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltb0;->f:I

    .line 3
    iput-object p1, p0, Ltb0;->i:Ltv7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltb0;->f:I

    .line 3
    const/16 v1, 0xd

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ltb0;->i:Ltv7;

    .line 8
    check-cast p1, Ldz8;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, p1, Ldz8;->e:Ljava/util/List;

    .line 24
    invoke-static {v0, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, v2, p2, p0, v1}, Ldz8;->a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v0, p1, Ldz8;->a:Ljava/util/List;

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Ltv7;

    .line 60
    if-eq v5, p0, :cond_0

    .line 62
    sget-object v6, Ltv7;->l:Ltv7;

    .line 64
    if-eq v5, v6, :cond_0

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p1, v2, p2, v3, v1}, Ldz8;->a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget v0, p1, Ldz8;->b:I

    .line 80
    iget-object v3, p1, Ldz8;->a:Ljava/util/List;

    .line 82
    iget-object v4, p1, Ldz8;->e:Ljava/util/List;

    .line 84
    invoke-static {v4, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1}, Ldz8;->c()Ltv7;

    .line 91
    move-result-object v5

    .line 92
    if-eq v5, p0, :cond_2

    .line 94
    invoke-virtual {p1}, Ldz8;->c()Ltv7;

    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_8

    .line 100
    invoke-interface {v3, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 103
    move-result v0

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-static {v3}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 108
    move-result-object p0

    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-virtual {p0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p0

    .line 118
    :cond_3
    :goto_1
    move-object v6, p0

    .line 119
    check-cast v6, Lxj5;

    .line 121
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 123
    if-eqz v7, :cond_4

    .line 125
    invoke-virtual {v6}, Lxj5;->next()Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    move-object v7, v6

    .line 130
    check-cast v7, Ljava/lang/Number;

    .line 132
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result v7

    .line 136
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_3

    .line 146
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result p0

    .line 154
    const/4 v3, 0x0

    .line 155
    :cond_5
    if-ge v3, p0, :cond_6

    .line 157
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 163
    move-object v7, v6

    .line 164
    check-cast v7, Ljava/lang/Number;

    .line 166
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result v7

    .line 170
    if-le v7, p2, :cond_5

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object v6, v2

    .line 174
    :goto_2
    check-cast v6, Ljava/lang/Integer;

    .line 176
    if-eqz v6, :cond_7

    .line 178
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result v0

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {v5}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Integer;

    .line 189
    if-eqz p0, :cond_8

    .line 191
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 194
    move-result v0

    .line 195
    :cond_8
    :goto_3
    invoke-static {p1, v2, v0, v4, v1}, Ldz8;->a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
