.class public final synthetic Lwi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;

.field public final synthetic j:Ljj9;


# direct methods
.method public synthetic constructor <init>(Lpj9;Ljj9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwi9;->f:I

    .line 3
    iput-object p1, p0, Lwi9;->i:Lpj9;

    .line 5
    iput-object p2, p0, Lwi9;->j:Ljj9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwi9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lwi9;->j:Ljj9;

    .line 7
    iget-object p0, p0, Lwi9;->i:Lpj9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lpj9;->f:Lnw9;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v3, v2, Ljj9;->d:Ljava/lang/String;

    .line 19
    iget-object v4, p0, Lpj9;->r:Ljava/util/ArrayList;

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    move v8, v7

    .line 32
    :cond_0
    :goto_0
    if-ge v8, v6, :cond_1

    .line 34
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v9

    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 40
    move-object v10, v9

    .line 41
    check-cast v10, Lq27;

    .line 43
    iget-object v10, v10, Lq27;->a:Ljava/lang/String;

    .line 45
    iget-object v11, v2, Ljj9;->b:Ljava/lang/String;

    .line 47
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 53
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v4

    .line 61
    :goto_1
    if-ge v7, v4, :cond_2

    .line 63
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 69
    check-cast v6, Lq27;

    .line 71
    invoke-virtual {v6}, Lq27;->c()V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v4, p0, Lpj9;->l:Lnw9;

    .line 77
    new-instance v5, Lzf8;

    .line 79
    const/16 v6, 0x10

    .line 81
    invoke-direct {v5, v6, v2, p0}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    invoke-static {v4, v5}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 87
    invoke-virtual {v0, v2}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {v0}, Lnw9;->isEmpty()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v0}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 100
    move-result-object v0

    .line 101
    :cond_4
    move-object v2, v0

    .line 102
    check-cast v2, Lu55;

    .line 104
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 110
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljj9;

    .line 116
    iget-object v2, v2, Ljj9;->d:Ljava/lang/String;

    .line 118
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 127
    iget-object v2, p0, Lpj9;->d:Ljava/io/File;

    .line 129
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    invoke-static {v0}, Lce4;->Z(Ljava/io/File;)Z

    .line 135
    :goto_3
    invoke-virtual {p0}, Lpj9;->G()V

    .line 138
    return-object v1

    .line 139
    :pswitch_0
    invoke-virtual {p0, v2}, Lpj9;->D(Ljj9;)V

    .line 142
    return-object v1

    .line 143
    :pswitch_1
    invoke-virtual {p0, v2}, Lpj9;->D(Ljj9;)V

    .line 146
    return-object v1

    .line 147
    :pswitch_2
    iget-object v0, p0, Lpj9;->f:Lnw9;

    .line 149
    invoke-virtual {v0, v2}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 152
    invoke-virtual {p0}, Lpj9;->G()V

    .line 155
    return-object v1

    .line 156
    :pswitch_3
    iget-object v0, p0, Lpj9;->f:Lnw9;

    .line 158
    invoke-virtual {v0, v2}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {p0}, Lpj9;->G()V

    .line 164
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
