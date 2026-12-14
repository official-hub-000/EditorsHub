.class public final Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnu;->f:I

    .line 3
    iput-object p1, p0, Lnu;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lgk5;Lvy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lhe7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhe7;

    .line 8
    iget v1, v0, Lhe7;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhe7;->j:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhe7;

    .line 23
    invoke-direct {v0, p0, p2}, Lhe7;-><init>(Lnu;Lvy1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lhe7;->f:Ljava/lang/Object;

    .line 29
    iget v0, v5, Lhe7;->j:I

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    if-eq v0, v1, :cond_2

    .line 38
    if-ne v0, v2, :cond_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    :goto_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    instance-of p2, p1, Laq8;

    .line 56
    iget-object p0, p0, Lnu;->i:Ljava/lang/Object;

    .line 58
    sget-object v0, Lh82;->f:Lh82;

    .line 60
    if-eqz p2, :cond_4

    .line 62
    check-cast p0, Lvy;

    .line 64
    move p2, v2

    .line 65
    new-instance v2, Ljava/lang/Float;

    .line 67
    const p1, 0x3f75c28f    # 0.96f

    .line 70
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 73
    const/16 p1, 0x5a

    .line 75
    sget-object v3, Lzd7;->u:Lfc2;

    .line 77
    invoke-static {p1, p2, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 80
    move-result-object v3

    .line 81
    iput v1, v5, Lhe7;->j:I

    .line 83
    const/4 v4, 0x0

    .line 84
    const/16 v6, 0xc

    .line 86
    move-object v1, p0

    .line 87
    invoke-static/range {v1 .. v6}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move p2, v2

    .line 95
    instance-of v1, p1, Lbq8;

    .line 97
    if-nez v1, :cond_5

    .line 99
    instance-of p1, p1, Lzp8;

    .line 101
    if-eqz p1, :cond_6

    .line 103
    :cond_5
    move-object v1, p0

    .line 104
    check-cast v1, Lvy;

    .line 106
    new-instance v2, Ljava/lang/Float;

    .line 108
    const/high16 p0, 0x3f800000    # 1.0f

    .line 110
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 113
    const p0, 0x44bb8000    # 1500.0f

    .line 116
    const/4 p1, 0x4

    .line 117
    const v4, 0x3ee66666    # 0.45f

    .line 120
    invoke-static {v4, p0, p1, v3}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 123
    move-result-object v3

    .line 124
    iput p2, v5, Lhe7;->j:I

    .line 126
    const/4 v4, 0x0

    .line 127
    const/16 v6, 0xc

    .line 129
    invoke-static/range {v1 .. v6}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_6

    .line 135
    :goto_3
    return-object v0

    .line 136
    :cond_6
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 138
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnu;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnu;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lgk5;

    .line 12
    invoke-virtual {p0, p1, p2}, Lnu;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result p0

    .line 23
    check-cast v2, Lj17;

    .line 25
    iget-object p1, v2, Lj17;->j:Lh38;

    .line 27
    invoke-virtual {p1, p0}, Lh38;->i(F)V

    .line 30
    return-object v1

    .line 31
    :pswitch_1
    check-cast p1, Laxa;

    .line 33
    check-cast v2, Lsi5;

    .line 35
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 p1, 0x22

    .line 39
    if-lt p0, p1, :cond_0

    .line 41
    invoke-virtual {v2}, Lsi5;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 44
    move-result-object p0

    .line 45
    iget-object p1, v2, Lsi5;->i:Ljava/lang/Object;

    .line 47
    check-cast p1, Landroid/view/View;

    .line 49
    invoke-static {p0, p1}, Lza;->v(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
