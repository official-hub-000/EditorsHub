.class public final synthetic Lmma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmma;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmma;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lmma;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput-boolean p3, p0, Lmma;->k:Z

    .line 13
    iput-object p4, p0, Lmma;->l:Lcom/novaeditor/model/Animated;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 16
    iput p5, p0, Lmma;->f:I

    iput-boolean p1, p0, Lmma;->k:Z

    iput-object p2, p0, Lmma;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lmma;->l:Lcom/novaeditor/model/Animated;

    iput-object p4, p0, Lmma;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmma;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lmma;->j:Lcom/novaeditor/model/Layer;

    .line 8
    iget-object v4, p0, Lmma;->l:Lcom/novaeditor/model/Animated;

    .line 10
    iget-object v5, p0, Lmma;->i:LNextGentXSargent/dex13;

    .line 12
    iget-boolean p0, p0, Lmma;->k:Z

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-static {v5, v4, v0}, Ltna;->C0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5, v4, v3, v0}, LNextGentXSargent/dex13;->Hi(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Z)V

    .line 27
    :goto_0
    return-object v2

    .line 28
    :pswitch_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 34
    invoke-virtual {v5, v0, v1}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 37
    if-eqz p0, :cond_1

    .line 39
    invoke-static {v5, v4}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v5, v4}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 46
    :goto_1
    return-object v2

    .line 47
    :pswitch_1
    if-eqz p0, :cond_2

    .line 49
    invoke-static {v5, v4, v1}, Ltna;->C0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Z)V

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v5, v4, v3, v1}, LNextGentXSargent/dex13;->Hi(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Z)V

    .line 56
    :goto_2
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
