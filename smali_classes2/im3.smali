.class public final synthetic Lim3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/Vec2;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lim3;->f:I

    .line 3
    iput-object p1, p0, Lim3;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lim3;->j:Lcom/novaeditor/model/Animated;

    .line 7
    iput p3, p0, Lim3;->k:F

    .line 9
    iput-object p4, p0, Lim3;->l:Lcom/novaeditor/model/Vec2;

    .line 11
    iput-object p5, p0, Lim3;->m:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lim3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lim3;->m:Ly67;

    .line 7
    iget-object v3, p0, Lim3;->l:Lcom/novaeditor/model/Vec2;

    .line 9
    iget v4, p0, Lim3;->k:F

    .line 11
    iget-object v5, p0, Lim3;->j:Lcom/novaeditor/model/Animated;

    .line 13
    iget-object p0, p0, Lim3;->i:LNextGentXSargent/dex13;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {v3, v2, v4}, Lqn3;->r(Lcom/novaeditor/model/Vec2;Ly67;F)Lcom/novaeditor/model/Vec2;

    .line 21
    move-result-object v0

    .line 22
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 24
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0, v2, v3, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-static {v3, v2, v4}, Lqn3;->t(Lcom/novaeditor/model/Vec2;Ly67;F)Lcom/novaeditor/model/Vec2;

    .line 38
    move-result-object v0

    .line 39
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 41
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p0, v2, v3, v5, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
