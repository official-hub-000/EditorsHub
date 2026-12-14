.class public final synthetic Lcx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLti2;FLNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcx2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcx2;->j:F

    .line 9
    iput-object p2, p0, Lcx2;->l:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lcx2;->k:F

    .line 13
    iput-object p4, p0, Lcx2;->i:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lt04;FF)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lcx2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcx2;->l:Ljava/lang/Object;

    iput p3, p0, Lcx2;->j:F

    iput p4, p0, Lcx2;->k:F

    return-void
.end method

.method public synthetic constructor <init>(Laua;FFLhs4;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lcx2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx2;->l:Ljava/lang/Object;

    iput p2, p0, Lcx2;->j:F

    iput p3, p0, Lcx2;->k:F

    iput-object p4, p0, Lcx2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 0

    .line 18
    iput p5, p0, Lcx2;->f:I

    iput-object p1, p0, Lcx2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcx2;->i:Ljava/lang/Object;

    iput p3, p0, Lcx2;->j:F

    iput p4, p0, Lcx2;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcx2;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lcx2;->k:F

    .line 7
    iget v4, p0, Lcx2;->j:F

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object v6, p0, Lcx2;->i:Ljava/lang/Object;

    .line 13
    iget-object v7, p0, Lcx2;->l:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v7, Laua;

    .line 20
    check-cast v6, Lhs4;

    .line 22
    check-cast p1, Lti2;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget p0, v7, Laua;->b:F

    .line 29
    iget p1, v7, Laua;->c:F

    .line 31
    sub-float/2addr p1, v4

    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 34
    div-float/2addr p1, v0

    .line 35
    add-float/2addr p1, p0

    .line 36
    mul-float/2addr p1, v3

    .line 37
    invoke-static {p1}, Lds6;->A(F)I

    .line 40
    move-result p0

    .line 41
    invoke-interface {v6}, Lhs4;->b()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result p1

    .line 51
    sub-int/2addr p0, p1

    .line 52
    int-to-long p0, p0

    .line 53
    const-wide v0, 0xffffffffL

    .line 58
    and-long/2addr p0, v0

    .line 59
    new-instance v0, Lvj5;

    .line 61
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    check-cast v7, Landroid/text/TextPaint;

    .line 67
    check-cast v6, Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 69
    check-cast p1, Landroid/graphics/Canvas;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object p0, Lyia;->Companion:Luia;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {p1, v7, v6, v4, v3}, Luia;->c(Landroid/graphics/Canvas;Landroid/text/TextPaint;Lcom/novaeditor/model/TextoVertical$Montagem;FF)V

    .line 82
    return-object v5

    .line 83
    :pswitch_1
    check-cast v7, Lg82;

    .line 85
    move-object v9, v6

    .line 86
    check-cast v9, Lvy;

    .line 88
    check-cast p1, Ljava/lang/Float;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result v10

    .line 94
    new-instance v8, Lp96;

    .line 96
    const/4 v13, 0x0

    .line 97
    iget v11, p0, Lcx2;->j:F

    .line 99
    iget v12, p0, Lcx2;->k:F

    .line 101
    invoke-direct/range {v8 .. v13}, Lp96;-><init>(Lvy;FFFLvy1;)V

    .line 104
    invoke-static {v7, v2, v2, v8, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 107
    return-object v5

    .line 108
    :pswitch_2
    check-cast v6, LNextGentXSargent/dex13;

    .line 110
    move-object v9, v7

    .line 111
    check-cast v9, Lt04;

    .line 113
    check-cast p1, Ljava/lang/Float;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 118
    move-result v10

    .line 119
    invoke-static {v6}, Lu3b;->a(Lr3b;)Lve1;

    .line 122
    move-result-object p1

    .line 123
    new-instance v8, Lx63;

    .line 125
    const/4 v13, 0x0

    .line 126
    iget v11, p0, Lcx2;->j:F

    .line 128
    iget v12, p0, Lcx2;->k:F

    .line 130
    invoke-direct/range {v8 .. v13}, Lx63;-><init>(Lt04;FFFLvy1;)V

    .line 133
    invoke-static {p1, v2, v2, v8, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 136
    return-object v5

    .line 137
    :pswitch_3
    check-cast v7, Lti2;

    .line 139
    check-cast v6, LNextGentXSargent/dex13;

    .line 141
    iget-object p0, v6, LNextGentXSargent/dex13;->G6:Lh38;

    .line 143
    check-cast p1, Ljava/lang/Float;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result p1

    .line 149
    invoke-interface {v7}, Lti2;->a()F

    .line 152
    move-result v0

    .line 153
    mul-float/2addr v0, v4

    .line 154
    const/high16 v1, 0x432a0000    # 170.0f

    .line 156
    div-float/2addr v1, v4

    .line 157
    sub-float v2, v4, v3

    .line 159
    div-float/2addr v2, v4

    .line 160
    cmpg-float v3, v2, v1

    .line 162
    if-gez v3, :cond_0

    .line 164
    move v2, v1

    .line 165
    :cond_0
    invoke-virtual {p0}, Lh38;->h()F

    .line 168
    move-result v3

    .line 169
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 172
    move-result v1

    .line 173
    div-float/2addr p1, v0

    .line 174
    add-float/2addr p1, v1

    .line 175
    const v0, 0x3e3851ec    # 0.18f

    .line 178
    const v1, 0x3f59999a    # 0.85f

    .line 181
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 188
    return-object v5

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
