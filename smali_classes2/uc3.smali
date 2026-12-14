.class public final Luc3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lo44;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/LayerContent$Media;LNextGentXSargent/dex13;Lo44;Lcom/novaeditor/model/Layer;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 3
    iput-object p2, p0, Luc3;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p3, p0, Luc3;->k:Lo44;

    .line 7
    iput-object p4, p0, Luc3;->l:Lcom/novaeditor/model/Layer;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Luc3;

    .line 3
    iget-object v3, p0, Luc3;->k:Lo44;

    .line 5
    iget-object v4, p0, Luc3;->l:Lcom/novaeditor/model/Layer;

    .line 7
    iget-object v1, p0, Luc3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    iget-object v2, p0, Luc3;->j:LNextGentXSargent/dex13;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Luc3;-><init>(Lcom/novaeditor/model/LayerContent$Media;LNextGentXSargent/dex13;Lo44;Lcom/novaeditor/model/Layer;Lvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Luc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luc3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Luc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luc3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eq v0, v3, :cond_1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Luc3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 34
    move-result-object v0

    .line 35
    sget-object v4, Ltc3;->a:[I

    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v0

    .line 41
    aget v0, v4, v0

    .line 43
    iget-object v4, p0, Luc3;->k:Lo44;

    .line 45
    iget-object v5, p0, Luc3;->j:LNextGentXSargent/dex13;

    .line 47
    sget-object v6, Lh82;->f:Lh82;

    .line 49
    if-eq v0, v3, :cond_5

    .line 51
    if-ne v0, v2, :cond_4

    .line 53
    iput v2, p0, Luc3;->f:I

    .line 55
    iget-object v0, p0, Luc3;->l:Lcom/novaeditor/model/Layer;

    .line 57
    invoke-static {v5, v4, v0, p1, p0}, LNextGentXSargent/dex13;->n0(LNextGentXSargent/dex13;Lo44;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lwy1;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v6, :cond_3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Laxa;

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 70
    return-object v1

    .line 71
    :cond_5
    iput v3, p0, Luc3;->f:I

    .line 73
    invoke-static {v5, v4, p1, p0}, LNextGentXSargent/dex13;->m0(LNextGentXSargent/dex13;Lo44;Lcom/novaeditor/model/LayerContent$Media;Lwy1;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v6, :cond_6

    .line 79
    :goto_1
    return-object v6

    .line 80
    :cond_6
    :goto_2
    check-cast p1, Laxa;

    .line 82
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 84
    return-object p0
.end method
