.class public final synthetic Ls36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ler7;


# direct methods
.method public synthetic constructor <init>(Ler7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls36;->f:I

    .line 3
    iput-object p1, p0, Ls36;->i:Ler7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls36;->f:I

    .line 3
    iget-object p0, p0, Ls36;->i:Ler7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ler7;->m()I

    .line 11
    move-result p0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Ler7;->q:Li38;

    .line 19
    iget-object v1, p0, Ler7;->k:Lag2;

    .line 21
    invoke-virtual {v1}, Lag2;->a()Z

    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Ler7;->d:Lyq7;

    .line 27
    if-nez v1, :cond_0

    .line 29
    iget-object v0, v2, Lyq7;->j:Ljava/lang/Object;

    .line 31
    check-cast v0, Li38;

    .line 33
    invoke-virtual {v0}, Li38;->h()I

    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Li38;->h()I

    .line 41
    move-result v1

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eq v1, v3, :cond_1

    .line 45
    invoke-virtual {v0}, Li38;->h()I

    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Ler7;->k()F

    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Ler7;->n:Lti2;

    .line 60
    sget-object v3, Lgr7;->a:Lfr7;

    .line 62
    const/high16 v3, 0x42600000    # 56.0f

    .line 64
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Ler7;->n()I

    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    const/high16 v4, 0x40000000    # 2.0f

    .line 75
    div-float/2addr v3, v4

    .line 76
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0}, Ler7;->n()I

    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    div-float/2addr v1, v3

    .line 86
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 89
    move-result v1

    .line 90
    cmpl-float v0, v0, v1

    .line 92
    if-ltz v0, :cond_3

    .line 94
    iget-object v0, p0, Ler7;->E:Ll38;

    .line 96
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v0

    .line 106
    iget v1, p0, Ler7;->e:I

    .line 108
    if-eqz v0, :cond_2

    .line 110
    add-int/lit8 v0, v1, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v0, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v0, v2, Lyq7;->j:Ljava/lang/Object;

    .line 117
    check-cast v0, Li38;

    .line 119
    invoke-virtual {v0}, Li38;->h()I

    .line 122
    move-result v0

    .line 123
    :goto_1
    invoke-virtual {p0, v0}, Ler7;->j(I)I

    .line 126
    move-result p0

    .line 127
    goto :goto_0

    .line 128
    :pswitch_1
    iget-object v0, p0, Ler7;->k:Lag2;

    .line 130
    invoke-virtual {v0}, Lag2;->a()Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 136
    iget-object p0, p0, Ler7;->r:Li38;

    .line 138
    invoke-virtual {p0}, Li38;->h()I

    .line 141
    move-result p0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object p0, p0, Ler7;->d:Lyq7;

    .line 145
    iget-object p0, p0, Lyq7;->j:Ljava/lang/Object;

    .line 147
    check-cast p0, Li38;

    .line 149
    invoke-virtual {p0}, Li38;->h()I

    .line 152
    move-result p0

    .line 153
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_2
    invoke-virtual {p0}, Ler7;->m()I

    .line 161
    move-result p0

    .line 162
    goto/16 :goto_0

    .line 164
    :pswitch_3
    invoke-virtual {p0}, Ler7;->m()I

    .line 167
    move-result p0

    .line 168
    goto/16 :goto_0

    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
