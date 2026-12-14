.class public final synthetic Lsp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsp4;->f:I

    .line 3
    iput-object p1, p0, Lsp4;->i:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsp4;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lsp4;->i:Landroid/graphics/drawable/Drawable;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lxr2;

    .line 14
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lk9b;->f()Lu71;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Lxr2;->e()J

    .line 25
    move-result-wide v4

    .line 26
    const/16 v1, 0x20

    .line 28
    shr-long/2addr v4, v1

    .line 29
    long-to-int v1, v4

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-interface {p1}, Lxr2;->e()J

    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0xffffffffL

    .line 44
    and-long/2addr v4, v6

    .line 45
    long-to-int p1, v4

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {p0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    invoke-static {v0}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    return-object v3

    .line 62
    :pswitch_0
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v0

    .line 71
    if-eq v0, p0, :cond_1

    .line 73
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    invoke-static {p0}, Lwa;->A(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 82
    invoke-static {p0}, Lwa;->v(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 85
    move-result-object v1

    .line 86
    :cond_0
    if-eqz v1, :cond_1

    .line 88
    invoke-static {v1}, Lvp4;->s(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 91
    invoke-static {v1}, Lvp4;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 94
    :cond_1
    return-object v3

    .line 95
    :pswitch_1
    check-cast p1, Lbo2;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance p1, Lup4;

    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {p1, p0, v0}, Lup4;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 106
    return-object p1

    .line 107
    :pswitch_2
    check-cast p1, Landroid/widget/ImageView;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 115
    move-result-object v0

    .line 116
    if-eq v0, p0, :cond_3

    .line 118
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    invoke-static {p0}, Lwa;->A(Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 127
    invoke-static {p0}, Lwa;->v(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 130
    move-result-object v1

    .line 131
    :cond_2
    if-eqz v1, :cond_3

    .line 133
    invoke-static {v1}, Lvp4;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 136
    :cond_3
    return-object v3

    .line 137
    :pswitch_3
    check-cast p1, Lbo2;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    new-instance p1, Lup4;

    .line 144
    invoke-direct {p1, p0, v2}, Lup4;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 147
    return-object p1

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
