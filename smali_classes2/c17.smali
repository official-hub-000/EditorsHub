.class public final Lc17;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:La17;


# instance fields
.field public final a:Ll38;

.field public final b:Ll38;

.field public final c:Ll38;

.field public final d:Ll38;

.field public final e:Lj38;

.field public final f:Li38;

.field public final g:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La17;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc17;->Companion:La17;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lc17;->a:Ll38;

    .line 11
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lc17;->b:Ll38;

    .line 17
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lc17;->c:Ll38;

    .line 23
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lc17;->d:Ll38;

    .line 29
    new-instance v0, Lj38;

    .line 31
    const-wide/16 v1, 0x0

    .line 33
    invoke-direct {v0, v1, v2}, Lj38;-><init>(J)V

    .line 36
    iput-object v0, p0, Lc17;->e:Lj38;

    .line 38
    new-instance v0, Li38;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Li38;-><init>(I)V

    .line 44
    iput-object v0, p0, Lc17;->f:Li38;

    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lc17;->g:Ll38;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lss4;Lwy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lb17;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb17;

    .line 8
    iget v1, v0, Lb17;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb17;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb17;

    .line 22
    invoke-direct {v0, p0, p2}, Lb17;-><init>(Lc17;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lb17;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lb17;->l:I

    .line 29
    iget-object v2, p0, Lc17;->e:Lj38;

    .line 31
    iget-object v3, p0, Lc17;->g:Ll38;

    .line 33
    iget-object v4, p0, Lc17;->c:Ll38;

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    sget-object v7, Laxa;->a:Laxa;

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lh82;->f:Lh82;

    .line 43
    if-eqz v1, :cond_4

    .line 45
    if-eq v1, v8, :cond_3

    .line 47
    if-eq v1, v6, :cond_2

    .line 49
    if-ne v1, v5, :cond_1

    .line 51
    iget-object p1, v0, Lb17;->i:Lgz8;

    .line 53
    iget-object v0, v0, Lb17;->f:Lgz8;

    .line 55
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    return-object v9

    .line 66
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    iput v8, v0, Lb17;->l:I

    .line 79
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v10, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 88
    if-nez p2, :cond_6

    .line 90
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lgz8;

    .line 96
    if-nez p0, :cond_c

    .line 98
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v3, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 103
    return-object v7

    .line 104
    :cond_6
    sget-object p1, Lvn2;->a:Lxf2;

    .line 106
    new-instance v1, Ll40;

    .line 108
    const/4 v11, 0x7

    .line 109
    invoke-direct {v1, p2, v9, v11}, Ll40;-><init>(Landroid/graphics/Bitmap;Lvy1;I)V

    .line 112
    iput v6, v0, Lb17;->l:I

    .line 114
    invoke-static {p1, v1, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v10, :cond_7

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    :goto_2
    move-object p1, p2

    .line 122
    check-cast p1, Lgz8;

    .line 124
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lgz8;

    .line 130
    iget-object v1, p0, Lc17;->a:Ll38;

    .line 132
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lgz8;

    .line 138
    if-nez v6, :cond_8

    .line 140
    invoke-virtual {v1, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 143
    :cond_8
    if-nez p2, :cond_9

    .line 145
    invoke-virtual {v4, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 148
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 151
    move-result-wide p0

    .line 152
    invoke-virtual {v2, p0, p1}, Lj38;->i(J)V

    .line 155
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    invoke-virtual {v3, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 160
    return-object v7

    .line 161
    :cond_9
    sget-object v1, Lvn2;->a:Lxf2;

    .line 163
    new-instance v3, Lro6;

    .line 165
    invoke-direct {v3, p2, p1, v9, v5}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 168
    iput-object p1, v0, Lb17;->f:Lgz8;

    .line 170
    iput-object p2, v0, Lb17;->i:Lgz8;

    .line 172
    iput v5, v0, Lb17;->l:I

    .line 174
    invoke-static {v1, v3, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_a

    .line 180
    :goto_3
    return-object v10

    .line 181
    :cond_a
    move-object v12, v0

    .line 182
    move-object v0, p1

    .line 183
    move-object p1, p2

    .line 184
    move-object p2, v12

    .line 185
    :goto_4
    check-cast p2, [F

    .line 187
    invoke-static {p2}, Lka0;->G0([F)Ljava/lang/Float;

    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_b

    .line 193
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 196
    move-result v1

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    const/4 v1, 0x0

    .line 199
    :goto_5
    const v3, 0x3df5c28f    # 0.12f

    .line 202
    cmpg-float v1, v1, v3

    .line 204
    if-gez v1, :cond_d

    .line 206
    :cond_c
    return-object v7

    .line 207
    :cond_d
    iget-object v1, p0, Lc17;->b:Ll38;

    .line 209
    invoke-virtual {v1, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 212
    invoke-virtual {v4, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 215
    iget-object p1, p0, Lc17;->d:Ll38;

    .line 217
    invoke-virtual {p1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 220
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 223
    move-result-wide p1

    .line 224
    invoke-virtual {v2, p1, p2}, Lj38;->i(J)V

    .line 227
    iget-object p0, p0, Lc17;->f:Li38;

    .line 229
    invoke-virtual {p0}, Li38;->h()I

    .line 232
    move-result p1

    .line 233
    add-int/2addr p1, v8

    .line 234
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 237
    return-object v7
.end method
