.class public final synthetic Lvz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/effects/SliderParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lvz1;->f:I

    .line 3
    iput p1, p0, Lvz1;->i:F

    .line 5
    iput-object p2, p0, Lvz1;->j:Lcom/novaeditor/effects/SliderParam;

    .line 7
    iput-object p3, p0, Lvz1;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p4, p0, Lvz1;->l:Lcom/novaeditor/model/Animated;

    .line 11
    iput-object p5, p0, Lvz1;->m:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lvz1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v6, p0, Lvz1;->m:Ly67;

    .line 10
    const/4 v7, 0x1

    .line 11
    iget v2, p0, Lvz1;->i:F

    .line 13
    iget-object v3, p0, Lvz1;->j:Lcom/novaeditor/effects/SliderParam;

    .line 15
    iget-object v4, p0, Lvz1;->k:LNextGentXSargent/dex13;

    .line 17
    iget-object v5, p0, Lvz1;->l:Lcom/novaeditor/model/Animated;

    .line 19
    invoke-static/range {v2 .. v7}, Lo02;->r(FLcom/novaeditor/effects/SliderParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v12, p0, Lvz1;->m:Ly67;

    .line 25
    const/4 v13, -0x1

    .line 26
    iget v8, p0, Lvz1;->i:F

    .line 28
    iget-object v9, p0, Lvz1;->j:Lcom/novaeditor/effects/SliderParam;

    .line 30
    iget-object v10, p0, Lvz1;->k:LNextGentXSargent/dex13;

    .line 32
    iget-object v11, p0, Lvz1;->l:Lcom/novaeditor/model/Animated;

    .line 34
    invoke-static/range {v8 .. v13}, Lo02;->r(FLcom/novaeditor/effects/SliderParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
