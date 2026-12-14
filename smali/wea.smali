.class public final Lwea;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwea;->f:I

    .line 3
    iput-object p1, p0, Lwea;->i:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwea;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x30

    .line 7
    iget-object p0, p0, Lwea;->i:Landroid/graphics/drawable/Drawable;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x10

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lhi1;

    .line 18
    iget-wide v6, p1, Lhi1;->a:J

    .line 20
    check-cast p2, Lbp1;

    .line 22
    check-cast p3, Ljava/lang/Number;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result p1

    .line 28
    and-int/lit8 p3, p1, 0x11

    .line 30
    if-eq p3, v4, :cond_0

    .line 32
    move v3, v5

    .line 33
    :cond_0
    and-int/2addr p1, v5

    .line 34
    check-cast p2, Lvu4;

    .line 36
    invoke-virtual {p2, p1, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    sget-object p1, Lg1a;->j:Lg1a;

    .line 44
    invoke-virtual {p1, p0, p2, v2}, Lg1a;->l(Landroid/graphics/drawable/Drawable;Lbp1;I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    check-cast p1, Lhi1;

    .line 54
    iget-wide v6, p1, Lhi1;->a:J

    .line 56
    check-cast p2, Lbp1;

    .line 58
    check-cast p3, Ljava/lang/Number;

    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result p1

    .line 64
    and-int/lit8 p3, p1, 0x11

    .line 66
    if-eq p3, v4, :cond_2

    .line 68
    move v3, v5

    .line 69
    :cond_2
    and-int/2addr p1, v5

    .line 70
    check-cast p2, Lvu4;

    .line 72
    invoke-virtual {p2, p1, v3}, Lvu4;->W(IZ)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    sget-object p1, Lg1a;->j:Lg1a;

    .line 80
    invoke-virtual {p1, p0, p2, v2}, Lg1a;->l(Landroid/graphics/drawable/Drawable;Lbp1;I)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 87
    :goto_1
    return-object v1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
