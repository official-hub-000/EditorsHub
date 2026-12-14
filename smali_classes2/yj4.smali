.class public final Lyj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljr8;

.field public final synthetic i:Lao8;

.field public final synthetic j:Lkz9;

.field public final synthetic k:Ln14;

.field public final synthetic l:Lcom/novaeditor/NovaApp;


# direct methods
.method public constructor <init>(Ljr8;Lao8;Lkz9;Ln14;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyj4;->f:Ljr8;

    .line 6
    iput-object p2, p0, Lyj4;->i:Lao8;

    .line 8
    iput-object p3, p0, Lyj4;->j:Lkz9;

    .line 10
    iput-object p4, p0, Lyj4;->k:Ln14;

    .line 12
    iput-object p5, p0, Lyj4;->l:Lcom/novaeditor/NovaApp;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v11, p1

    .line 21
    check-cast v11, Lvu4;

    .line 23
    invoke-virtual {v11, p2, v0}, Lvu4;->W(IZ)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, Lyj4;->f:Ljr8;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    const p1, 0x5d5502d

    .line 36
    invoke-virtual {v11, p1}, Lvu4;->f0(I)V

    .line 39
    iget-object p1, p0, Lyj4;->k:Ln14;

    .line 41
    iget-object v3, p0, Lyj4;->i:Lao8;

    .line 43
    invoke-virtual {p1, v3}, Ln14;->d(Lao8;)Lku;

    .line 46
    move-result-object v6

    .line 47
    iget-object p1, p0, Lyj4;->l:Lcom/novaeditor/NovaApp;

    .line 49
    if-eqz p1, :cond_1

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 54
    move-result-object p1

    .line 55
    :goto_1
    move-object v8, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    sget-object p1, Lsz6;->a:Lsz6;

    .line 61
    const/high16 p2, 0x3f800000    # 1.0f

    .line 63
    invoke-static {p1, p2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 66
    move-result-object v9

    .line 67
    const p1, 0x186000

    .line 70
    sget p2, Lao8;->q:I

    .line 72
    or-int/2addr p1, p2

    .line 73
    sget p2, Ljr8;->c:I

    .line 75
    shl-int/lit8 p2, p2, 0x3

    .line 77
    or-int/2addr p1, p2

    .line 78
    const/high16 p2, 0x40000

    .line 80
    or-int v12, p1, p2

    .line 82
    iget-object v4, p0, Lyj4;->f:Ljr8;

    .line 84
    iget-object v5, p0, Lyj4;->j:Lkz9;

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-static/range {v3 .. v12}, Lhr8;->c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V

    .line 91
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const p0, 0x5dcec74

    .line 98
    invoke-virtual {v11, p0}, Lvu4;->f0(I)V

    .line 101
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 108
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 110
    return-object p0
.end method
