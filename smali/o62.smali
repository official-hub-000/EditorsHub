.class public final synthetic Lo62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp62;


# direct methods
.method public synthetic constructor <init>(Lp62;I)V
    .locals 0

    .line 10
    iput p2, p0, Lo62;->f:I

    iput-object p1, p0, Lo62;->i:Lp62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp62;Ljo9;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lo62;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo62;->i:Lp62;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo62;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lo62;->i:Lp62;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ls10;

    .line 13
    iget-boolean v0, p0, Lp62;->A:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 20
    iget-object v0, v0, Lg66;->e:Lmha;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    new-instance v4, Lff4;

    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v5, Lpl1;

    .line 31
    invoke-direct {v5, p1, v3}, Lpl1;-><init>(Ls10;I)V

    .line 34
    const/4 p1, 0x2

    .line 35
    new-array p1, p1, [Leu2;

    .line 37
    aput-object v4, p1, v2

    .line 39
    aput-object v5, p1, v3

    .line 41
    invoke-static {p1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lp62;->z:Lg66;

    .line 47
    iget-object v2, p0, Lg66;->d:Lnib;

    .line 49
    iget-object p0, p0, Lg66;->v:Le62;

    .line 51
    invoke-virtual {v2, p1}, Lnib;->a(Ljava/util/List;)Leha;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, v1, p1}, Lmha;->a(Leha;Leha;)V

    .line 58
    invoke-virtual {p0, p1}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :goto_0
    move v2, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lp62;->y:Leha;

    .line 65
    iget-object v1, v0, Leha;->a:Ls10;

    .line 67
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 69
    iget-wide v4, v0, Leha;->b:J

    .line 71
    sget v0, Lcia;->c:I

    .line 73
    const/16 v0, 0x20

    .line 75
    shr-long v6, v4, v0

    .line 77
    long-to-int v2, v6

    .line 78
    const-wide v6, 0xffffffffL

    .line 83
    and-long/2addr v4, v6

    .line 84
    long-to-int v4, v4

    .line 85
    invoke-static {v1, v2, v4, p1}, Lx0a;->Y0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lp62;->y:Leha;

    .line 95
    iget-wide v4, v2, Leha;->b:J

    .line 97
    shr-long/2addr v4, v0

    .line 98
    long-to-int v0, v4

    .line 99
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v0

    .line 106
    invoke-static {p1, p1}, Lxi8;->d(II)J

    .line 109
    move-result-wide v4

    .line 110
    iget-object p0, p0, Lp62;->z:Lg66;

    .line 112
    iget-object p0, p0, Lg66;->v:Le62;

    .line 114
    new-instance p1, Leha;

    .line 116
    const/4 v0, 0x4

    .line 117
    invoke-direct {p1, v4, v5, v0, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 120
    invoke-virtual {p0, p1}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_0
    check-cast p1, Ls10;

    .line 131
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 133
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 135
    iget-boolean p0, p0, Lp62;->A:Z

    .line 137
    invoke-static {v0, p1, p0}, Lp62;->i1(Lg66;Ljava/lang/String;Z)V

    .line 140
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    return-object p0

    .line 143
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 145
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 147
    invoke-virtual {v0}, Lg66;->d()Ltha;

    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_2

    .line 153
    iget-object p0, p0, Lp62;->z:Lg66;

    .line 155
    invoke-virtual {p0}, Lg66;->d()Ltha;

    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object p0, p0, Ltha;->a:Lsha;

    .line 164
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    move v2, v3

    .line 168
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_2
    check-cast p1, Lau;

    .line 175
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 177
    iget-object v0, v0, Lg66;->t:Ll38;

    .line 179
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 184
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 186
    iget-object v0, v0, Lg66;->s:Ll38;

    .line 188
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 191
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 193
    iget-object p1, p1, Lau;->a:Landroid/view/autofill/AutofillValue;

    .line 195
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_3

    .line 201
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 204
    move-result-object v1

    .line 205
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 210
    iget-boolean p0, p0, Lp62;->A:Z

    .line 212
    invoke-static {v0, v1, p0}, Lp62;->i1(Lg66;Ljava/lang/String;Z)V

    .line 215
    return-object v2

    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
