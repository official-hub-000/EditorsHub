.class public final Ll66;
.super Ls8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;Lhb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Ls8;-><init>(Lhw2;Lhb4;)V

    .line 7
    const-string p1, "legendar"

    .line 9
    iput-object p1, p0, Ll66;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lk66;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk66;

    .line 8
    iget v1, v0, Lk66;->m:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk66;->m:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk66;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lk66;-><init>(Ll66;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lk66;->k:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lk66;->m:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v3, :cond_2

    .line 40
    if-ne v1, v2, :cond_1

    .line 42
    iget-object p0, v0, Lk66;->j:Ll66;

    .line 44
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object p1, v0, Lk66;->i:Ljava/lang/String;

    .line 57
    iget-object v1, v0, Lk66;->f:Ljava/lang/String;

    .line 59
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_3

    .line 64
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    new-instance p2, Ldz5;

    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-direct {p2, v1, p0, p1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    iget-object v1, p0, Ls8;->a:Lhw2;

    .line 75
    check-cast v1, Lla3;

    .line 77
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 79
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 81
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lw08;

    .line 87
    iget-object v1, p2, Lw08;->f:Ljava/lang/Object;

    .line 89
    check-cast v1, Ljava/lang/String;

    .line 91
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 93
    check-cast p2, Ljava/lang/String;

    .line 95
    const-string v6, "idioma"

    .line 97
    invoke-virtual {p0, p1, v6}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 103
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 113
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    move-result v6

    .line 126
    if-lez v6, :cond_4

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object p1, v4

    .line 130
    :goto_1
    if-eqz p1, :cond_6

    .line 132
    const-string v6, "[a-z]{2}"

    .line 134
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_5

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-string p0, "\'idioma\' \u00e9 o c\u00f3digo de 2 letras (pt, en, es\u2026)"

    .line 154
    invoke-static {p0}, Lo8;->g(Ljava/lang/String;)V

    .line 157
    return-object v4

    .line 158
    :cond_6
    :goto_2
    const-string v6, "Legendar a fala de \u201c{0}\u201d"

    .line 160
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 163
    move-result-object p2

    .line 164
    invoke-static {v6, p2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    const-string v6, "Cada frase vira uma legenda no tempo certo"

    .line 170
    sget-object v7, Lxra;->a:Lxra;

    .line 172
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v6

    .line 176
    new-instance v7, Ljava/lang/Integer;

    .line 178
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    iput-object v1, v0, Lk66;->f:Ljava/lang/String;

    .line 183
    iput-object p1, v0, Lk66;->i:Ljava/lang/String;

    .line 185
    iput v3, v0, Lk66;->m:I

    .line 187
    invoke-virtual {p0, p2, v6, v7, v0}, Ls8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v5, :cond_7

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    :goto_3
    iput-object v4, v0, Lk66;->f:Ljava/lang/String;

    .line 196
    iput-object v4, v0, Lk66;->i:Ljava/lang/String;

    .line 198
    iput-object p0, v0, Lk66;->j:Ll66;

    .line 200
    iput v2, v0, Lk66;->m:I

    .line 202
    iget-object p2, p0, Ls8;->b:Lhb4;

    .line 204
    check-cast p2, Ljc3;

    .line 206
    invoke-virtual {p2, v1, p1, v0}, Ljc3;->a(Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 209
    move-result-object p2

    .line 210
    if-ne p2, v5, :cond_8

    .line 212
    :goto_4
    return-object v5

    .line 213
    :cond_8
    :goto_5
    check-cast p2, Laf4;

    .line 215
    invoke-virtual {p0, p2}, Ls8;->g(Laf4;)Ls99;

    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll66;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
