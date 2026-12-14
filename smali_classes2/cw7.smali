.class public final Lcw7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLn39;Lh38;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcw7;->f:I

    .line 4
    iput p1, p0, Lcw7;->j:F

    .line 6
    iput-object p2, p0, Lcw7;->k:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lcw7;->l:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lhc1;FLe10;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcw7;->f:I

    .line 15
    iput-object p1, p0, Lcw7;->k:Ljava/lang/Object;

    iput p2, p0, Lcw7;->j:F

    iput-object p3, p0, Lcw7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lvsa;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcw7;->f:I

    .line 16
    iput-object p1, p0, Lcw7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lcw7;->f:I

    .line 3
    iget-object v1, p0, Lcw7;->l:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lcw7;

    .line 10
    check-cast v1, Lvsa;

    .line 12
    invoke-direct {p0, v1, p2}, Lcw7;-><init>(Lvsa;Lvy1;)V

    .line 15
    iput-object p1, p0, Lcw7;->k:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lcw7;

    .line 20
    iget-object v0, p0, Lcw7;->k:Ljava/lang/Object;

    .line 22
    check-cast v0, Lhc1;

    .line 24
    iget p0, p0, Lcw7;->j:F

    .line 26
    check-cast v1, Le10;

    .line 28
    invoke-direct {p1, v0, p0, v1, p2}, Lcw7;-><init>(Lhc1;FLe10;Lvy1;)V

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lcw7;

    .line 34
    iget v0, p0, Lcw7;->j:F

    .line 36
    iget-object p0, p0, Lcw7;->k:Ljava/lang/Object;

    .line 38
    check-cast p0, Ln39;

    .line 40
    check-cast v1, Lh38;

    .line 42
    invoke-direct {p1, v0, p0, v1, p2}, Lcw7;-><init>(FLn39;Lh38;Lvy1;)V

    .line 45
    return-object p1

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcw7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcw7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcw7;

    .line 18
    invoke-virtual {p0, v1}, Lcw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcw7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcw7;

    .line 29
    invoke-virtual {p0, v1}, Lcw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcw7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcw7;

    .line 40
    invoke-virtual {p0, v1}, Lcw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcw7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lcw7;->l:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lcw7;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    iget v0, p0, Lcw7;->j:F

    .line 24
    iget-object v3, p0, Lcw7;->k:Ljava/lang/Object;

    .line 26
    check-cast v3, Lg82;

    .line 28
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcw7;->k:Ljava/lang/Object;

    .line 42
    check-cast p1, Lg82;

    .line 44
    invoke-interface {p1}, Lg82;->b()Lx72;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Luk8;->R(Lx72;)F

    .line 51
    move-result v0

    .line 52
    move-object v3, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v3}, Liy1;->i0(Lg82;)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Lvsa;

    .line 62
    new-instance v6, Lz2;

    .line 64
    const/16 v7, 0x9

    .line 66
    invoke-direct {v6, p1, v0, v7}, Lz2;-><init>(Ljava/lang/Object;FI)V

    .line 69
    iput-object v3, p0, Lcw7;->k:Ljava/lang/Object;

    .line 71
    iput v0, p0, Lcw7;->j:F

    .line 73
    iput v5, p0, Lcw7;->i:I

    .line 75
    invoke-virtual {p0}, Lwy1;->getContext()Lx72;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Loa1;->J(Lx72;)Lex;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v6, p0}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v4, :cond_2

    .line 89
    move-object v1, v4

    .line 90
    :cond_3
    :goto_1
    return-object v1

    .line 91
    :pswitch_0
    iget v0, p0, Lcw7;->i:I

    .line 93
    if-eqz v0, :cond_5

    .line 95
    if-ne v0, v5, :cond_4

    .line 97
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 104
    move-object v1, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    iget-object p1, p0, Lcw7;->k:Ljava/lang/Object;

    .line 111
    check-cast p1, Lhc1;

    .line 113
    iget-object p1, p1, Lhc1;->c:Ljava/lang/Object;

    .line 115
    move-object v6, p1

    .line 116
    check-cast v6, Lvy;

    .line 118
    iget p1, p0, Lcw7;->j:F

    .line 120
    new-instance v7, Ljava/lang/Float;

    .line 122
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 125
    move-object v8, v2

    .line 126
    check-cast v8, Le10;

    .line 128
    iput v5, p0, Lcw7;->i:I

    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v11, 0xc

    .line 133
    move-object v10, p0

    .line 134
    invoke-static/range {v6 .. v11}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v4, :cond_6

    .line 140
    move-object v1, v4

    .line 141
    :cond_6
    :goto_2
    return-object v1

    .line 142
    :pswitch_1
    move-object v9, p0

    .line 143
    iget p0, v9, Lcw7;->i:I

    .line 145
    if-eqz p0, :cond_8

    .line 147
    if-ne p0, v5, :cond_7

    .line 149
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 156
    move-object v1, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 161
    move p0, v5

    .line 162
    iget v5, v9, Lcw7;->j:F

    .line 164
    iget-object p1, v9, Lcw7;->k:Ljava/lang/Object;

    .line 166
    check-cast p1, Ln39;

    .line 168
    iget p1, p1, Ln39;->f:F

    .line 170
    add-float/2addr p1, v5

    .line 171
    const/16 v0, 0xfa

    .line 173
    const/4 v3, 0x6

    .line 174
    invoke-static {v0, v3, v6}, Lg9b;->O(IILgt2;)Lpua;

    .line 177
    move-result-object v7

    .line 178
    check-cast v2, Lh38;

    .line 180
    new-instance v8, Lgh5;

    .line 182
    const/16 v0, 0xf

    .line 184
    invoke-direct {v8, v2, v0}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 187
    iput p0, v9, Lcw7;->i:I

    .line 189
    const/4 v10, 0x4

    .line 190
    move v6, p1

    .line 191
    invoke-static/range {v5 .. v10}, Luk8;->E(FFLe10;Lws4;Li3a;I)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v4, :cond_9

    .line 197
    move-object v1, v4

    .line 198
    :cond_9
    :goto_3
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
