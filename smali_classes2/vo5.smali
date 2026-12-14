.class public final synthetic Lvo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    iput p1, p0, Lvo5;->f:I

    .line 3
    iput-object p3, p0, Lvo5;->i:Ly67;

    .line 5
    iput-object p4, p0, Lvo5;->j:Ly67;

    .line 7
    iput-object p2, p0, Lvo5;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p5, p0, Lvo5;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lvo5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x7530

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lvo5;->l:Ly67;

    .line 10
    iget-object v5, p0, Lvo5;->k:LNextGentXSargent/dex13;

    .line 12
    iget-object v6, p0, Lvo5;->j:Ly67;

    .line 14
    iget-object p0, p0, Lvo5;->i:Ly67;

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Lrs1;

    .line 32
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwwa;

    .line 38
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lrs1;

    .line 44
    iget v6, v6, Lrs1;->g:I

    .line 46
    invoke-virtual {v0, p1, v6}, Lwwa;->f(FI)F

    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Lds6;->A(F)I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {p1, v3, v2}, Ldm8;->H(III)I

    .line 60
    move-result v10

    .line 61
    iget-boolean p1, v7, Lrs1;->d:Z

    .line 63
    iget v0, v7, Lrs1;->b:I

    .line 65
    if-eqz p1, :cond_1

    .line 67
    int-to-long v8, v10

    .line 68
    int-to-long v11, v0

    .line 69
    mul-long/2addr v8, v11

    .line 70
    iget p1, v7, Lrs1;->c:I

    .line 72
    if-ge p1, v3, :cond_0

    .line 74
    move p1, v3

    .line 75
    :cond_0
    int-to-long v11, p1

    .line 76
    div-long/2addr v8, v11

    .line 77
    long-to-int p1, v8

    .line 78
    invoke-static {p1, v3, v2}, Ldm8;->H(III)I

    .line 81
    move-result v0

    .line 82
    :cond_1
    move v9, v0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/16 v13, 0x79

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v7 .. v13}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {v5, p0, v4, p1}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 95
    return-object v1

    .line 96
    :pswitch_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Lrs1;

    .line 103
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lwwa;

    .line 109
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lrs1;

    .line 115
    iget v6, v6, Lrs1;->f:I

    .line 117
    invoke-virtual {v0, p1, v6}, Lwwa;->f(FI)F

    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Lds6;->A(F)I

    .line 124
    move-result p1

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {p1, v3, v2}, Ldm8;->H(III)I

    .line 131
    move-result v9

    .line 132
    iget-boolean p1, v7, Lrs1;->d:Z

    .line 134
    iget v0, v7, Lrs1;->c:I

    .line 136
    if-eqz p1, :cond_3

    .line 138
    int-to-long v10, v9

    .line 139
    int-to-long v12, v0

    .line 140
    mul-long/2addr v10, v12

    .line 141
    iget p1, v7, Lrs1;->b:I

    .line 143
    if-ge p1, v3, :cond_2

    .line 145
    move p1, v3

    .line 146
    :cond_2
    int-to-long v12, p1

    .line 147
    div-long/2addr v10, v12

    .line 148
    long-to-int p1, v10

    .line 149
    invoke-static {p1, v3, v2}, Ldm8;->H(III)I

    .line 152
    move-result v0

    .line 153
    :cond_3
    move v10, v0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0x79

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-static/range {v7 .. v13}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 162
    move-result-object p1

    .line 163
    invoke-static {v5, p0, v4, p1}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 166
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
