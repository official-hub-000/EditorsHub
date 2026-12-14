.class public final Lvx5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public f:I

.field public final synthetic i:Ll21;

.field public final synthetic j:Las5;

.field public final synthetic k:Lxx5;

.field public final synthetic l:Ljw5;

.field public final synthetic m:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ll21;Las5;Lxx5;Ljw5;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvx5;->i:Ll21;

    .line 6
    iput-object p2, p0, Lvx5;->j:Las5;

    .line 8
    iput-object p3, p0, Lvx5;->k:Lxx5;

    .line 10
    iput-object p4, p0, Lvx5;->l:Ljw5;

    .line 12
    iput-object p5, p0, Lvx5;->m:Ljava/nio/charset/Charset;

    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lux5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lux5;

    .line 8
    iget v1, v0, Lux5;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lux5;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux5;

    .line 22
    invoke-direct {v0, p0, p2}, Lux5;-><init>(Lvx5;Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lux5;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lux5;->i:I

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
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v2

    .line 53
    :cond_2
    iget-object p0, v0, Lux5;->k:Lvx5;

    .line 55
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p1, v0, Lux5;->l:Ljava/lang/Object;

    .line 61
    iget-object p0, v0, Lux5;->k:Lvx5;

    .line 63
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    iget p2, p0, Lvx5;->f:I

    .line 72
    add-int/lit8 v1, p2, 0x1

    .line 74
    iput v1, p0, Lvx5;->f:I

    .line 76
    if-ltz p2, :cond_8

    .line 78
    if-lez p2, :cond_5

    .line 80
    iget-object p2, p0, Lvx5;->j:Las5;

    .line 82
    iget-object p2, p2, Las5;->c:[B

    .line 84
    iput-object p0, v0, Lux5;->k:Lvx5;

    .line 86
    iput-object p1, v0, Lux5;->l:Ljava/lang/Object;

    .line 88
    iput v5, v0, Lux5;->i:I

    .line 90
    array-length v1, p2

    .line 91
    iget-object v5, p0, Lvx5;->i:Ll21;

    .line 93
    invoke-static {v5, p2, v1, v0}, Lnj5;->x0(Ll21;[BILwy1;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v6, :cond_5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    iget-object p2, p0, Lvx5;->k:Lxx5;

    .line 102
    iget-object p2, p2, Lxx5;->a:Lvr5;

    .line 104
    iget-object v1, p0, Lvx5;->l:Ljw5;

    .line 106
    check-cast v1, Ljw5;

    .line 108
    invoke-virtual {p2, v1, p1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lvx5;->i:Ll21;

    .line 114
    iget-object v1, p0, Lvx5;->m:Ljava/nio/charset/Charset;

    .line 116
    invoke-static {p1, v1}, Lri8;->A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 119
    move-result-object p1

    .line 120
    iput-object p0, v0, Lux5;->k:Lvx5;

    .line 122
    iput-object v2, v0, Lux5;->l:Ljava/lang/Object;

    .line 124
    iput v4, v0, Lux5;->i:I

    .line 126
    array-length v1, p1

    .line 127
    invoke-static {p2, p1, v1, v0}, Lnj5;->x0(Ll21;[BILwy1;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v6, :cond_6

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    iget-object p0, p0, Lvx5;->i:Ll21;

    .line 136
    iput-object v2, v0, Lux5;->k:Lvx5;

    .line 138
    iput v3, v0, Lux5;->i:I

    .line 140
    check-cast p0, Lt11;

    .line 142
    invoke-virtual {p0, v0}, Lt11;->b(Lwy1;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v6, :cond_7

    .line 148
    :goto_3
    return-object v6

    .line 149
    :cond_7
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 151
    return-object p0

    .line 152
    :cond_8
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 154
    const-string p1, "Index overflow has happened"

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0
.end method
