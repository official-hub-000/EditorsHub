.class public final Lpv9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf4;


# instance fields
.field public final a:Lsi5;

.field public final b:Lwd2;

.field public final c:Luy9;

.field public final d:Lkn2;


# direct methods
.method public constructor <init>(Lsi5;Lwd2;Luy9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpv9;->a:Lsi5;

    .line 6
    iput-object p2, p0, Lpv9;->b:Lwd2;

    .line 8
    iput-object p3, p0, Lpv9;->c:Luy9;

    .line 10
    sget-object p1, Lfk9;->b:Lkn2;

    .line 12
    iput-object p1, p0, Lpv9;->d:Lkn2;

    .line 14
    return-void
.end method

.method public static final b(Lpv9;Lxj9;FFLbf7;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lov9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lov9;

    .line 8
    iget v1, v0, Lov9;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lov9;->j:I

    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lov9;

    .line 23
    invoke-direct {v0, p0, p5}, Lov9;-><init>(Lpv9;Lwy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lov9;->f:Ljava/lang/Object;

    .line 29
    iget v1, p5, Lov9;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_5

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    cmpg-float v0, v0, v1

    .line 57
    if-nez v0, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v0, v1

    .line 66
    if-nez v0, :cond_4

    .line 68
    :goto_2
    const/16 p0, 0x1c

    .line 70
    invoke-static {p2, p3, p0}, Lybb;->a(FFI)Lf10;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iput v2, p5, Lov9;->j:I

    .line 77
    iget-object v0, p0, Lpv9;->b:Lwd2;

    .line 79
    invoke-static {v0, p3}, Lnw1;->q(Lwd2;F)F

    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result v1

    .line 87
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v2

    .line 91
    cmpl-float v1, v1, v2

    .line 93
    if-ltz v1, :cond_5

    .line 95
    new-instance p0, Lxc9;

    .line 97
    const/16 v1, 0xc

    .line 99
    invoke-direct {p0, v0, v1}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 102
    :goto_3
    move v0, p2

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    new-instance v0, Lxv9;

    .line 106
    iget-object p0, p0, Lpv9;->c:Luy9;

    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {v0, p0, v1}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 116
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 119
    move v0, p3

    .line 120
    new-instance p3, Ljava/lang/Float;

    .line 122
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 125
    invoke-interface/range {p0 .. p5}, Lx70;->f(Lxj9;Ljava/lang/Float;Ljava/lang/Float;Lss4;Lov9;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    sget-object p0, Lh82;->f:Lh82;

    .line 131
    if-ne v0, p0, :cond_6

    .line 133
    return-object p0

    .line 134
    :cond_6
    :goto_5
    check-cast v0, Lb10;

    .line 136
    iget-object p0, v0, Lb10;->b:Lf10;

    .line 138
    return-object p0
.end method


# virtual methods
.method public a(Lok9;FLvy1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcza;->X:Lfx9;

    .line 3
    check-cast p3, Lwy1;

    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lpv9;->d(Lxj9;FLss4;Lwy1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lxj9;FLss4;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lmv9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmv9;

    .line 8
    iget v1, v0, Lmv9;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmv9;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmv9;

    .line 22
    invoke-direct {v0, p0, p4}, Lmv9;-><init>(Lpv9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lmv9;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmv9;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p3, v0, Lmv9;->f:Lss4;

    .line 36
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    new-instance v3, Lye2;

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v7, p1

    .line 55
    move v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v3 .. v8}, Lye2;-><init>(Lpv9;FLss4;Lxj9;Lvy1;)V

    .line 60
    iput-object v6, v0, Lmv9;->f:Lss4;

    .line 62
    iput v2, v0, Lmv9;->k:I

    .line 64
    iget-object p0, v4, Lpv9;->d:Lkn2;

    .line 66
    invoke-static {p0, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Lh82;->f:Lh82;

    .line 72
    if-ne p4, p0, :cond_3

    .line 74
    return-object p0

    .line 75
    :cond_3
    move-object p3, v6

    .line 76
    :goto_1
    check-cast p4, Lb10;

    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 84
    invoke-interface {p3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-object p4
.end method

.method public final d(Lxj9;FLss4;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lnv9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnv9;

    .line 8
    iget v1, v0, Lnv9;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnv9;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnv9;

    .line 22
    invoke-direct {v0, p0, p4}, Lnv9;-><init>(Lpv9;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lnv9;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnv9;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lnv9;->j:I

    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lpv9;->c(Lxj9;FLss4;Lwy1;)Ljava/lang/Object;

    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Lh82;->f:Lh82;

    .line 56
    if-ne p4, p0, :cond_3

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lb10;

    .line 61
    iget-object p0, p4, Lb10;->a:Ljava/lang/Float;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result p0

    .line 67
    iget-object p1, p4, Lb10;->b:Lf10;

    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p0, p0, p2

    .line 72
    if-nez p0, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 84
    move-result p2

    .line 85
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 87
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 90
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lpv9;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lpv9;

    .line 8
    iget-object v0, p1, Lpv9;->c:Luy9;

    .line 10
    iget-object v2, p0, Lpv9;->c:Luy9;

    .line 12
    invoke-virtual {v0, v2}, Luy9;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p1, Lpv9;->b:Lwd2;

    .line 20
    iget-object v2, p0, Lpv9;->b:Lwd2;

    .line 22
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object p1, p1, Lpv9;->a:Lsi5;

    .line 30
    iget-object p0, p0, Lpv9;->a:Lsi5;

    .line 32
    if-eq p1, p0, :cond_0

    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpv9;->c:Luy9;

    .line 3
    invoke-virtual {v0}, Luy9;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lpv9;->b:Lwd2;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lpv9;->a:Lsi5;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
