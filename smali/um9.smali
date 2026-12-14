.class public final Lum9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lyz5;

.field public final d:Z

.field public final e:Lzl9;

.field public final f:Ltm9;

.field public final g:Lqm8;

.field public final h:Z

.field public final i:Lb67;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(JJLyz5;ZLzl9;Ltm9;Lqm8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lum9;->a:J

    .line 6
    iput-wide p3, p0, Lum9;->b:J

    .line 8
    iput-object p5, p0, Lum9;->c:Lyz5;

    .line 10
    iput-boolean p6, p0, Lum9;->d:Z

    .line 12
    iput-object p7, p0, Lum9;->e:Lzl9;

    .line 14
    iput-object p8, p0, Lum9;->f:Ltm9;

    .line 16
    iput-object p9, p0, Lum9;->g:Lqm8;

    .line 18
    iput-boolean p10, p0, Lum9;->h:Z

    .line 20
    sget p1, Lul6;->a:I

    .line 22
    new-instance p1, Lb67;

    .line 24
    const/4 p2, 0x6

    .line 25
    invoke-direct {p1, p2}, Lb67;-><init>(I)V

    .line 28
    iput-object p1, p0, Lum9;->i:Lb67;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Lum9;->j:Ljava/util/ArrayList;

    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lum9;->k:I

    .line 40
    iput p1, p0, Lum9;->l:I

    .line 42
    iput p1, p0, Lum9;->m:I

    .line 44
    return-void
.end method


# virtual methods
.method public final a(ILin2;Lin2;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p3}, Lhr8;->H(Lin2;Lin2;)Lin2;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p2, :cond_3

    .line 16
    if-eq p2, p3, :cond_2

    .line 18
    const/4 p0, 0x2

    .line 19
    if-ne p2, p0, :cond_1

    .line 21
    :goto_0
    return p1

    .line 22
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    iget p0, p0, Lum9;->m:I

    .line 29
    return p0

    .line 30
    :cond_3
    iget p0, p0, Lum9;->m:I

    .line 32
    sub-int/2addr p0, p3

    .line 33
    return p0
.end method
