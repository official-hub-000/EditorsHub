.class public final Le68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lfp6;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:Z


# direct methods
.method public constructor <init>(Lfp6;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le68;->a:Lfp6;

    .line 6
    const-string v0, "amount"

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p0, v0, v1}, Le68;->a(Ljava/lang/String;F)F

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Le68;->b:F

    .line 16
    const-string v0, "blurLens"

    .line 18
    const/high16 v2, 0x42c00000    # 96.0f

    .line 20
    invoke-virtual {p0, v0, v2}, Le68;->a(Ljava/lang/String;F)F

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Le68;->c:F

    .line 26
    const-string v0, "rotateWarpDir"

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v0, v2}, Le68;->a(Ljava/lang/String;F)F

    .line 32
    move-result v0

    .line 33
    iput v0, p0, Le68;->d:F

    .line 35
    const-string v0, "warpRed"

    .line 37
    const/high16 v3, 0x3f000000    # 0.5f

    .line 39
    invoke-virtual {p0, v0, v3}, Le68;->a(Ljava/lang/String;F)F

    .line 42
    move-result v0

    .line 43
    iput v0, p0, Le68;->e:F

    .line 45
    const-string v0, "warpGreen"

    .line 47
    const/high16 v3, 0x3f400000    # 0.75f

    .line 49
    invoke-virtual {p0, v0, v3}, Le68;->a(Ljava/lang/String;F)F

    .line 52
    move-result v0

    .line 53
    iput v0, p0, Le68;->f:F

    .line 55
    const-string v0, "warpBlue"

    .line 57
    invoke-virtual {p0, v0, v1}, Le68;->a(Ljava/lang/String;F)F

    .line 60
    move-result v0

    .line 61
    iput v0, p0, Le68;->g:F

    .line 63
    const-string v0, "amountRelX"

    .line 65
    invoke-virtual {p0, v0, v1}, Le68;->a(Ljava/lang/String;F)F

    .line 68
    move-result v0

    .line 69
    iput v0, p0, Le68;->h:F

    .line 71
    const-string v0, "amountRelY"

    .line 73
    invoke-virtual {p0, v0, v1}, Le68;->a(Ljava/lang/String;F)F

    .line 76
    move-result v0

    .line 77
    iput v0, p0, Le68;->i:F

    .line 79
    const-string v0, "wrapX"

    .line 81
    invoke-virtual {p1, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Ljava/lang/Number;

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v0, v3

    .line 94
    :goto_0
    const/4 v1, 0x2

    .line 95
    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    move-result v0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v0, v1

    .line 103
    :goto_1
    const/4 v4, 0x0

    .line 104
    invoke-static {v0, v4, v1}, Ldm8;->H(III)I

    .line 107
    move-result v0

    .line 108
    const/4 v5, 0x1

    .line 109
    add-int/2addr v0, v5

    .line 110
    iput v0, p0, Le68;->j:I

    .line 112
    const-string v0, "wrapY"

    .line 114
    invoke-virtual {p1, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    instance-of v6, v0, Ljava/lang/Number;

    .line 120
    if-eqz v6, :cond_2

    .line 122
    move-object v3, v0

    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 125
    :cond_2
    if-eqz v3, :cond_3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result v0

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v0, v1

    .line 133
    :goto_2
    invoke-static {v0, v4, v1}, Ldm8;->H(III)I

    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, v5

    .line 138
    iput v0, p0, Le68;->k:I

    .line 140
    const-string v0, "useFilter"

    .line 142
    invoke-virtual {p1, v0}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 148
    if-eqz v0, :cond_4

    .line 150
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v4

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    instance-of v0, p1, Ljava/lang/Number;

    .line 159
    if-eqz v0, :cond_5

    .line 161
    check-cast p1, Ljava/lang/Number;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 166
    move-result p1

    .line 167
    cmpg-float p1, p1, v2

    .line 169
    if-nez p1, :cond_5

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v4, v5

    .line 173
    :goto_3
    iput-boolean v4, p0, Le68;->l:Z

    .line 175
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Le68;->a:Lfp6;

    .line 3
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method
