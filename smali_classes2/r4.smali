.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr4;->i:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lr4;->j:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lr4;->k:Ly67;

    .line 13
    iput-object p4, p0, Lr4;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lr4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4;->i:Ljava/util/List;

    iput-object p2, p0, Lr4;->k:Ly67;

    iput-object p3, p0, Lr4;->j:LNextGentXSargent/dex13;

    iput-object p4, p0, Lr4;->l:Ly67;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lr4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lr4;->l:Ly67;

    .line 7
    iget-object v3, p0, Lr4;->k:Ly67;

    .line 9
    iget-object v4, p0, Lr4;->j:LNextGentXSargent/dex13;

    .line 11
    iget-object p0, p0, Lr4;->i:Ljava/util/List;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Lv80;

    .line 38
    iget-object v7, v6, Lv80;->c:Ljava/lang/String;

    .line 40
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 52
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lve4;

    .line 58
    invoke-virtual {v7, v6}, Lve4;->b(Lv80;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-virtual {v4, v0, p0}, LNextGentXSargent/dex13;->Pb(Ljava/util/List;Z)V

    .line 78
    :cond_2
    return-object v1

    .line 79
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    move-object v6, v5

    .line 99
    check-cast v6, Lfu8;

    .line 101
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/util/Set;

    .line 107
    iget-object v6, v6, Lfu8;->a:Ljava/io/File;

    .line 109
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 119
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result p0

    .line 127
    const/4 v5, 0x0

    .line 128
    :goto_2
    if-ge v5, p0, :cond_5

    .line 130
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 136
    check-cast v6, Lfu8;

    .line 138
    invoke-virtual {v4, v6}, LNextGentXSargent/dex13;->U5(Lfu8;)V

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 147
    sget-object p0, Lru3;->f:Lru3;

    .line 149
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 152
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
