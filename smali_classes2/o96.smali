.class public final Lo96;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public f:I

.field public synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lvy;


# direct methods
.method public constructor <init>(FFLvy;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lo96;->j:F

    .line 3
    iput p2, p0, Lo96;->k:F

    .line 5
    iput-object p3, p0, Lo96;->l:Lvy;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p1

    .line 9
    check-cast p3, Lvy1;

    .line 11
    new-instance p2, Lo96;

    .line 13
    iget v0, p0, Lo96;->k:F

    .line 15
    iget-object v1, p0, Lo96;->l:Lvy;

    .line 17
    iget p0, p0, Lo96;->j:F

    .line 19
    invoke-direct {p2, p0, v0, v1, p3}, Lo96;-><init>(FFLvy;Lvy1;)V

    .line 22
    iput p1, p2, Lo96;->i:F

    .line 24
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    invoke-virtual {p2, p0}, Lo96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lo96;->i:F

    .line 3
    iget v1, p0, Lo96;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v3, :cond_0

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    goto :goto_2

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
    iget p1, p0, Lo96;->j:F

    .line 26
    iget v1, p0, Lo96;->k:F

    .line 28
    add-float v4, p1, v1

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    div-float/2addr v4, v5

    .line 33
    const/high16 v5, -0x3bb80000    # -800.0f

    .line 35
    cmpg-float v5, v0, v5

    .line 37
    iget-object v6, p0, Lo96;->l:Lvy;

    .line 39
    if-gez v5, :cond_2

    .line 41
    :goto_0
    move p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/high16 v5, 0x44480000    # 800.0f

    .line 45
    cmpl-float v5, v0, v5

    .line 47
    if-lez v5, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v6}, Lvy;->d()Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Number;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result v5

    .line 60
    cmpl-float v4, v5, v4

    .line 62
    if-lez v4, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_1
    new-instance v7, Ljava/lang/Float;

    .line 67
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 70
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 72
    const/4 v1, 0x4

    .line 73
    const v4, 0x3f59999a    # 0.85f

    .line 76
    invoke-static {v4, p1, v1, v2}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 79
    move-result-object v8

    .line 80
    iput v0, p0, Lo96;->i:F

    .line 82
    iput v3, p0, Lo96;->f:I

    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v11, 0xc

    .line 87
    move-object v10, p0

    .line 88
    invoke-static/range {v6 .. v11}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lh82;->f:Lh82;

    .line 94
    if-ne p0, p1, :cond_5

    .line 96
    return-object p1

    .line 97
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 99
    return-object p0
.end method
