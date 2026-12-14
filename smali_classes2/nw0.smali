.class public final synthetic Lnw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq26;


# direct methods
.method public synthetic constructor <init>(Lq26;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnw0;->f:I

    .line 3
    iput-object p1, p0, Lnw0;->i:Lq26;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnw0;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lnw0;->i:Lq26;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lf26;->n:Ljava/util/List;

    .line 16
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lg26;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget v0, v0, Lg26;->a:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Lf26;->q:I

    .line 34
    add-int/lit8 p0, p0, -0x6

    .line 36
    if-lt v0, p0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lf26;->n:Ljava/util/List;

    .line 51
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lg26;

    .line 57
    if-eqz p0, :cond_2

    .line 59
    iget v2, p0, Lg26;->a:I

    .line 61
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lf26;->n:Ljava/util/List;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lg26;

    .line 93
    iget-object v1, v1, Lg26;->b:Ljava/lang/Object;

    .line 95
    instance-of v3, v1, Ljava/lang/String;

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v3, :cond_4

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v1, v4

    .line 104
    :goto_3
    if-eqz v1, :cond_5

    .line 106
    const-string v3, "e-"

    .line 108
    invoke-static {v1, v3, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 114
    move-object v4, v1

    .line 115
    :cond_5
    if-eqz v4, :cond_3

    .line 117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    return-object v0

    .line 122
    :pswitch_2
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lf26;->n:Ljava/util/List;

    .line 128
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lg26;

    .line 134
    if-eqz v0, :cond_7

    .line 136
    iget v0, v0, Lg26;->a:I

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move v0, v2

    .line 140
    :goto_4
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 143
    move-result-object p0

    .line 144
    iget p0, p0, Lf26;->q:I

    .line 146
    add-int/lit8 p0, p0, -0x4

    .line 148
    if-lt v0, p0, :cond_8

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move v1, v2

    .line 152
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_3
    iget-object p0, p0, Lq26;->e:Ll38;

    .line 159
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lf26;

    .line 165
    iget p0, p0, Lf26;->m:I

    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_4
    invoke-virtual {p0}, Lq26;->g()Lf26;

    .line 175
    move-result-object p0

    .line 176
    iget-object p0, p0, Lf26;->n:Ljava/util/List;

    .line 178
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lg26;

    .line 184
    if-eqz p0, :cond_9

    .line 186
    iget v2, p0, Lg26;->a:I

    .line 188
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
