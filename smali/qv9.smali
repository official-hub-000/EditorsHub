.class public final synthetic Lqv9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ln39;

.field public final synthetic k:Lxj9;

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(FLn39;Lxj9;Lss4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqv9;->f:I

    .line 3
    iput p1, p0, Lqv9;->i:F

    .line 5
    iput-object p2, p0, Lqv9;->j:Ln39;

    .line 7
    iput-object p3, p0, Lqv9;->k:Lxj9;

    .line 9
    iput-object p4, p0, Lqv9;->l:Lss4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqv9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lqv9;->l:Lss4;

    .line 7
    iget-object v3, p0, Lqv9;->k:Lxj9;

    .line 9
    iget-object v4, p0, Lqv9;->j:Ln39;

    .line 11
    iget p0, p0, Lqv9;->i:F

    .line 13
    check-cast p1, Ld10;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p1, Ld10;->e:Ll38;

    .line 20
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v0

    .line 30
    invoke-static {v0, p0}, Lxi8;->l(FF)F

    .line 33
    move-result p0

    .line 34
    iget v0, v4, Ln39;->f:F

    .line 36
    sub-float v0, p0, v0

    .line 38
    :try_start_0
    invoke-interface {v3, v0}, Lxj9;->a(F)F

    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {p1}, Ld10;->a()V

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sub-float/2addr v0, v3

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result v0

    .line 59
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    cmpl-float v0, v0, v2

    .line 63
    if-gtz v0, :cond_0

    .line 65
    iget-object v0, p1, Ld10;->e:Ll38;

    .line 67
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result v0

    .line 77
    cmpg-float p0, p0, v0

    .line 79
    if-nez p0, :cond_0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {p1}, Ld10;->a()V

    .line 85
    :goto_1
    iget p0, v4, Ln39;->f:F

    .line 87
    add-float/2addr p0, v3

    .line 88
    iput p0, v4, Ln39;->f:F

    .line 90
    return-object v1

    .line 91
    :pswitch_0
    iget-object v0, p1, Ld10;->e:Ll38;

    .line 93
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 106
    move-result v0

    .line 107
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result v5

    .line 111
    cmpl-float v0, v0, v5

    .line 113
    iget-object v5, p1, Ld10;->e:Ll38;

    .line 115
    if-ltz v0, :cond_1

    .line 117
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Number;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 126
    move-result v0

    .line 127
    invoke-static {v0, p0}, Lxi8;->l(FF)F

    .line 130
    move-result p0

    .line 131
    iget v0, v4, Ln39;->f:F

    .line 133
    sub-float v0, p0, v0

    .line 135
    invoke-static {p1, v3, v2, v0}, Lxi8;->h(Ld10;Lxj9;Lss4;F)V

    .line 138
    invoke-virtual {p1}, Ld10;->a()V

    .line 141
    iput p0, v4, Ln39;->f:F

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Number;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 153
    move-result p0

    .line 154
    iget v0, v4, Ln39;->f:F

    .line 156
    sub-float/2addr p0, v0

    .line 157
    invoke-static {p1, v3, v2, p0}, Lxi8;->h(Ld10;Lxj9;Lss4;F)V

    .line 160
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Number;

    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 169
    move-result p0

    .line 170
    iput p0, v4, Ln39;->f:F

    .line 172
    :goto_2
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
