.class public final Lka6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:Lq94;

.field public i:Lat5;

.field public j:I

.field public final synthetic k:Lya6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lya6;Ljava/lang/String;Ljava/lang/String;IILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lka6;->k:Lya6;

    .line 3
    iput-object p2, p0, Lka6;->l:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lka6;->m:Ljava/lang/String;

    .line 7
    iput p4, p0, Lka6;->n:I

    .line 9
    iput p5, p0, Lka6;->o:I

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
    new-instance v0, Lka6;

    .line 3
    iget v4, p0, Lka6;->n:I

    .line 5
    iget v5, p0, Lka6;->o:I

    .line 7
    iget-object v1, p0, Lka6;->k:Lya6;

    .line 9
    iget-object v2, p0, Lka6;->l:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lka6;->m:Ljava/lang/String;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lka6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;IILvy1;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lka6;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lka6;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lka6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lka6;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lka6;->k:Lya6;

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lh82;->f:Lh82;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eq v0, v3, :cond_1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, p0, Lka6;->i:Lat5;

    .line 18
    iget-object p0, p0, Lka6;->f:Lq94;

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Lka6;->i:Lat5;

    .line 33
    check-cast v0, Ld85;

    .line 35
    iget-object v0, p0, Lka6;->f:Lq94;

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    iget-object p1, v2, Lya6;->f:Ld85;

    .line 49
    invoke-static {v2}, Lya6;->c(Lya6;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    new-instance v6, Ll95;

    .line 55
    invoke-direct {v6}, Ll95;-><init>()V

    .line 58
    sget v7, Ln95;->a:I

    .line 60
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 62
    invoke-static {v7, v0}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 65
    invoke-static {v2, v6}, Lya6;->a(Lya6;Ll95;)V

    .line 68
    iget-object v0, p0, Lka6;->l:Ljava/lang/String;

    .line 70
    if-eqz v0, :cond_4

    .line 72
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v0, v4

    .line 80
    :goto_0
    if-eqz v0, :cond_4

    .line 82
    const-string v7, "tag"

    .line 84
    invoke-static {v6, v7, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    :cond_4
    iget-object v0, p0, Lka6;->m:Ljava/lang/String;

    .line 89
    if-eqz v0, :cond_6

    .line 91
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    move-result v7

    .line 105
    if-lez v7, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v0, v4

    .line 109
    :goto_1
    if-eqz v0, :cond_6

    .line 111
    const/16 v7, 0x50

    .line 113
    invoke-static {v7, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    const-string v7, "q"

    .line 119
    invoke-static {v6, v7, v0}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    :cond_6
    const/16 v0, 0x32

    .line 124
    iget v7, p0, Lka6;->n:I

    .line 126
    invoke-static {v7, v3, v0}, Ldm8;->H(III)I

    .line 129
    move-result v0

    .line 130
    new-instance v7, Ljava/lang/Integer;

    .line 132
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    const-string v0, "limit"

    .line 137
    invoke-static {v6, v0, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    iget v0, p0, Lka6;->o:I

    .line 142
    if-lez v0, :cond_7

    .line 144
    new-instance v7, Ljava/lang/Integer;

    .line 146
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    const-string v0, "offset"

    .line 151
    invoke-static {v6, v0, v7}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    :cond_7
    sget-object v0, Lx85;->b:Lx85;

    .line 156
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 159
    move-result-object p1

    .line 160
    iput-object v4, p0, Lka6;->f:Lq94;

    .line 162
    iput-object v4, p0, Lka6;->i:Lat5;

    .line 164
    iput v3, p0, Lka6;->j:I

    .line 166
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v5, :cond_8

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    :goto_2
    check-cast p1, Lq95;

    .line 175
    sget-object v0, Lq94;->C:Lq94;

    .line 177
    iget-object v3, v2, Lya6;->e:Lat5;

    .line 179
    iput-object v0, p0, Lka6;->f:Lq94;

    .line 181
    iput-object v3, p0, Lka6;->i:Lat5;

    .line 183
    iput v1, p0, Lka6;->j:I

    .line 185
    invoke-static {v2, p1, p0}, Lya6;->e(Lya6;Lq95;Lwy1;)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v5, :cond_9

    .line 191
    :goto_3
    return-object v5

    .line 192
    :cond_9
    move-object p0, v0

    .line 193
    move-object v0, v3

    .line 194
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-static {v0, p1}, Lq94;->Q(Lvr5;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method
