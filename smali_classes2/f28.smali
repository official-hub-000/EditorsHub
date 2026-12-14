.class public final synthetic Lf28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FZLcom/novaeditor/model/Vec2;I)V
    .locals 0

    .line 1
    iput p6, p0, Lf28;->f:I

    .line 3
    iput-object p1, p0, Lf28;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lf28;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput p3, p0, Lf28;->k:F

    .line 9
    iput-boolean p4, p0, Lf28;->l:Z

    .line 11
    iput-object p5, p0, Lf28;->m:Lcom/novaeditor/model/Vec2;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf28;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lf28;->m:Lcom/novaeditor/model/Vec2;

    .line 8
    iget-boolean v4, p0, Lf28;->l:Z

    .line 10
    iget v5, p0, Lf28;->k:F

    .line 12
    iget-object v6, p0, Lf28;->j:Lcom/novaeditor/model/Animated;

    .line 14
    iget-object p0, p0, Lf28;->i:LNextGentXSargent/dex13;

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    div-float/2addr p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {v4, v3, v2, p1}, Ly28;->d(ZLcom/novaeditor/model/Vec2;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Vec2;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, v6, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    div-float/2addr p1, v5

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {v4, v3, p1, v2}, Ly28;->d(ZLcom/novaeditor/model/Vec2;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Vec2;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, v6, p1}, LNextGentXSargent/dex13;->Qg(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
