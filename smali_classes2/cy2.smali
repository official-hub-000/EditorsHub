.class public final synthetic Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;FLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcy2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcy2;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lcy2;->j:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcy2;->k:F

    .line 13
    iput-object p4, p0, Lcy2;->l:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lcy2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy2;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lcy2;->j:Ljava/lang/String;

    iput-object p3, p0, Lcy2;->l:Ljava/lang/String;

    iput p4, p0, Lcy2;->k:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcy2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lcy2;->k:F

    .line 7
    iget-object v3, p0, Lcy2;->j:Ljava/lang/String;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lcy2;->i:LNextGentXSargent/dex13;

    .line 14
    iget-object v0, v0, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 16
    invoke-virtual {v0}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    move-object v6, v4

    .line 22
    check-cast v6, Lu55;

    .line 24
    invoke-virtual {v6}, Lu55;->hasNext()Z

    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1

    .line 30
    invoke-virtual {v6}, Lu55;->next()Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lp5a;

    .line 36
    iget-object v6, v6, Lp5a;->a:Ljava/lang/String;

    .line 38
    iget-object v7, p0, Lcy2;->l:Ljava/lang/String;

    .line 40
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v5, -0x1

    .line 51
    :goto_1
    if-gez v5, :cond_2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0, v5}, Lnw9;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lp5a;

    .line 60
    iget-object v4, p0, Lp5a;->e:Lo5a;

    .line 62
    sget-object v6, Lo5a;->f:Lo5a;

    .line 64
    if-eq v4, v6, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v4, p0, Lp5a;->c:Ljava/lang/String;

    .line 69
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    iget v4, p0, Lp5a;->d:F

    .line 77
    sub-float/2addr v4, v2

    .line 78
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    move-result v4

    .line 82
    const v6, 0x3ba3d70a    # 0.005f

    .line 85
    cmpg-float v4, v4, v6

    .line 87
    if-gez v4, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v4, 0x0

    .line 91
    const/16 v6, 0x33

    .line 93
    invoke-static {p0, v3, v2, v4, v6}, Lp5a;->a(Lp5a;Ljava/lang/String;FLo5a;I)Lp5a;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, v5, p0}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    :goto_2
    return-object v1

    .line 101
    :pswitch_0
    iget-object v6, p0, Lcy2;->i:LNextGentXSargent/dex13;

    .line 103
    iget-object v0, v6, LNextGentXSargent/dex13;->c:Lit6;

    .line 105
    invoke-virtual {v0, v3}, Lit6;->a(Ljava/lang/String;)Lth0;

    .line 108
    move-result-object v0

    .line 109
    iget-object v7, p0, Lcy2;->l:Ljava/lang/String;

    .line 111
    if-eqz v0, :cond_5

    .line 113
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_8

    .line 119
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 129
    invoke-static {v6, v3}, LNextGentXSargent/dex13;->f(LNextGentXSargent/dex13;Ljava/lang/String;)Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_6

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {v6, v3}, LNextGentXSargent/dex13;->e(LNextGentXSargent/dex13;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->Oi(Ljava/lang/String;)Z

    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 146
    const-string p0, "Carregando o som"

    .line 148
    sget-object v0, Lxra;->a:Lxra;

    .line 150
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x18

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v6 .. v12}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 161
    :cond_7
    const-string p0, "{0} \u2014 o som entra em instantes"

    .line 163
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v6, v7, p0, v2}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 174
    :cond_8
    :goto_3
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
