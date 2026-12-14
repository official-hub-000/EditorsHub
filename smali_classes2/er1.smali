.class public final synthetic Ler1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Ler1;->f:I

    .line 3
    iput-object p1, p0, Ler1;->i:Ly67;

    .line 5
    iput-object p2, p0, Ler1;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ler1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ler1;->j:Ly67;

    .line 7
    iget-object p0, p0, Ler1;->i:Ly67;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    check-cast p2, Ljava/lang/Float;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    sget-object v0, Lw6a;->a:Landroid/util/LruCache;

    .line 21
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 24
    invoke-interface {v2, p2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Lbp1;

    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p2

    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v0, v3, :cond_0

    .line 42
    move v0, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    and-int/2addr p2, v4

    .line 46
    move-object v9, p1

    .line 47
    check-cast v9, Lvu4;

    .line 49
    invoke-virtual {v9, p2, v0}, Lvu4;->W(IZ)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lzo1;->a:Ln90;

    .line 61
    if-ne p1, p2, :cond_1

    .line 63
    new-instance p1, Le4;

    .line 65
    const/16 p2, 0x17

    .line 67
    invoke-direct {p1, p0, v2, p2}, Le4;-><init>(Ly67;Ly67;I)V

    .line 70
    invoke-virtual {v9, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_1
    move-object v3, p1

    .line 74
    check-cast v3, Lhs4;

    .line 76
    sget-object v8, Lql5;->b0:Lfn1;

    .line 78
    const v10, 0x180006

    .line 81
    const/16 v11, 0x3e

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v3 .. v11}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 97
    check-cast p2, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 105
    invoke-interface {v2, p2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
