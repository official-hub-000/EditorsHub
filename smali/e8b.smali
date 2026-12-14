.class public final synthetic Le8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le8b;->f:I

    .line 3
    iput-object p2, p0, Le8b;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Le8b;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le8b;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Le8b;->j:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Le8b;->i:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lgg8;

    .line 14
    check-cast v2, Lyab;

    .line 16
    check-cast p1, Lfg8;

    .line 18
    const/4 v0, 0x0

    .line 19
    iget v2, v2, Lyab;->v:F

    .line 21
    invoke-virtual {p1, p0, v0, v0, v2}, Lfg8;->i(Lgg8;IIF)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p0, Lkab;

    .line 27
    check-cast v2, Lfn1;

    .line 29
    check-cast p1, Lxo1;

    .line 31
    iget-boolean v0, p0, Lkab;->j:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    invoke-virtual {p1}, Lxo1;->d()Lag6;

    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p1, Lxo1;->a:Landroid/view/View;

    .line 41
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 44
    move-result-object v0

    .line 45
    iput-object v2, p0, Lkab;->l:Lfn1;

    .line 47
    iget-object v4, p0, Lkab;->k:Li5;

    .line 49
    if-nez v4, :cond_1

    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 69
    new-instance p1, Lej9;

    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {p1, v2, p0, v0}, Lej9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v0, p0, Lkab;->k:Li5;

    .line 81
    invoke-virtual {v0, p0}, Li5;->a(Lzf6;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 87
    check-cast v0, Luf6;

    .line 89
    sget-object v3, Luf6;->j:Luf6;

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 94
    move-result v0

    .line 95
    if-ltz v0, :cond_2

    .line 97
    iget-object v0, p0, Lkab;->i:Lpp1;

    .line 99
    new-instance v3, Lz8a;

    .line 101
    const/16 v4, 0x10

    .line 103
    invoke-direct {v3, p0, p1, v2, v4}, Lz8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    new-instance p0, Lfn1;

    .line 108
    const p1, -0x66c1ecc8

    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {p0, p1, v2, v3}, Lfn1;-><init>(IZLet4;)V

    .line 115
    invoke-virtual {v0, p0}, Lpp1;->B(Lws4;)V

    .line 118
    :cond_2
    :goto_0
    return-object v1

    .line 119
    :pswitch_1
    check-cast p0, Lf8b;

    .line 121
    check-cast v2, Landroid/view/View;

    .line 123
    check-cast p1, Lbo2;

    .line 125
    invoke-virtual {p0, v2}, Lf8b;->a(Landroid/view/View;)V

    .line 128
    new-instance p1, Lnm0;

    .line 130
    const/16 v0, 0x15

    .line 132
    invoke-direct {p1, v0, p0, v2}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    return-object p1

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
