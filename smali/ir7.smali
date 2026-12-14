.class public final Lir7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf4;


# instance fields
.field public final a:Lpv9;

.field public final b:Ler7;


# direct methods
.method public constructor <init>(Lpv9;Ler7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lir7;->a:Lpv9;

    .line 6
    iput-object p2, p0, Lir7;->b:Ler7;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lok9;FLvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lhr7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhr7;

    .line 8
    iget v1, v0, Lhr7;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhr7;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhr7;

    .line 22
    check-cast p3, Lwy1;

    .line 24
    invoke-direct {v0, p0, p3}, Lhr7;-><init>(Lir7;Lwy1;)V

    .line 27
    :goto_0
    iget-object p3, v0, Lhr7;->f:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lhr7;->j:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    new-instance p3, Lkq7;

    .line 52
    invoke-direct {p3, p0, p1}, Lkq7;-><init>(Lir7;Lxj9;)V

    .line 55
    iput v3, v0, Lhr7;->j:I

    .line 57
    iget-object v1, p0, Lir7;->a:Lpv9;

    .line 59
    invoke-virtual {v1, p1, p2, p3, v0}, Lpv9;->d(Lxj9;FLss4;Lwy1;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    sget-object p1, Lh82;->f:Lh82;

    .line 65
    if-ne p3, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 70
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lir7;->b:Ler7;

    .line 76
    invoke-virtual {p0}, Ler7;->k()F

    .line 79
    move-result p2

    .line 80
    const/4 p3, 0x0

    .line 81
    cmpg-float p2, p2, p3

    .line 83
    if-nez p2, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {p0}, Ler7;->k()F

    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 93
    move-result p2

    .line 94
    float-to-double v0, p2

    .line 95
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 100
    cmpg-double p2, v0, v3

    .line 102
    if-gez p2, :cond_6

    .line 104
    iget-object p2, p0, Ler7;->d:Lyq7;

    .line 106
    iget-object p2, p2, Lyq7;->j:Ljava/lang/Object;

    .line 108
    check-cast p2, Li38;

    .line 110
    invoke-virtual {p2}, Li38;->h()I

    .line 113
    move-result p2

    .line 114
    iget-object v0, p0, Ler7;->k:Lag2;

    .line 116
    invoke-virtual {v0}, Lag2;->a()Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 122
    iget-object v0, p0, Ler7;->m:Ll38;

    .line 124
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lwq7;

    .line 130
    iget-object v0, v0, Lwq7;->s:Lg82;

    .line 132
    new-instance v1, Lsq7;

    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-direct {v1, p0, v2, v3}, Lsq7;-><init>(Ler7;Lvy1;I)V

    .line 138
    const/4 v3, 0x3

    .line 139
    invoke-static {v0, v2, v2, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 142
    :cond_5
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p0, p3, v0, p2}, Ler7;->s(FZI)V

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ler7;->k()F

    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ld19;->x(F)Ljava/lang/Float;

    .line 154
    :goto_3
    new-instance p0, Ljava/lang/Float;

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 159
    return-object p0
.end method
