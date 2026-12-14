.class public final synthetic Lfs3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILNextGentXSargent/dex13;Ly67;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfs3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lfs3;->k:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lfs3;->l:Ljava/lang/Object;

    .line 11
    iput p1, p0, Lfs3;->i:I

    .line 13
    iput p2, p0, Lfs3;->j:I

    .line 15
    iput-object p4, p0, Lfs3;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Liab;ILgg8;ILzs6;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lfs3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs3;->k:Ljava/lang/Object;

    iput p2, p0, Lfs3;->i:I

    iput-object p3, p0, Lfs3;->l:Ljava/lang/Object;

    iput p4, p0, Lfs3;->j:I

    iput-object p5, p0, Lfs3;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfs3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lfs3;->m:Ljava/lang/Object;

    .line 7
    iget v3, p0, Lfs3;->j:I

    .line 9
    iget-object v4, p0, Lfs3;->l:Ljava/lang/Object;

    .line 11
    iget v5, p0, Lfs3;->i:I

    .line 13
    iget-object p0, p0, Lfs3;->k:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, Liab;

    .line 20
    check-cast v4, Lgg8;

    .line 22
    check-cast v2, Lzs6;

    .line 24
    check-cast p1, Lfg8;

    .line 26
    iget-object p0, p0, Liab;->x:Lws4;

    .line 28
    iget v0, v4, Lgg8;->f:I

    .line 30
    sub-int/2addr v5, v0

    .line 31
    iget v0, v4, Lgg8;->i:I

    .line 33
    sub-int/2addr v3, v0

    .line 34
    int-to-long v5, v5

    .line 35
    const/16 v0, 0x20

    .line 37
    shl-long/2addr v5, v0

    .line 38
    int-to-long v7, v3

    .line 39
    const-wide v9, 0xffffffffL

    .line 44
    and-long/2addr v7, v9

    .line 45
    or-long/2addr v5, v7

    .line 46
    new-instance v0, Ldk5;

    .line 48
    invoke-direct {v0, v5, v6}, Ldk5;-><init>(J)V

    .line 51
    invoke-interface {v2}, Ljl5;->getLayoutDirection()La06;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p0, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lvj5;

    .line 61
    iget-wide v2, p0, Lvj5;->a:J

    .line 63
    invoke-static {p1, v4, v2, v3}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 66
    return-object v1

    .line 67
    :pswitch_0
    check-cast p0, LNextGentXSargent/dex13;

    .line 69
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 71
    check-cast v2, Ly67;

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result p1

    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    add-int/lit8 p1, p1, -0x1

    .line 90
    add-int/lit8 v3, v3, -0x1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {p1, v2, v3}, Ldm8;->H(III)I

    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, v5, p1, v0}, LNextGentXSargent/dex13;->ld(IILjava/lang/String;)V

    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
