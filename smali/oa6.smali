.class public final Loa6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lya6;

.field public i:Lfa5;

.field public j:I

.field public final synthetic k:Lya6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa6;->k:Lya6;

    .line 3
    iput-object p2, p0, Loa6;->l:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Loa6;->m:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Loa6;->n:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Loa6;->o:Ljava/lang/Integer;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Loa6;

    .line 3
    iget-object v4, p0, Loa6;->n:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Loa6;->o:Ljava/lang/Integer;

    .line 7
    iget-object v1, p0, Loa6;->k:Lya6;

    .line 9
    iget-object v2, p0, Loa6;->l:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Loa6;->m:Ljava/lang/String;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Loa6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Loa6;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loa6;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Loa6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Loa6;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Loa6;->k:Lya6;

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lh82;->f:Lh82;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eq v0, v2, :cond_1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    return-object v4

    .line 22
    :cond_0
    iget-object v0, p0, Loa6;->i:Lfa5;

    .line 24
    iget-object v3, p0, Loa6;->f:Lya6;

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    iget-object v0, p0, Loa6;->i:Lfa5;

    .line 33
    check-cast v0, Ld85;

    .line 35
    iget-object v0, p0, Loa6;->f:Lya6;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    iget-object p1, v3, Lya6;->f:Ld85;

    .line 49
    iget-object v0, v3, Lya6;->a:Ljava/lang/String;

    .line 51
    const-string v6, "/event"

    .line 53
    invoke-static {v0, v6}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    new-instance v6, Ll95;

    .line 59
    invoke-direct {v6}, Ll95;-><init>()V

    .line 62
    sget v7, Ln95;->a:I

    .line 64
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 66
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 69
    invoke-static {v3, v6}, Lya6;->a(Lya6;Ll95;)V

    .line 72
    sget-object v0, Lrx1;->a:Lwx1;

    .line 74
    invoke-static {v6, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 77
    new-instance v0, Llt5;

    .line 79
    invoke-direct {v0}, Llt5;-><init>()V

    .line 82
    const-string v7, "assetId"

    .line 84
    iget-object v8, p0, Loa6;->l:Ljava/lang/String;

    .line 86
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v0, v8, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 93
    const-string v7, "type"

    .line 95
    iget-object v8, p0, Loa6;->m:Ljava/lang/String;

    .line 97
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v0, v8, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 104
    const-string v7, "surface"

    .line 106
    const-string v8, "app"

    .line 108
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v0, v8, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 115
    iget-object v7, p0, Loa6;->n:Ljava/lang/String;

    .line 117
    if-eqz v7, :cond_3

    .line 119
    const-string v8, "searchId"

    .line 121
    invoke-static {v7}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v0, v7, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 128
    :cond_3
    iget-object v7, p0, Loa6;->o:Ljava/lang/Integer;

    .line 130
    if-eqz v7, :cond_4

    .line 132
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result v7

    .line 136
    new-instance v8, Ljava/lang/Integer;

    .line 138
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 144
    move-result-object v7

    .line 145
    const-string v8, "position"

    .line 147
    invoke-virtual {v0, v7, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 150
    :cond_4
    invoke-static {v3, v0}, Lya6;->b(Lya6;Llt5;)V

    .line 153
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v6, Ll95;->d:Ljava/lang/Object;

    .line 159
    const-class v0, Lkt5;

    .line 161
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 164
    move-result-object v7

    .line 165
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 168
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-object v0, v4

    .line 171
    :goto_0
    invoke-static {v7, v0, v6}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 174
    sget-object v0, Lx85;->c:Lx85;

    .line 176
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 179
    move-result-object p1

    .line 180
    iput-object v4, p0, Loa6;->f:Lya6;

    .line 182
    iput-object v4, p0, Loa6;->i:Lfa5;

    .line 184
    iput v2, p0, Loa6;->j:I

    .line 186
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v5, :cond_5

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    :goto_1
    check-cast p1, Lq95;

    .line 195
    invoke-static {p1, v3}, Lp46;->x(Lq95;Lya6;)Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 201
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 204
    move-result-object v0

    .line 205
    iput-object v3, p0, Loa6;->f:Lya6;

    .line 207
    iput-object v0, p0, Loa6;->i:Lfa5;

    .line 209
    iput v1, p0, Loa6;->j:I

    .line 211
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 213
    invoke-static {p1, v1, p0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v5, :cond_6

    .line 219
    :goto_2
    return-object v5

    .line 220
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 222
    sget-object p0, Lya6;->Companion:Lda6;

    .line 224
    invoke-virtual {v3, v0, p1, v4}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 227
    move-result-object p0

    .line 228
    new-instance p1, Lga6;

    .line 230
    invoke-direct {p1, p0}, Lga6;-><init>(Lmb6;)V

    .line 233
    throw p1

    .line 234
    :cond_7
    sget-object p0, Laxa;->a:Laxa;

    .line 236
    return-object p0
.end method
