.class public final Lb95;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs4;


# instance fields
.field public f:I

.field public synthetic i:Lq95;

.field public synthetic j:La21;

.field public synthetic k:Lrua;

.field public final synthetic l:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb95;->l:Ljava/nio/charset/Charset;

    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb95;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lb95;->i:Lq95;

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lb95;->i:Lq95;

    .line 26
    iget-object p1, p0, Lb95;->j:La21;

    .line 28
    iget-object v3, p0, Lb95;->k:Lrua;

    .line 30
    iget-object v3, v3, Lrua;->a:Ljd1;

    .line 32
    const-class v4, Ljava/lang/String;

    .line 34
    invoke-static {v4}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 44
    return-object v2

    .line 45
    :cond_2
    iput-object v0, p0, Lb95;->i:Lq95;

    .line 47
    iput-object v2, p0, Lb95;->j:La21;

    .line 49
    iput v1, p0, Lb95;->f:I

    .line 51
    invoke-static {p1, p0}, Ld19;->g0(La21;Lwy1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lh82;->f:Lh82;

    .line 57
    if-ne p1, v1, :cond_3

    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Lxx9;

    .line 62
    invoke-virtual {v0}, Lq95;->c()Lf85;

    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lc95;->a:Lml6;

    .line 68
    invoke-virtual {v0}, Lf85;->g()Lq95;

    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lv85;->a()Lq45;

    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lu85;->a:Ljava/util/List;

    .line 78
    const-string v3, "Content-Type"

    .line 80
    invoke-interface {v1, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 86
    sget-object v3, Lwx1;->e:Lwx1;

    .line 88
    invoke-static {v1}, Lsx1;->h0(Ljava/lang/String;)Lwx1;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v1, v2

    .line 94
    :goto_1
    if-eqz v1, :cond_5

    .line 96
    invoke-static {v1}, LNextGentXSargent/dex2;->D(Lwx1;)Ljava/nio/charset/Charset;

    .line 99
    move-result-object v2

    .line 100
    :cond_5
    if-nez v2, :cond_6

    .line 102
    iget-object v2, p0, Lb95;->l:Ljava/nio/charset/Charset;

    .line 104
    :cond_6
    sget-object p0, Lc95;->a:Lml6;

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    const-string v3, "Reading response body for "

    .line 110
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0}, Lf85;->f()Lj95;

    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lj95;->getUrl()Lkya;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v0, " as String with charset "

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p0, v0}, Lml6;->s(Ljava/lang/String;)V

    .line 139
    const/4 p0, 0x2

    .line 140
    invoke-static {p1, v2, p0}, Lri8;->v(Lxx9;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfsa;

    .line 3
    check-cast p2, Lq95;

    .line 5
    check-cast p3, La21;

    .line 7
    check-cast p4, Lrua;

    .line 9
    check-cast p5, Lvy1;

    .line 11
    new-instance p1, Lb95;

    .line 13
    iget-object p0, p0, Lb95;->l:Ljava/nio/charset/Charset;

    .line 15
    invoke-direct {p1, p0, p5}, Lb95;-><init>(Ljava/nio/charset/Charset;Lvy1;)V

    .line 18
    iput-object p2, p1, Lb95;->i:Lq95;

    .line 20
    iput-object p3, p1, Lb95;->j:La21;

    .line 22
    iput-object p4, p1, Lb95;->k:Lrua;

    .line 24
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    invoke-virtual {p1, p0}, Lb95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
