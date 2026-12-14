.class public final Lqi;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public f:I

.field public final synthetic i:Lcj;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lss4;

.field public final synthetic m:J

.field public final synthetic n:Lus2;


# direct methods
.method public constructor <init>(Lcj;Ljava/lang/String;JLss4;JLus2;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi;->i:Lcj;

    .line 3
    iput-object p2, p0, Lqi;->j:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lqi;->k:J

    .line 7
    iput-object p5, p0, Lqi;->l:Lss4;

    .line 9
    iput-wide p6, p0, Lqi;->m:J

    .line 11
    iput-object p8, p0, Lqi;->n:Lus2;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lqi;

    .line 3
    iget-wide v6, p0, Lqi;->m:J

    .line 5
    iget-object v8, p0, Lqi;->n:Lus2;

    .line 7
    iget-object v1, p0, Lqi;->i:Lcj;

    .line 9
    iget-object v2, p0, Lqi;->j:Ljava/lang/String;

    .line 11
    iget-wide v3, p0, Lqi;->k:J

    .line 13
    iget-object v5, p0, Lqi;->l:Lss4;

    .line 15
    move-object v9, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lqi;-><init>(Lcj;Ljava/lang/String;JLss4;JLus2;Lvy1;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvy1;

    .line 3
    invoke-virtual {p0, p1}, Lqi;->create(Lvy1;)Lvy1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqi;

    .line 9
    sget-object p1, Laxa;->a:Laxa;

    .line 11
    invoke-virtual {p0, p1}, Lqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqi;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lqi;->i:Lcj;

    .line 24
    iget-object p1, p1, Lcj;->g:Ld4a;

    .line 26
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ld85;

    .line 32
    new-instance v0, Ll95;

    .line 34
    invoke-direct {v0}, Ll95;-><init>()V

    .line 37
    sget v3, Ln95;->a:I

    .line 39
    iget-object v3, p0, Lqi;->j:Ljava/lang/String;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v4, v0, Ll95;->a:Lcwa;

    .line 46
    invoke-static {v4, v3}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 49
    new-instance v5, Lpi;

    .line 51
    iget-wide v6, p0, Lqi;->k:J

    .line 53
    iget-object v8, p0, Lqi;->l:Lss4;

    .line 55
    iget-wide v9, p0, Lqi;->m:J

    .line 57
    iget-object v11, p0, Lqi;->n:Lus2;

    .line 59
    invoke-direct/range {v5 .. v11}, Lpi;-><init>(JLss4;JLus2;)V

    .line 62
    iput-object v5, v0, Ll95;->d:Ljava/lang/Object;

    .line 64
    invoke-virtual {v0, v2}, Ll95;->b(Lrua;)V

    .line 67
    sget-object v3, Lx85;->d:Lx85;

    .line 69
    invoke-static {v0, v3, v0, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 72
    move-result-object p1

    .line 73
    iput v1, p0, Lqi;->f:I

    .line 75
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    sget-object p0, Lh82;->f:Lh82;

    .line 81
    if-ne p1, p0, :cond_2

    .line 83
    return-object p0

    .line 84
    :cond_2
    :goto_0
    check-cast p1, Lq95;

    .line 86
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lcj;->i(Lfa5;)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 96
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 99
    move-result-object p0

    .line 100
    const-string p1, "ETag"

    .line 102
    invoke-interface {p0, p1}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 108
    new-instance p1, Lw08;

    .line 110
    invoke-direct {p1, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    return-object p1

    .line 114
    :cond_3
    new-instance p0, Lyh;

    .line 116
    new-instance p1, Lbk;

    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v1, 0x6

    .line 120
    const-string v2, "o armazenamento n\u00e3o devolveu o ETag"

    .line 122
    invoke-direct {p1, v2, v0, v1}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 125
    invoke-direct {p0, p1}, Lyh;-><init>(Lck;)V

    .line 128
    throw p0

    .line 129
    :cond_4
    new-instance p0, Lyh;

    .line 131
    new-instance v0, Lbk;

    .line 133
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 136
    move-result-object v1

    .line 137
    iget v1, v1, Lfa5;->f:I

    .line 139
    const-string v2, "o envio de uma parte falhou (HTTP "

    .line 141
    const-string v3, ")"

    .line 143
    invoke-static {v1, v2, v3}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 150
    move-result-object p1

    .line 151
    iget p1, p1, Lfa5;->f:I

    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-direct {v0, v1, p1, v2}, Lbk;-><init>(Ljava/lang/String;II)V

    .line 157
    invoke-direct {p0, v0}, Lyh;-><init>(Lck;)V

    .line 160
    throw p0
.end method
