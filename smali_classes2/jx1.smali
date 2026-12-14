.class public final Ljx1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs4;


# instance fields
.field public f:I

.field public synthetic i:Lq95;

.field public synthetic j:La21;

.field public synthetic k:Lrua;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lge1;


# direct methods
.method public constructor <init>(Lge1;Lvy1;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p4, p0, Ljx1;->l:Ljava/util/Set;

    .line 3
    iput-object p3, p0, Ljx1;->m:Ljava/util/List;

    .line 5
    iput-object p1, p0, Ljx1;->n:Lge1;

    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljx1;->f:I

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
    return-object p1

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
    iget-object p1, p0, Ljx1;->i:Lq95;

    .line 24
    iget-object v7, p0, Ljx1;->j:La21;

    .line 26
    iget-object v6, p0, Ljx1;->k:Lrua;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lu85;->a:Ljava/util/List;

    .line 37
    const-string v3, "Content-Type"

    .line 39
    invoke-interface {v0, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    sget-object v3, Lwx1;->e:Lwx1;

    .line 47
    invoke-static {v0}, Lsx1;->h0(Ljava/lang/String;)Lwx1;

    .line 50
    move-result-object v0

    .line 51
    move-object v8, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v8, v2

    .line 54
    :goto_0
    if-nez v8, :cond_3

    .line 56
    return-object v2

    .line 57
    :cond_3
    invoke-virtual {p1}, Lq95;->c()Lf85;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lf85;->f()Lj95;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lv85;->a()Lq45;

    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const-string v4, "Accept-Charset"

    .line 79
    invoke-interface {v0, v4}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lxs1;->J(Ljava/lang/String;)Ljava/util/List;

    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Lmr3;

    .line 89
    const/16 v5, 0x19

    .line 91
    invoke-direct {v4, v5}, Lmr3;-><init>(I)V

    .line 94
    invoke-static {v0, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v0

    .line 102
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ll45;

    .line 114
    iget-object v4, v4, Ll45;->a:Ljava/lang/String;

    .line 116
    const-string v5, "*"

    .line 118
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 124
    move-object v0, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v4}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 137
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v0, v2

    .line 146
    :goto_1
    if-nez v0, :cond_7

    .line 148
    move-object v9, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object v9, v0

    .line 151
    :goto_2
    invoke-virtual {p1}, Lq95;->c()Lf85;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lf85;->f()Lj95;

    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lj95;->getUrl()Lkya;

    .line 162
    move-result-object v5

    .line 163
    iput-object v2, p0, Ljx1;->i:Lq95;

    .line 165
    iput-object v2, p0, Ljx1;->j:La21;

    .line 167
    iput v1, p0, Ljx1;->f:I

    .line 169
    iget-object v3, p0, Ljx1;->l:Ljava/util/Set;

    .line 171
    iget-object v4, p0, Ljx1;->m:Ljava/util/List;

    .line 173
    move-object v10, p0

    .line 174
    invoke-static/range {v3 .. v10}, Lmx1;->b(Ljava/util/Set;Ljava/util/List;Lkya;Lrua;Ljava/lang/Object;Lwx1;Ljava/nio/charset/Charset;Lwy1;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lh82;->f:Lh82;

    .line 180
    if-ne p0, p1, :cond_8

    .line 182
    return-object p1

    .line 183
    :cond_8
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Ljx1;

    .line 13
    iget-object v0, p0, Ljx1;->m:Ljava/util/List;

    .line 15
    iget-object v1, p0, Ljx1;->n:Lge1;

    .line 17
    iget-object p0, p0, Ljx1;->l:Ljava/util/Set;

    .line 19
    invoke-direct {p1, v1, p5, v0, p0}, Ljx1;-><init>(Lge1;Lvy1;Ljava/util/List;Ljava/util/Set;)V

    .line 22
    iput-object p2, p1, Ljx1;->i:Lq95;

    .line 24
    iput-object p3, p1, Ljx1;->j:La21;

    .line 26
    iput-object p4, p1, Ljx1;->k:Lrua;

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    invoke-virtual {p1, p0}, Ljx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
