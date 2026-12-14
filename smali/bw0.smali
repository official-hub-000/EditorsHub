.class public final Lbw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

.field public static final i:[Lr16;

.field public static final j:La49;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbw0;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 8
    new-instance v0, Lp60;

    .line 10
    const/16 v1, 0xf

    .line 12
    invoke-direct {v0, v1}, Lp60;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lp60;

    .line 23
    const/16 v3, 0x10

    .line 25
    invoke-direct {v2, v3}, Lp60;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x8

    .line 34
    new-array v2, v2, [Lr16;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v0, v2, v3

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v1, v2, v0

    .line 61
    sput-object v2, Lbw0;->i:[Lr16;

    .line 63
    new-instance v0, La49;

    .line 65
    const-string v1, "\\p{Mn}+"

    .line 67
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 70
    sput-object v0, Lbw0;->j:La49;

    .line 72
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lbw0;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lbw0;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    if-nez p2, :cond_0

    .line 18
    const-string p2, ""

    .line 20
    iput-object p2, p0, Lbw0;->c:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p4, p0, Lbw0;->c:Ljava/lang/String;

    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput-object v1, p0, Lbw0;->d:Ljava/lang/String;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p5, p0, Lbw0;->d:Ljava/lang/String;

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput-object v1, p0, Lbw0;->e:Ljava/lang/String;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p6, p0, Lbw0;->e:Ljava/lang/String;

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 45
    if-nez p2, :cond_3

    .line 47
    const/4 p2, 0x0

    .line 48
    iput p2, p0, Lbw0;->f:I

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput p7, p0, Lbw0;->f:I

    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 55
    sget-object p3, Llu3;->f:Llu3;

    .line 57
    if-nez p2, :cond_4

    .line 59
    iput-object p3, p0, Lbw0;->g:Ljava/util/List;

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-object p8, p0, Lbw0;->g:Ljava/util/List;

    .line 64
    :goto_4
    and-int/lit16 p1, p1, 0x80

    .line 66
    if-nez p1, :cond_5

    .line 68
    iput-object p3, p0, Lbw0;->h:Ljava/util/List;

    .line 70
    return-void

    .line 71
    :cond_5
    iput-object p9, p0, Lbw0;->h:Ljava/util/List;

    .line 73
    return-void

    .line 74
    :cond_6
    sget-object p0, Lyv0;->a:Lyv0;

    .line 76
    invoke-virtual {p0}, Lyv0;->getDescriptor()Lop9;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 83
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lbw0;->a:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lbw0;->b:Ljava/lang/String;

    .line 87
    iput-object p3, p0, Lbw0;->c:Ljava/lang/String;

    .line 88
    iput-object p4, p0, Lbw0;->d:Ljava/lang/String;

    .line 89
    iput-object p5, p0, Lbw0;->e:Ljava/lang/String;

    .line 90
    iput p6, p0, Lbw0;->f:I

    .line 91
    iput-object p7, p0, Lbw0;->g:Ljava/util/List;

    .line 92
    iput-object p8, p0, Lbw0;->h:Ljava/util/List;

    return-void
.end method

.method public static b(Lbw0;I)Lbw0;
    .locals 9

    .line 1
    iget-object v1, p0, Lbw0;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lbw0;->b:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lbw0;->c:Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lbw0;->d:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lbw0;->e:Ljava/lang/String;

    .line 11
    iget-object v7, p0, Lbw0;->g:Ljava/util/List;

    .line 13
    iget-object v8, p0, Lbw0;->h:Ljava/util/List;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Lbw0;

    .line 35
    move v6, p1

    .line 36
    invoke-direct/range {v0 .. v8}, Lbw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 39
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 20
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v0, Lbw0;->j:La49;

    .line 29
    const-string v1, ""

    .line 31
    invoke-virtual {v0, p0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lbw0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lbw0;->b:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lbw0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 28
    iget-object v0, p0, Lbw0;->c:Ljava/lang/String;

    .line 30
    invoke-static {v0}, Lbw0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 40
    iget-object p0, p0, Lbw0;->g:Ljava/util/List;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    invoke-static {v0}, Lbw0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    return v1

    .line 79
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lbw0;->e()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object p0, p0, Lbw0;->h:Ljava/util/List;

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Law0;

    .line 32
    iget-object v3, v2, Law0;->b:Ljava/lang/String;

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 37
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v3, v4

    .line 45
    :goto_1
    if-eqz v3, :cond_2

    .line 47
    invoke-static {v3}, Lbb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_4

    .line 53
    move-object v4, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object v2, v2, Law0;->a:Ljava/lang/String;

    .line 57
    if-eqz v2, :cond_4

    .line 59
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 65
    move-object v7, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v7, v4

    .line 68
    :goto_2
    if-eqz v7, :cond_4

    .line 70
    new-instance v5, Lab6;

    .line 72
    const/4 v13, 0x0

    .line 73
    const v6, 0x3ffffffe    # 1.9999998f

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v5 .. v14}, Lab6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    invoke-virtual {v5}, Lab6;->k()Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    :cond_4
    :goto_3
    if-eqz v4, :cond_0

    .line 91
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    move-result-object p0

    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-static {p0, v0}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lbw0;->d:Ljava/lang/String;

    .line 4
    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    invoke-static {v1}, Lbb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object p0

    .line 24
    :cond_2
    iget-object p0, p0, Lbw0;->e:Ljava/lang/String;

    .line 26
    if-eqz p0, :cond_4

    .line 28
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    move-object v4, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-object v4, v0

    .line 37
    :goto_1
    if-eqz v4, :cond_4

    .line 39
    new-instance v2, Lab6;

    .line 41
    const/4 v10, 0x0

    .line 42
    const v3, 0x3ffffffe    # 1.9999998f

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct/range {v2 .. v11}, Lab6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    invoke-virtual {v2}, Lab6;->k()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbw0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbw0;

    .line 13
    iget-object v1, p0, Lbw0;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lbw0;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lbw0;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lbw0;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbw0;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lbw0;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lbw0;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lbw0;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lbw0;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lbw0;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lbw0;->f:I

    .line 70
    iget v3, p1, Lbw0;->f:I

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lbw0;->g:Ljava/util/List;

    .line 77
    iget-object v3, p1, Lbw0;->g:Ljava/util/List;

    .line 79
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object p0, p0, Lbw0;->h:Ljava/util/List;

    .line 88
    iget-object p1, p1, Lbw0;->h:Ljava/util/List;

    .line 90
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbw0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbw0;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbw0;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lbw0;->d:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lbw0;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget v2, p0, Lbw0;->f:I

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lbw0;->g:Ljava/util/List;

    .line 54
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lbw0;->h:Ljava/util/List;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", descricao="

    .line 5
    const-string v2, "BoardResumo(id="

    .line 7
    iget-object v3, p0, Lbw0;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lbw0;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", capaUrl="

    .line 17
    const-string v2, ", capaKey="

    .line 19
    iget-object v3, p0, Lbw0;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lbw0;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lbw0;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", quantos="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lbw0;->f:I

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", tags="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lbw0;->g:Ljava/util/List;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", previas="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object p0, p0, Lbw0;->h:Ljava/util/List;

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, ")"

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
