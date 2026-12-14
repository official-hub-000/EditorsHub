.class public final synthetic Lxz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZI)V
    .locals 0

    .line 16
    iput p5, p0, Lxz1;->f:I

    iput-object p1, p0, Lxz1;->i:Lhs4;

    iput-object p2, p0, Lxz1;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Lxz1;->k:Lcom/novaeditor/model/Animated;

    iput-boolean p4, p0, Lxz1;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxz1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxz1;->i:Lhs4;

    .line 9
    iput-boolean p2, p0, Lxz1;->l:Z

    .line 11
    iput-object p3, p0, Lxz1;->j:LNextGentXSargent/dex13;

    .line 13
    iput-object p4, p0, Lxz1;->k:Lcom/novaeditor/model/Animated;

    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxz1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lxz1;->k:Lcom/novaeditor/model/Animated;

    .line 7
    iget-object v3, p0, Lxz1;->j:LNextGentXSargent/dex13;

    .line 9
    iget-boolean v4, p0, Lxz1;->l:Z

    .line 11
    iget-object p0, p0, Lxz1;->i:Lhs4;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->ai(Lcom/novaeditor/model/Animated;)V

    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    xor-int/lit8 p0, v4, 0x1

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object p0

    .line 34
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 36
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5, v2, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 46
    return-object v1

    .line 47
    :pswitch_1
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 50
    xor-int/lit8 p0, v4, 0x1

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p0

    .line 56
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 58
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v3, v4, v5, v2, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v3}, LNextGentXSargent/dex13;->F6()V

    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
