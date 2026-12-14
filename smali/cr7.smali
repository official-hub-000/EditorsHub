.class public final Lcr7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ler7;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Le10;


# direct methods
.method public constructor <init>(Ler7;IFLe10;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr7;->j:Ler7;

    .line 3
    iput p2, p0, Lcr7;->k:I

    .line 5
    iput p3, p0, Lcr7;->l:F

    .line 7
    iput-object p4, p0, Lcr7;->m:Le10;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lcr7;

    .line 3
    iget v3, p0, Lcr7;->l:F

    .line 5
    iget-object v4, p0, Lcr7;->m:Le10;

    .line 7
    iget-object v1, p0, Lcr7;->j:Ler7;

    .line 9
    iget v2, p0, Lcr7;->k:I

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcr7;-><init>(Ler7;IFLe10;Lvy1;)V

    .line 15
    iput-object p1, v0, Lcr7;->i:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxj9;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcr7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcr7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lcr7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcr7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcr7;->i:Ljava/lang/Object;

    .line 26
    check-cast p1, Lxj9;

    .line 28
    new-instance v0, Lu46;

    .line 30
    const/4 v3, 0x2

    .line 31
    iget-object v4, p0, Lcr7;->j:Ler7;

    .line 33
    invoke-direct {v0, p1, v4, v3}, Lu46;-><init>(Lxj9;Llk9;I)V

    .line 36
    iput v2, p0, Lcr7;->f:I

    .line 38
    sget-object p1, Lgr7;->a:Lfr7;

    .line 40
    new-instance p1, Ljava/lang/Integer;

    .line 42
    iget v3, p0, Lcr7;->k:I

    .line 44
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    invoke-virtual {v4, p1}, Ler7;->j(I)I

    .line 54
    move-result p1

    .line 55
    iget-object v5, v4, Ler7;->q:Li38;

    .line 57
    invoke-virtual {v5, p1}, Li38;->i(I)V

    .line 60
    iget p1, v4, Ler7;->e:I

    .line 62
    if-le v3, p1, :cond_2

    .line 64
    move p1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0}, Lu46;->e()I

    .line 70
    move-result v5

    .line 71
    iget v6, v4, Ler7;->e:I

    .line 73
    sub-int/2addr v5, v6

    .line 74
    add-int/2addr v5, v2

    .line 75
    if-eqz p1, :cond_3

    .line 77
    invoke-virtual {v0}, Lu46;->e()I

    .line 80
    move-result v2

    .line 81
    if-gt v3, v2, :cond_4

    .line 83
    :cond_3
    if-nez p1, :cond_8

    .line 85
    iget v2, v4, Ler7;->e:I

    .line 87
    if-ge v3, v2, :cond_8

    .line 89
    :cond_4
    iget v2, v4, Ler7;->e:I

    .line 91
    sub-int v2, v3, v2

    .line 93
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 96
    move-result v2

    .line 97
    const/4 v6, 0x3

    .line 98
    if-lt v2, v6, :cond_8

    .line 100
    if-eqz p1, :cond_5

    .line 102
    sub-int p1, v3, v5

    .line 104
    iget v2, v4, Ler7;->e:I

    .line 106
    if-ge p1, v2, :cond_7

    .line 108
    move p1, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    add-int/2addr v5, v3

    .line 111
    iget p1, v4, Ler7;->e:I

    .line 113
    if-le v5, p1, :cond_6

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move p1, v5

    .line 117
    :cond_7
    :goto_1
    invoke-virtual {v0, p1}, Lu46;->f(I)V

    .line 120
    :cond_8
    invoke-virtual {v0, v3}, Lu46;->b(I)I

    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget v2, p0, Lcr7;->l:F

    .line 127
    add-float v4, p1, v2

    .line 129
    new-instance p1, Ln39;

    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v6, Ldc6;

    .line 136
    const/4 v2, 0x6

    .line 137
    invoke-direct {v6, v2, p1, v0}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    const/4 v8, 0x4

    .line 141
    const/4 v3, 0x0

    .line 142
    iget-object v5, p0, Lcr7;->m:Le10;

    .line 144
    move-object v7, p0

    .line 145
    invoke-static/range {v3 .. v8}, Luk8;->E(FFLe10;Lws4;Li3a;I)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    sget-object p1, Lh82;->f:Lh82;

    .line 151
    if-ne p0, p1, :cond_9

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    move-object p0, v1

    .line 155
    :goto_2
    if-ne p0, p1, :cond_a

    .line 157
    return-object p1

    .line 158
    :cond_a
    return-object v1
.end method
