.class public final synthetic Luq;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq9b;


# direct methods
.method public synthetic constructor <init>(Lq9b;I)V
    .locals 0

    .line 1
    iput p2, p0, Luq;->f:I

    .line 3
    iput-object p1, p0, Luq;->i:Lq9b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Luq;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luq;->i:Lq9b;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Lq9b;->e()Lip6;

    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lq9b;->h:Ljava/lang/Object;

    .line 15
    check-cast p0, Lpj2;

    .line 17
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lw08;

    .line 23
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lq9b;->e()Lip6;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lq9b;->e()Lip6;

    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lq9b;->g:Ljava/lang/Object;

    .line 38
    check-cast v2, Ll38;

    .line 40
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lip6;->d(Ljava/lang/Object;)F

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lq9b;->e()Lip6;

    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lq9b;->i:Ljava/lang/Object;

    .line 54
    check-cast v3, Lpj2;

    .line 56
    invoke-virtual {v3}, Lpj2;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lip6;->d(Ljava/lang/Object;)F

    .line 63
    move-result v2

    .line 64
    sub-float/2addr v2, v0

    .line 65
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 75
    const v4, 0x358637bd    # 1.0E-6f

    .line 78
    cmpl-float v3, v3, v4

    .line 80
    if-lez v3, :cond_2

    .line 82
    invoke-virtual {p0}, Lq9b;->n()F

    .line 85
    move-result p0

    .line 86
    sub-float/2addr p0, v0

    .line 87
    div-float/2addr p0, v2

    .line 88
    cmpg-float v0, p0, v4

    .line 90
    if-gez v0, :cond_0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const v0, 0x3f7fffef    # 0.999999f

    .line 96
    cmpl-float v0, p0, v0

    .line 98
    if-lez v0, :cond_1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v1, p0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 105
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_2
    iget-object v0, p0, Lq9b;->l:Ljava/lang/Object;

    .line 112
    check-cast v0, Ll38;

    .line 114
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_7

    .line 120
    iget-object v0, p0, Lq9b;->j:Ljava/lang/Object;

    .line 122
    check-cast v0, Lh38;

    .line 124
    invoke-virtual {v0}, Lh38;->h()F

    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lq9b;->g:Ljava/lang/Object;

    .line 134
    check-cast v2, Ll38;

    .line 136
    if-nez v1, :cond_6

    .line 138
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p0}, Lq9b;->e()Lip6;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v1}, Lip6;->d(Ljava/lang/Object;)F

    .line 149
    move-result v2

    .line 150
    cmpg-float v3, v2, v0

    .line 152
    if-nez v3, :cond_3

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    if-gez v3, :cond_5

    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-virtual {p0, v0, v2}, Lip6;->b(FZ)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_7

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v2, 0x0

    .line 173
    invoke-virtual {p0, v0, v2}, Lip6;->b(FZ)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_7

    .line 179
    :goto_2
    move-object v0, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    :cond_7
    :goto_3
    return-object v0

    .line 186
    :pswitch_3
    iget-object v0, p0, Lq9b;->l:Ljava/lang/Object;

    .line 188
    check-cast v0, Ll38;

    .line 190
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_9

    .line 196
    iget-object v0, p0, Lq9b;->j:Ljava/lang/Object;

    .line 198
    check-cast v0, Lh38;

    .line 200
    invoke-virtual {v0}, Lh38;->h()F

    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    move-result v2

    .line 208
    iget-object v3, p0, Lq9b;->g:Ljava/lang/Object;

    .line 210
    check-cast v3, Ll38;

    .line 212
    if-nez v2, :cond_8

    .line 214
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p0, v0, v1, v2}, Lq9b;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    :cond_9
    :goto_4
    return-object v0

    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
