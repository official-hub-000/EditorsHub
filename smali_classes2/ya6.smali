.class public final Lya6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lda6;

.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhs4;

.field public final c:Lss4;

.field public final d:Lws4;

.field public final e:Lat5;

.field public final f:Ld85;

.field public volatile g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lda6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lya6;->Companion:Lda6;

    .line 8
    const-string v0, "animelibrary"

    .line 10
    const-string v1, "movielibrary"

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lya6;->h:Ljava/util/Set;

    .line 22
    return-void
.end method

.method public constructor <init>(Ldj;Ljd6;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Lqs5;

    .line 7
    const/16 v0, 0x13

    .line 9
    invoke-direct {p1, v0}, Lqs5;-><init>(I)V

    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 14
    if-eqz p3, :cond_1

    .line 16
    new-instance p2, Ln01;

    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p3, v0, p3}, Ln01;-><init>(ILvy1;I)V

    .line 23
    :cond_1
    new-instance p3, Lk15;

    .line 25
    const/16 v0, 0xc

    .line 27
    invoke-direct {p3, v0}, Lk15;-><init>(I)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/library"

    .line 35
    iput-object v0, p0, Lya6;->a:Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lya6;->b:Lhs4;

    .line 39
    iput-object p2, p0, Lya6;->c:Lss4;

    .line 41
    iput-object p3, p0, Lya6;->d:Lws4;

    .line 43
    new-instance p1, Ljz5;

    .line 45
    const/16 p2, 0x1b

    .line 47
    invoke-direct {p1, p2}, Ljz5;-><init>(I)V

    .line 50
    sget-object p2, Lvr5;->d:Lur5;

    .line 52
    invoke-static {p2, p1}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lya6;->e:Lat5;

    .line 58
    new-instance p1, Lba6;

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p1, p0, p2}, Lba6;-><init>(Lya6;I)V

    .line 64
    sget-object p2, Lp97;->n:Lp97;

    .line 66
    new-instance p3, Ln26;

    .line 68
    const/16 v0, 0x9

    .line 70
    invoke-direct {p3, p1, v0}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-static {p2, p3}, Lls1;->h(Lp97;Lss4;)Ld85;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lya6;->f:Ld85;

    .line 79
    sget-object p1, Llu3;->f:Llu3;

    .line 81
    iput-object p1, p0, Lya6;->g:Ljava/util/List;

    .line 83
    return-void
.end method

.method public static final a(Lya6;Ll95;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lya6;->b:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    const-string v0, "Bearer "

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Authorization"

    .line 29
    invoke-static {p1, v0, p0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    :cond_1
    return-void
.end method

.method public static final b(Lya6;Llt5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lya6;->g:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "gostos"

    .line 46
    invoke-static {v0, p1, p0}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 49
    :cond_1
    return-void
.end method

.method public static final c(Lya6;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lya6;->a:Ljava/lang/String;

    .line 3
    const-string v0, "/"

    .line 5
    invoke-static {p0, v0}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "/library"

    .line 11
    invoke-static {p0, v0}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "/packs"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final d(Lya6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "\\s+"

    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, " "

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/16 p1, 0xa0

    .line 31
    invoke-static {p1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final e(Lya6;Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Lxa6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lxa6;

    .line 11
    iget v1, v0, Lxa6;->k:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lxa6;->k:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lxa6;

    .line 25
    invoke-direct {v0, p0, p2}, Lxa6;-><init>(Lya6;Lwy1;)V

    .line 28
    :goto_0
    iget-object p2, v0, Lxa6;->i:Ljava/lang/Object;

    .line 30
    iget v1, v0, Lxa6;->k:I

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v3, :cond_1

    .line 38
    iget-object p1, v0, Lxa6;->f:Lq95;

    .line 40
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 53
    iput-object p1, v0, Lxa6;->f:Lq95;

    .line 55
    iput v3, v0, Lxa6;->k:I

    .line 57
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 59
    invoke-static {p1, p2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Lh82;->f:Lh82;

    .line 65
    if-ne p2, v0, :cond_3

    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lya6;->p(Lfa5;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 80
    new-instance v0, Lga6;

    .line 82
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p1}, Lv85;->a()Lq45;

    .line 89
    move-result-object p1

    .line 90
    const-string v3, "Retry-After"

    .line 92
    invoke-interface {p1, v3}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 98
    const/16 v2, 0xa

    .line 100
    invoke-static {v2, p1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    :cond_4
    invoke-virtual {p0, v1, p2, v2}, Lya6;->m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;

    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0}, Lga6;-><init>(Lmb6;)V

    .line 111
    throw v0

    .line 112
    :cond_5
    invoke-static {p2}, Lya6;->q(Ljava/lang/String;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 118
    return-object p2

    .line 119
    :cond_6
    new-instance p0, Lga6;

    .line 121
    sget-object p1, Lfb6;->a:Lfb6;

    .line 123
    invoke-direct {p0, p1}, Lga6;-><init>(Lmb6;)V

    .line 126
    throw p0
.end method

.method public static g(Lya6;Ljava/lang/String;IILjava/lang/String;Li3a;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 11
    if-eqz p1, :cond_1

    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_1
    move v7, p3

    .line 15
    and-int/lit8 p1, p6, 0x8

    .line 17
    if-eqz p1, :cond_2

    .line 19
    move-object v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v5, p4

    .line 22
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v2, Lka6;

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v6, p2

    .line 30
    invoke-direct/range {v2 .. v8}, Lka6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;IILvy1;)V

    .line 33
    invoke-virtual {v3, v2, p5}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static k(Lya6;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object p0, Lya6;->h:Ljava/util/Set;

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :cond_2
    invoke-static {p0, v1}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_6

    .line 46
    if-eqz p2, :cond_5

    .line 48
    instance-of p1, p0, Ljava/util/Collection;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Ljava/util/Collection;

    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p0

    .line 66
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    const-string v0, "^([^/]*/)?[^/]*"

    .line 82
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string p1, "[^/]*/"

    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    const/16 p3, 0x42

    .line 99
    invoke-static {p1, p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public static n(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Li3a;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 11
    if-eqz p3, :cond_1

    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p4

    .line 16
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v2, Loa6;

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v2 .. v8}, Loa6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lvy1;)V

    .line 28
    invoke-virtual {v3, v2, p5}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static o(Lya6;Lxr5;)Ljava/util/List;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ls57;->a:Ls57;

    .line 6
    new-instance v0, Lkt5;

    .line 8
    const-string v1, "data"

    .line 10
    move-object/from16 v2, p1

    .line 12
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {v0, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 22
    move-object/from16 v2, p0

    .line 24
    iget-object v2, v2, Lya6;->e:Lat5;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lxr5;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    check-cast v0, Lxr5;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 43
    sget-object v0, Llu3;->f:Llu3;

    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    move/from16 v17, v5

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_33

    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    add-int/lit8 v18, v17, 0x1

    .line 72
    if-ltz v17, :cond_32

    .line 74
    check-cast v0, Lns5;

    .line 76
    sget-object v6, Ls57;->a:Ls57;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    instance-of v6, v0, Lkt5;

    .line 83
    if-eqz v6, :cond_2

    .line 85
    check-cast v0, Lkt5;

    .line 87
    move-object v6, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v6, 0x0

    .line 90
    :goto_2
    if-nez v6, :cond_3

    .line 92
    :goto_3
    const/16 p0, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    goto/16 :goto_22

    .line 97
    :cond_3
    :try_start_0
    sget-object v0, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Ljw5;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljw5;

    .line 105
    invoke-virtual {v2, v0, v6}, Lvr5;->a(Ljw5;Lns5;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lab6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    new-instance v7, Lj99;

    .line 115
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 118
    move-object v0, v7

    .line 119
    :goto_4
    nop

    .line 120
    instance-of v7, v0, Lj99;

    .line 122
    if-eqz v7, :cond_4

    .line 124
    const/4 v0, 0x0

    .line 125
    :cond_4
    move-object v7, v0

    .line 126
    check-cast v7, Lab6;

    .line 128
    if-nez v7, :cond_5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v0, v7, Lab6;->a:Ljava/lang/String;

    .line 133
    iget-object v8, v7, Lab6;->C:Lea4;

    .line 135
    invoke-static {v7}, Ls57;->d(Lab6;)Z

    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 141
    invoke-virtual {v7}, Lab6;->c()Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_7

    .line 147
    :cond_6
    const/16 p0, 0x0

    .line 149
    goto/16 :goto_21

    .line 151
    :cond_7
    invoke-virtual {v7}, Lab6;->e()Lcd0;

    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lcd0;->j:Lcd0;

    .line 157
    if-eq v9, v10, :cond_8

    .line 159
    const/16 v9, 0x2e

    .line 161
    invoke-static {v0, v9, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v9

    .line 165
    const-string v10, "mp3"

    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_8

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const-string v9, "metadata"

    .line 176
    invoke-virtual {v6, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    instance-of v9, v6, Lkt5;

    .line 182
    if-eqz v9, :cond_9

    .line 184
    check-cast v6, Lkt5;

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const/4 v6, 0x0

    .line 188
    :goto_5
    const/4 v9, 0x1

    .line 189
    new-array v9, v9, [C

    .line 191
    const/16 v10, 0x2f

    .line 193
    aput-char v10, v9, v5

    .line 195
    const/4 v10, 0x6

    .line 196
    invoke-static {v0, v9, v5, v10}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 199
    move-result-object v0

    .line 200
    const/4 v9, 0x2

    .line 201
    invoke-static {v9, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/lang/String;

    .line 207
    if-eqz v9, :cond_a

    .line 209
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 211
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    const/4 v9, 0x0

    .line 220
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 223
    move-result v11

    .line 224
    if-lt v11, v10, :cond_b

    .line 226
    const/4 v10, 0x3

    .line 227
    invoke-static {v10, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/String;

    .line 233
    if-eqz v0, :cond_b

    .line 235
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 237
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    goto :goto_7

    .line 245
    :cond_b
    const/4 v0, 0x0

    .line 246
    :goto_7
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 248
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 251
    if-eqz v9, :cond_c

    .line 253
    sget-object v11, Lfca;->n:Lfca;

    .line 255
    iget-object v11, v11, Lfca;->f:Ljava/lang/String;

    .line 257
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_c

    .line 263
    invoke-static {v9}, Ls57;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v11

    .line 267
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    :cond_c
    if-eqz v0, :cond_e

    .line 272
    invoke-static {v0}, Ls57;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v11

    .line 276
    sget-object v12, Lva5;->Companion:Lua5;

    .line 278
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-static {v11}, Lua5;->a(Ljava/lang/String;)Lva5;

    .line 284
    move-result-object v12

    .line 285
    if-eqz v12, :cond_d

    .line 287
    goto :goto_8

    .line 288
    :cond_d
    const/4 v11, 0x0

    .line 289
    :goto_8
    if-eqz v11, :cond_e

    .line 291
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_e
    const-string v11, "moods"

    .line 296
    if-eqz v6, :cond_f

    .line 298
    invoke-virtual {v6, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Lns5;

    .line 304
    goto :goto_9

    .line 305
    :cond_f
    const/4 v12, 0x0

    .line 306
    :goto_9
    invoke-static {v12}, Ls57;->l(Lns5;)Ljava/util/List;

    .line 309
    move-result-object v12

    .line 310
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v12

    .line 314
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_10

    .line 320
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Ljava/lang/String;

    .line 326
    invoke-static {v13}, Ls57;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v13

    .line 330
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 333
    goto :goto_a

    .line 334
    :cond_10
    iget-object v12, v8, Lea4;->c:Ljava/util/List;

    .line 336
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v12

    .line 340
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_11

    .line 346
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Ljava/lang/String;

    .line 352
    invoke-static {v13}, Ls57;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v13

    .line 356
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_b

    .line 360
    :cond_11
    sget-object v12, Ls57;->c:Ljava/util/Set;

    .line 362
    check-cast v12, Ljava/util/Collection;

    .line 364
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 367
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v12

    .line 371
    :cond_12
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_14

    .line 377
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Ljava/lang/String;

    .line 383
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    invoke-static {v13}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 389
    move-result v14

    .line 390
    if-nez v14, :cond_13

    .line 392
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 395
    move-result v13

    .line 396
    const/16 v14, 0x18

    .line 398
    if-le v13, v14, :cond_12

    .line 400
    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 403
    goto :goto_c

    .line 404
    :cond_14
    if-eqz v6, :cond_15

    .line 406
    const-string v12, "instruments"

    .line 408
    invoke-virtual {v6, v12}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Lns5;

    .line 414
    goto :goto_d

    .line 415
    :cond_15
    const/4 v12, 0x0

    .line 416
    :goto_d
    invoke-static {v12}, Ls57;->l(Lns5;)Ljava/util/List;

    .line 419
    move-result-object v12

    .line 420
    new-instance v13, Ljava/util/ArrayList;

    .line 422
    const/16 v14, 0xa

    .line 424
    invoke-static {v12, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 427
    move-result v15

    .line 428
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v12

    .line 435
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v15

    .line 439
    if-eqz v15, :cond_16

    .line 441
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v15

    .line 445
    check-cast v15, Ljava/lang/String;

    .line 447
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    move-result-object v15

    .line 451
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    move-result-object v15

    .line 455
    const/16 p0, 0x0

    .line 457
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 459
    invoke-virtual {v15, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    goto :goto_e

    .line 470
    :cond_16
    const/16 p0, 0x0

    .line 472
    new-instance v3, Ljava/util/ArrayList;

    .line 474
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 477
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 480
    move-result v12

    .line 481
    move v15, v5

    .line 482
    :goto_f
    if-ge v15, v12, :cond_18

    .line 484
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v5

    .line 488
    add-int/lit8 v15, v15, 0x1

    .line 490
    move-object/from16 v16, v5

    .line 492
    check-cast v16, Ljava/lang/String;

    .line 494
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 497
    move-result v16

    .line 498
    if-lez v16, :cond_17

    .line 500
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    :cond_17
    const/4 v5, 0x0

    .line 504
    goto :goto_f

    .line 505
    :cond_18
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 508
    move-result-object v3

    .line 509
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 512
    move-result-object v15

    .line 513
    new-instance v3, Ljava/util/HashSet;

    .line 515
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 518
    iget-object v5, v7, Lab6;->g:Ljava/util/List;

    .line 520
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    move-result-object v5

    .line 524
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_19

    .line 530
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    move-result-object v12

    .line 534
    check-cast v12, Ljava/lang/String;

    .line 536
    invoke-static {v12}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 539
    move-result-object v12

    .line 540
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    move-result-object v12

    .line 544
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 546
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 549
    move-result-object v12

    .line 550
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 556
    goto :goto_10

    .line 557
    :cond_19
    invoke-static {v3, v10}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 560
    invoke-static {v3, v15}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 563
    if-eqz v6, :cond_1a

    .line 565
    invoke-virtual {v6, v11}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Lns5;

    .line 571
    goto :goto_11

    .line 572
    :cond_1a
    move-object/from16 v5, p0

    .line 574
    :goto_11
    invoke-static {v5}, Ls57;->l(Lns5;)Ljava/util/List;

    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v5

    .line 582
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v11

    .line 586
    if-eqz v11, :cond_1b

    .line 588
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v11

    .line 592
    check-cast v11, Ljava/lang/String;

    .line 594
    invoke-static {v11}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 597
    move-result-object v11

    .line 598
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    move-result-object v11

    .line 602
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 604
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 614
    goto :goto_12

    .line 615
    :cond_1b
    iget-object v5, v8, Lea4;->b:Ljava/util/List;

    .line 617
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    move-result-object v5

    .line 621
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_1c

    .line 627
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    move-result-object v8

    .line 631
    check-cast v8, Ljava/lang/String;

    .line 633
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 636
    goto :goto_13

    .line 637
    :cond_1c
    if-eqz v9, :cond_1d

    .line 639
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 642
    :cond_1d
    if-eqz v0, :cond_1e

    .line 644
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 647
    :cond_1e
    sget-object v0, Lfca;->p:Liw3;

    .line 649
    new-instance v5, Ljava/util/ArrayList;

    .line 651
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 654
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 657
    move-result-object v0

    .line 658
    :cond_1f
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    move-result v8

    .line 662
    if-eqz v8, :cond_22

    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    move-result-object v8

    .line 668
    move-object v11, v8

    .line 669
    check-cast v11, Lfca;

    .line 671
    iget-object v11, v11, Lfca;->l:Ljava/util/Set;

    .line 673
    check-cast v11, Ljava/lang/Iterable;

    .line 675
    instance-of v12, v11, Ljava/util/Collection;

    .line 677
    if-eqz v12, :cond_20

    .line 679
    move-object v12, v11

    .line 680
    check-cast v12, Ljava/util/Collection;

    .line 682
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 685
    move-result v12

    .line 686
    if-eqz v12, :cond_20

    .line 688
    goto :goto_14

    .line 689
    :cond_20
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    move-result-object v11

    .line 693
    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    move-result v12

    .line 697
    if-eqz v12, :cond_1f

    .line 699
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    move-result-object v12

    .line 703
    check-cast v12, Ljava/lang/String;

    .line 705
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 708
    move-result v12

    .line 709
    if-eqz v12, :cond_21

    .line 711
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    goto :goto_14

    .line 715
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 717
    invoke-static {v5, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 720
    move-result v3

    .line 721
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 724
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 727
    move-result v3

    .line 728
    const/4 v8, 0x0

    .line 729
    :goto_15
    if-ge v8, v3, :cond_23

    .line 731
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    move-result-object v11

    .line 735
    add-int/lit8 v8, v8, 0x1

    .line 737
    check-cast v11, Lfca;

    .line 739
    iget-object v11, v11, Lfca;->f:Ljava/lang/String;

    .line 741
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    goto :goto_15

    .line 745
    :cond_23
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 748
    move-result-object v0

    .line 749
    sget-object v3, Lfca;->n:Lfca;

    .line 751
    iget-object v5, v3, Lfca;->f:Ljava/lang/String;

    .line 753
    invoke-static {v9, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_24

    .line 759
    iget-object v3, v3, Lfca;->f:Ljava/lang/String;

    .line 761
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 764
    :cond_24
    if-eqz v6, :cond_25

    .line 766
    const-string v3, "credit"

    .line 768
    invoke-virtual {v6, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lns5;

    .line 774
    goto :goto_16

    .line 775
    :cond_25
    move-object/from16 v3, p0

    .line 777
    :goto_16
    invoke-static {v3}, Ls57;->k(Lns5;)Ljava/lang/String;

    .line 780
    move-result-object v3

    .line 781
    if-nez v3, :cond_26

    .line 783
    iget-object v3, v7, Lab6;->x:Ljava/lang/String;

    .line 785
    :cond_26
    move-object v11, v3

    .line 786
    iget-object v3, v7, Lab6;->b:Ljava/lang/String;

    .line 788
    if-eqz v3, :cond_29

    .line 790
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 797
    move-result-object v3

    .line 798
    if-eqz v3, :cond_29

    .line 800
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 803
    move-result v5

    .line 804
    if-lez v5, :cond_27

    .line 806
    goto :goto_17

    .line 807
    :cond_27
    move-object/from16 v3, p0

    .line 809
    :goto_17
    if-nez v3, :cond_28

    .line 811
    goto :goto_19

    .line 812
    :cond_28
    :goto_18
    move-object v8, v3

    .line 813
    goto :goto_1a

    .line 814
    :cond_29
    :goto_19
    invoke-virtual {v7}, Lab6;->l()Ljava/lang/String;

    .line 817
    move-result-object v3

    .line 818
    goto :goto_18

    .line 819
    :goto_1a
    if-eqz v6, :cond_2a

    .line 821
    const-string v3, "author"

    .line 823
    invoke-virtual {v6, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Lns5;

    .line 829
    goto :goto_1b

    .line 830
    :cond_2a
    move-object/from16 v3, p0

    .line 832
    :goto_1b
    invoke-static {v3}, Ls57;->k(Lns5;)Ljava/lang/String;

    .line 835
    move-result-object v9

    .line 836
    if-eqz v6, :cond_2b

    .line 838
    const-string v3, "license"

    .line 840
    invoke-virtual {v6, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lns5;

    .line 846
    goto :goto_1c

    .line 847
    :cond_2b
    move-object/from16 v3, p0

    .line 849
    :goto_1c
    invoke-static {v3}, Ls57;->k(Lns5;)Ljava/lang/String;

    .line 852
    move-result-object v3

    .line 853
    if-nez v3, :cond_2c

    .line 855
    iget-object v3, v7, Lab6;->y:Ljava/lang/String;

    .line 857
    :cond_2c
    if-eqz v6, :cond_2d

    .line 859
    const-string v5, "bpm"

    .line 861
    invoke-virtual {v6, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Lns5;

    .line 867
    goto :goto_1d

    .line 868
    :cond_2d
    move-object/from16 v5, p0

    .line 870
    :goto_1d
    invoke-static {v5}, Ls57;->i(Lns5;)Ljava/lang/Double;

    .line 873
    move-result-object v5

    .line 874
    if-eqz v5, :cond_2e

    .line 876
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 879
    move-result-wide v12

    .line 880
    double-to-int v5, v12

    .line 881
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    move-result-object v12

    .line 885
    const/16 v13, 0x14

    .line 887
    if-gt v13, v5, :cond_2e

    .line 889
    const/16 v13, 0x191

    .line 891
    if-ge v5, v13, :cond_2e

    .line 893
    goto :goto_1e

    .line 894
    :cond_2e
    move-object/from16 v12, p0

    .line 896
    :goto_1e
    if-eqz v6, :cond_2f

    .line 898
    const-string v5, "duration"

    .line 900
    invoke-virtual {v6, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Lns5;

    .line 906
    goto :goto_1f

    .line 907
    :cond_2f
    move-object/from16 v5, p0

    .line 909
    :goto_1f
    invoke-static {v5}, Ls57;->i(Lns5;)Ljava/lang/Double;

    .line 912
    move-result-object v5

    .line 913
    if-eqz v5, :cond_30

    .line 915
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 918
    move-result-wide v5

    .line 919
    double-to-int v5, v5

    .line 920
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    move-result-object v6

    .line 924
    if-lez v5, :cond_30

    .line 926
    move-object v13, v6

    .line 927
    goto :goto_20

    .line 928
    :cond_30
    move-object/from16 v13, p0

    .line 930
    :goto_20
    invoke-static {v10}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 933
    move-result-object v14

    .line 934
    new-instance v6, Lia4;

    .line 936
    move-object/from16 v16, v0

    .line 938
    move-object v10, v3

    .line 939
    invoke-direct/range {v6 .. v17}, Lia4;-><init>(Lab6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    .line 942
    goto :goto_22

    .line 943
    :goto_21
    move-object/from16 v6, p0

    .line 945
    :goto_22
    if-eqz v6, :cond_31

    .line 947
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    :cond_31
    move/from16 v17, v18

    .line 952
    const/4 v5, 0x0

    .line 953
    goto/16 :goto_1

    .line 955
    :cond_32
    const/16 p0, 0x0

    .line 957
    invoke-static {}, Lbi1;->b0()V

    .line 960
    throw p0

    .line 961
    :cond_33
    return-object v1
.end method

.method public static p(Lfa5;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p0, p0, Lfa5;->f:I

    .line 6
    const/16 v0, 0xc8

    .line 8
    if-gt v0, p0, :cond_0

    .line 10
    const/16 v0, 0x12c

    .line 12
    if-ge p0, v0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "<"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static s(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lwy1;I)Ljava/lang/Object;
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v9, p1

    .line 11
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 13
    if-eqz p1, :cond_1

    .line 15
    move-object v7, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v7, p2

    .line 18
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 20
    if-eqz p1, :cond_2

    .line 22
    move-object v11, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object/from16 v11, p3

    .line 26
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 28
    if-eqz p1, :cond_3

    .line 30
    const/4 p1, 0x1

    .line 31
    move v5, p1

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move/from16 v5, p4

    .line 35
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 37
    if-eqz p1, :cond_4

    .line 39
    const/16 p1, 0x28

    .line 41
    move v6, p1

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v6, p5

    .line 45
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 47
    if-eqz p1, :cond_5

    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p6

    .line 53
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 55
    if-eqz p1, :cond_6

    .line 57
    move-object v8, v2

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v8, p7

    .line 61
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v3, Lwa6;

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v3 .. v12}, Lwa6;-><init>(Lya6;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 71
    move-object/from16 p1, p8

    .line 73
    invoke-virtual {p0, v3, p1}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static t(Lkt5;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lia6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lia6;

    .line 8
    iget v1, v0, Lia6;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lia6;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lia6;

    .line 22
    invoke-direct {v0, p0, p2}, Lia6;-><init>(Lya6;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lia6;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lia6;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p0, v0, Lia6;->f:Lwv0;

    .line 42
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    new-instance p2, Lja6;

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p2, v1, v4, p0, p1}, Lja6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 65
    iput v3, v0, Lia6;->k:I

    .line 67
    invoke-virtual {p0, p2, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Lub6;

    .line 76
    instance-of p1, p2, Ltb6;

    .line 78
    if-eqz p1, :cond_5

    .line 80
    move-object p1, p2

    .line 81
    check-cast p1, Ltb6;

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object p1, v4

    .line 85
    :goto_2
    if-eqz p1, :cond_f

    .line 87
    iget-object p1, p1, Ltb6;->a:Ljava/lang/Object;

    .line 89
    check-cast p1, Lwv0;

    .line 91
    if-nez p1, :cond_6

    .line 93
    goto/16 :goto_7

    .line 95
    :cond_6
    iget-object v1, p1, Lwv0;->c:Ljava/util/List;

    .line 97
    iget-object v3, p1, Lwv0;->b:Ljava/util/List;

    .line 99
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_f

    .line 105
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 111
    goto/16 :goto_7

    .line 113
    :cond_7
    iput-object p1, v0, Lia6;->f:Lwv0;

    .line 115
    iput v2, v0, Lia6;->k:I

    .line 117
    invoke-virtual {p0, v1, v0}, Lya6;->r(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v5, :cond_8

    .line 123
    :goto_3
    return-object v5

    .line 124
    :cond_8
    move-object p0, p1

    .line 125
    :goto_4
    check-cast p2, Lub6;

    .line 127
    instance-of p1, p2, Lsb6;

    .line 129
    if-eqz p1, :cond_9

    .line 131
    return-object p2

    .line 132
    :cond_9
    instance-of p1, p2, Ltb6;

    .line 134
    if-eqz p1, :cond_e

    .line 136
    check-cast p2, Ltb6;

    .line 138
    iget-object p1, p2, Ltb6;->a:Ljava/lang/Object;

    .line 140
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    const/16 p2, 0xa

    .line 144
    invoke-static {p1, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 147
    move-result p2

    .line 148
    invoke-static {p2}, Laq6;->L(I)I

    .line 151
    move-result p2

    .line 152
    const/16 v0, 0x10

    .line 154
    if-ge p2, v0, :cond_a

    .line 156
    move p2, v0

    .line 157
    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 159
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object p1

    .line 166
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_b

    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    move-object v1, p2

    .line 177
    check-cast v1, Lab6;

    .line 179
    iget-object v1, v1, Lab6;->a:Ljava/lang/String;

    .line 181
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    goto :goto_5

    .line 185
    :cond_b
    iget-object p1, p0, Lwv0;->c:Ljava/util/List;

    .line 187
    new-instance p2, Ljava/util/ArrayList;

    .line 189
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object p1

    .line 196
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_d

    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 208
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lab6;

    .line 214
    if-eqz v1, :cond_c

    .line 216
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_6

    .line 220
    :cond_d
    new-instance p1, Ltb6;

    .line 222
    iget-object v0, p0, Lwv0;->a:Lbw0;

    .line 224
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 227
    move-result v1

    .line 228
    invoke-static {v0, v1}, Lbw0;->b(Lbw0;I)Lbw0;

    .line 231
    move-result-object v0

    .line 232
    iget-object p0, p0, Lwv0;->c:Ljava/util/List;

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    new-instance v1, Lwv0;

    .line 239
    invoke-direct {v1, v0, p2, p0}, Lwv0;-><init>(Lbw0;Ljava/util/List;Ljava/util/List;)V

    .line 242
    invoke-direct {p1, v1}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 245
    return-object p1

    .line 246
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 249
    return-object v4

    .line 250
    :cond_f
    :goto_7
    return-object p2
.end method

.method public final h(Ljava/util/List;Lwy1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, p0, p1}, Lla6;-><init>(ILvy1;Lya6;Ljava/util/List;)V

    .line 8
    invoke-virtual {p0, v0, p2}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final i(Lss4;Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lma6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lma6;

    .line 8
    iget v1, v0, Lma6;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lma6;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma6;

    .line 22
    invoke-direct {v0, p0, p2}, Lma6;-><init>(Lya6;Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lma6;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lma6;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v5, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_8

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lma6;->i:Lga6;

    .line 56
    iget-object v1, v0, Lma6;->f:Lss4;

    .line 58
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_3
    iget-object p1, v0, Lma6;->f:Lss4;

    .line 65
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lga6; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p2

    .line 72
    move-object v7, p2

    .line 73
    move-object p2, p1

    .line 74
    move-object p1, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    :try_start_1
    iput-object p1, v0, Lma6;->f:Lss4;

    .line 81
    iput v5, v0, Lma6;->l:I

    .line 83
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v6, :cond_5

    .line 89
    goto/16 :goto_7

    .line 91
    :cond_5
    :goto_1
    new-instance v1, Ltb6;

    .line 93
    invoke-direct {v1, p2}, Ltb6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lga6; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    return-object v1

    .line 97
    :goto_2
    iget-object p0, p0, Lya6;->d:Lws4;

    .line 99
    const-string p2, "Falha falando com a biblioteca"

    .line 101
    invoke-interface {p0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance p0, Lsb6;

    .line 106
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 108
    if-nez p2, :cond_8

    .line 110
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 112
    if-nez p2, :cond_8

    .line 114
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 116
    if-nez p2, :cond_8

    .line 118
    instance-of p2, p1, Lp95;

    .line 120
    if-eqz p2, :cond_6

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    new-instance p2, Llb6;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_7

    .line 131
    const-string p1, "erro inesperado"

    .line 133
    :cond_7
    invoke-direct {p2, p1}, Llb6;-><init>(Ljava/lang/String;)V

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_3
    new-instance p2, Lgb6;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_9

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljd1;->d()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_9

    .line 159
    const-string v0, ""

    .line 161
    :cond_9
    invoke-direct {p2, v0}, Lgb6;-><init>(Ljava/lang/String;)V

    .line 164
    :goto_4
    invoke-direct {p0, p2}, Lsb6;-><init>(Lmb6;)V

    .line 167
    goto :goto_9

    .line 168
    :catch_1
    move-exception p0

    .line 169
    throw p0

    .line 170
    :goto_5
    iget-object v1, p1, Lga6;->f:Lmb6;

    .line 172
    sget-object v5, Leb6;->a:Leb6;

    .line 174
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_c

    .line 180
    iput-object p2, v0, Lma6;->f:Lss4;

    .line 182
    iput-object p1, v0, Lma6;->i:Lga6;

    .line 184
    iput v4, v0, Lma6;->l:I

    .line 186
    iget-object v1, p0, Lya6;->c:Lss4;

    .line 188
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v6, :cond_a

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move-object v7, v1

    .line 196
    move-object v1, p2

    .line 197
    move-object p2, v7

    .line 198
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 200
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_c

    .line 206
    iput-object v2, v0, Lma6;->f:Lss4;

    .line 208
    iput-object v2, v0, Lma6;->i:Lga6;

    .line 210
    iput v3, v0, Lma6;->l:I

    .line 212
    invoke-virtual {p0, v1, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 215
    move-result-object p2

    .line 216
    if-ne p2, v6, :cond_b

    .line 218
    :goto_7
    return-object v6

    .line 219
    :cond_b
    :goto_8
    check-cast p2, Lub6;

    .line 221
    move-object p0, p2

    .line 222
    goto :goto_9

    .line 223
    :cond_c
    new-instance p0, Lsb6;

    .line 225
    iget-object p1, p1, Lga6;->f:Lmb6;

    .line 227
    invoke-direct {p0, p1}, Lsb6;-><init>(Lmb6;)V

    .line 230
    :goto_9
    return-object p0
.end method

.method public final j(Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p3, Lna6;

    .line 3
    if-eqz v2, :cond_0

    .line 5
    move-object v2, p3

    .line 6
    check-cast v2, Lna6;

    .line 8
    iget v3, v2, Lna6;->l:I

    .line 10
    const/high16 v4, -0x80000000

    .line 12
    and-int v5, v3, v4

    .line 14
    if-eqz v5, :cond_0

    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lna6;->l:I

    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lna6;

    .line 23
    invoke-direct {v2, p0, p3}, Lna6;-><init>(Lya6;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lna6;->j:Ljava/lang/Object;

    .line 29
    iget v2, v7, Lna6;->l:I

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v10, Lh82;->f:Lh82;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    if-ne v2, v9, :cond_1

    .line 42
    iget-object v1, v7, Lna6;->f:Lng1;

    .line 44
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v8

    .line 55
    :cond_2
    iget-boolean v2, v7, Lna6;->i:Z

    .line 57
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput-boolean p2, v7, Lna6;->i:Z

    .line 66
    iput v3, v7, Lna6;->l:I

    .line 68
    new-instance v0, Lva6;

    .line 70
    const/4 v6, 0x0

    .line 71
    const-string v2, "nova:colecao-vazia"

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move-object v4, p1

    .line 76
    move v5, p2

    .line 77
    invoke-direct/range {v0 .. v6}, Lva6;-><init>(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 80
    invoke-virtual {p0, v0, v7}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v10, :cond_4

    .line 86
    goto/16 :goto_4

    .line 88
    :cond_4
    move v2, p2

    .line 89
    :goto_2
    check-cast v0, Lub6;

    .line 91
    instance-of v3, v0, Lsb6;

    .line 93
    if-eqz v3, :cond_5

    .line 95
    return-object v0

    .line 96
    :cond_5
    instance-of v3, v0, Ltb6;

    .line 98
    if-eqz v3, :cond_c

    .line 100
    check-cast v0, Ltb6;

    .line 102
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 104
    check-cast v0, Ljava/util/List;

    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    move-result v3

    .line 110
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 113
    move-result-object v0

    .line 114
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 117
    move-result v3

    .line 118
    const-string v4, "nova:colecao-vazia"

    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v3, :cond_7

    .line 123
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    move-object v6, v3

    .line 128
    check-cast v6, Lng1;

    .line 130
    iget-object v6, v6, Lng1;->c:Ljava/util/List;

    .line 132
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object v3, v5

    .line 140
    :goto_3
    move-object v6, v3

    .line 141
    check-cast v6, Lng1;

    .line 143
    if-nez v6, :cond_8

    .line 145
    new-instance v0, Lsb6;

    .line 147
    new-instance v1, Llb6;

    .line 149
    const-string v2, "O Hub n\u00e3o criou a pasta."

    .line 151
    sget-object v3, Lxra;->a:Lxra;

    .line 153
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, v2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-direct {v0, v1}, Lsb6;-><init>(Lmb6;)V

    .line 163
    return-object v0

    .line 164
    :cond_8
    iget-object v0, v6, Lng1;->a:Ljava/lang/String;

    .line 166
    iput-object v6, v7, Lna6;->f:Lng1;

    .line 168
    iput-boolean v2, v7, Lna6;->i:Z

    .line 170
    iput v9, v7, Lna6;->l:I

    .line 172
    new-instance v2, Lw08;

    .line 174
    const-string v3, "assetId"

    .line 176
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    new-instance v3, Lw08;

    .line 181
    const-string v4, "folderId"

    .line 183
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    filled-new-array {v2, v3}, [Lw08;

    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 193
    move-result-object v3

    .line 194
    new-instance v0, Lei;

    .line 196
    move-object v4, v5

    .line 197
    const/4 v5, 0x3

    .line 198
    const-string v2, "collection/remove"

    .line 200
    move-object v1, p0

    .line 201
    invoke-direct/range {v0 .. v5}, Lei;-><init>(Lya6;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 204
    invoke-virtual {p0, v0, v7}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v10, :cond_9

    .line 210
    :goto_4
    return-object v10

    .line 211
    :cond_9
    move-object v1, v6

    .line 212
    :goto_5
    check-cast v0, Lub6;

    .line 214
    instance-of v2, v0, Lsb6;

    .line 216
    if-eqz v2, :cond_a

    .line 218
    return-object v0

    .line 219
    :cond_a
    instance-of v2, v0, Ltb6;

    .line 221
    if-eqz v2, :cond_b

    .line 223
    new-instance v2, Ltb6;

    .line 225
    iget-object v1, v1, Lng1;->a:Ljava/lang/String;

    .line 227
    check-cast v0, Ltb6;

    .line 229
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 231
    new-instance v3, Lw08;

    .line 233
    invoke-direct {v3, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    invoke-direct {v2, v3}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 239
    return-object v2

    .line 240
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 243
    return-object v8

    .line 244
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 247
    return-object v8
.end method

.method public final l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lsi;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x3

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lsi;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 12
    invoke-virtual {v1, v0, p4}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final m(Lfa5;Ljava/lang/String;Ljava/lang/Integer;)Lmb6;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    iget-object p0, p0, Lya6;->e:Lat5;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v0, Lly3;->Companion:Lcom/novaeditor/cloud/ErroDoHub$Companion;

    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ErroDoHub$Companion;->serializer()Ljw5;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljw5;

    .line 20
    invoke-virtual {p0, v0, p2}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lly3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance p2, Lj99;

    .line 30
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 33
    move-object p0, p2

    .line 34
    :goto_0
    nop

    .line 35
    instance-of p2, p0, Lj99;

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 40
    move-object p0, v0

    .line 41
    :cond_0
    check-cast p0, Lly3;

    .line 43
    if-eqz p0, :cond_1

    .line 45
    iget-object p2, p0, Lly3;->a:Ljava/lang/String;

    .line 47
    if-nez p2, :cond_2

    .line 49
    :cond_1
    iget p2, p1, Lfa5;->f:I

    .line 51
    const-string v1, "HTTP "

    .line 53
    invoke-static {p2, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    :cond_2
    sget-object v1, Lfa5;->q:Lfa5;

    .line 59
    invoke-virtual {p1, v1}, Lfa5;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    sget-object p0, Leb6;->a:Leb6;

    .line 67
    goto/16 :goto_a

    .line 69
    :cond_3
    if-eqz p0, :cond_4

    .line 71
    iget-object v1, p0, Lly3;->b:Ljava/lang/String;

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v1, v0

    .line 75
    :goto_1
    const-string v2, "EXTENSION_REQUIRED"

    .line 77
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    new-instance p0, Llb6;

    .line 85
    const-string p1, "Instale a extens\u00e3o em Perfil \u203a Extens\u00f5es (com a sua conta) para ver isto."

    .line 87
    sget-object p2, Lxra;->a:Lxra;

    .line 89
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Llb6;-><init>(Ljava/lang/String;)V

    .line 96
    goto/16 :goto_a

    .line 98
    :cond_5
    if-eqz p0, :cond_6

    .line 100
    iget-object v1, p0, Lly3;->b:Ljava/lang/String;

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object v1, v0

    .line 104
    :goto_2
    const-string v2, "INTEGRITY_REQUIRED"

    .line 106
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 112
    new-instance p0, Llb6;

    .line 114
    const-string p1, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play."

    .line 116
    sget-object p2, Lxra;->a:Lxra;

    .line 118
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Llb6;-><init>(Ljava/lang/String;)V

    .line 125
    goto/16 :goto_a

    .line 127
    :cond_7
    if-eqz p0, :cond_8

    .line 129
    iget-object v1, p0, Lly3;->b:Ljava/lang/String;

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move-object v1, v0

    .line 133
    :goto_3
    const-string v2, "FREE_QUOTA_EXCEEDED"

    .line 135
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_c

    .line 141
    sget-object v1, Lfa5;->s:Lfa5;

    .line 143
    invoke-virtual {p1, v1}, Lfa5;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    sget-object p0, Lfa5;->t:Lfa5;

    .line 152
    invoke-virtual {p1, p0}, Lfa5;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_a

    .line 158
    sget-object p0, Lfb6;->a:Lfb6;

    .line 160
    goto/16 :goto_a

    .line 162
    :cond_a
    sget-object p0, Lfa5;->u:Lfa5;

    .line 164
    invoke-virtual {p1, p0}, Lfa5;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_b

    .line 170
    new-instance p0, Lib6;

    .line 172
    invoke-direct {p0, p3}, Lib6;-><init>(Ljava/lang/Integer;)V

    .line 175
    goto/16 :goto_a

    .line 177
    :cond_b
    new-instance p0, Llb6;

    .line 179
    invoke-direct {p0, p2}, Llb6;-><init>(Ljava/lang/String;)V

    .line 182
    goto/16 :goto_a

    .line 184
    :cond_c
    :goto_4
    new-instance p1, Lhb6;

    .line 186
    sget-object p3, Lkb6;->Companion:Ljb6;

    .line 188
    if-eqz p0, :cond_d

    .line 190
    iget-object v1, p0, Lly3;->b:Ljava/lang/String;

    .line 192
    goto :goto_5

    .line 193
    :cond_d
    move-object v1, v0

    .line 194
    :goto_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    if-eqz v1, :cond_12

    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 202
    move-result p3

    .line 203
    sparse-switch p3, :sswitch_data_0

    .line 206
    goto :goto_6

    .line 207
    :sswitch_0
    const-string p3, "RATE_LIMIT_DAILY"

    .line 209
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result p3

    .line 213
    if-nez p3, :cond_e

    .line 215
    goto :goto_6

    .line 216
    :cond_e
    sget-object p3, Lkb6;->i:Lkb6;

    .line 218
    goto :goto_7

    .line 219
    :sswitch_1
    const-string p3, "PRO_ONLY"

    .line 221
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result p3

    .line 225
    if-nez p3, :cond_f

    .line 227
    goto :goto_6

    .line 228
    :cond_f
    sget-object p3, Lkb6;->k:Lkb6;

    .line 230
    goto :goto_7

    .line 231
    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result p3

    .line 235
    if-nez p3, :cond_10

    .line 237
    goto :goto_6

    .line 238
    :cond_10
    sget-object p3, Lkb6;->f:Lkb6;

    .line 240
    goto :goto_7

    .line 241
    :sswitch_3
    const-string p3, "RATE_LIMIT_PSD_DAILY"

    .line 243
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result p3

    .line 247
    if-nez p3, :cond_11

    .line 249
    goto :goto_6

    .line 250
    :cond_11
    sget-object p3, Lkb6;->j:Lkb6;

    .line 252
    goto :goto_7

    .line 253
    :cond_12
    :goto_6
    sget-object p3, Lkb6;->l:Lkb6;

    .line 255
    :goto_7
    if-eqz p0, :cond_14

    .line 257
    iget-object v1, p0, Lly3;->d:Ll92;

    .line 259
    if-eqz v1, :cond_14

    .line 261
    iget-object v1, v1, Ll92;->b:Ljava/lang/Integer;

    .line 263
    if-nez v1, :cond_13

    .line 265
    goto :goto_8

    .line 266
    :cond_13
    move-object v0, v1

    .line 267
    goto :goto_9

    .line 268
    :cond_14
    :goto_8
    if-eqz p0, :cond_15

    .line 270
    iget-object v0, p0, Lly3;->c:Ljava/lang/Integer;

    .line 272
    :cond_15
    :goto_9
    invoke-direct {p1, p2, p3, v0}, Lhb6;-><init>(Ljava/lang/String;Lkb6;Ljava/lang/Integer;)V

    .line 275
    move-object p0, p1

    .line 276
    :goto_a
    return-object p0

    .line 277
    :sswitch_data_0
    .sparse-switch
        -0x65da1a28 -> :sswitch_3
        -0x557c5473 -> :sswitch_2
        -0xbb455e2 -> :sswitch_1
        0x68988f76 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Ljava/util/List;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lua6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lua6;

    .line 8
    iget v1, v0, Lua6;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lua6;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lua6;

    .line 22
    invoke-direct {v0, p0, p2}, Lua6;-><init>(Lya6;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lua6;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lua6;->j:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 34
    if-eq v1, v3, :cond_2

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    return-object p2

    .line 52
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    move-result p2

    .line 59
    const/16 v1, 0x12c

    .line 61
    sget-object v5, Lh82;->f:Lh82;

    .line 63
    if-gt p2, v1, :cond_5

    .line 65
    iput v3, v0, Lua6;->j:I

    .line 67
    invoke-virtual {p0, p1, v0}, Lya6;->h(Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v5, :cond_4

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    return-object p0

    .line 75
    :cond_5
    new-instance p2, Lki;

    .line 77
    const/16 v1, 0x8

    .line 79
    invoke-direct {p2, p1, p0, v4, v1}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 82
    iput v2, v0, Lua6;->j:I

    .line 84
    invoke-static {p2, v0}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v5, :cond_6

    .line 90
    :goto_1
    return-object v5

    .line 91
    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p0

    .line 97
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lub6;

    .line 110
    instance-of v0, v0, Lsb6;

    .line 112
    if-eqz v0, :cond_7

    .line 114
    move-object v4, p1

    .line 115
    :cond_8
    check-cast v4, Lub6;

    .line 117
    if-eqz v4, :cond_9

    .line 119
    return-object v4

    .line 120
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 122
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lub6;

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    check-cast p2, Ltb6;

    .line 146
    iget-object p2, p2, Ltb6;->a:Ljava/lang/Object;

    .line 148
    check-cast p2, Ljava/lang/Iterable;

    .line 150
    invoke-static {p0, p2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 153
    goto :goto_3

    .line 154
    :cond_a
    new-instance p1, Ltb6;

    .line 156
    invoke-direct {p1, p0}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 159
    return-object p1
.end method
