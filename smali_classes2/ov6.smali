.class public final synthetic Lov6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;ZLwm5;Lur1;Ltc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lov6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lov6;->i:Z

    .line 9
    iput-object p2, p0, Lov6;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lov6;->j:Z

    .line 13
    iput-object p4, p0, Lov6;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lov6;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lov6;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/BlendMode;Lss4;ZLss4;Ljava/util/List;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lov6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lov6;->i:Z

    iput-object p2, p0, Lov6;->k:Ljava/lang/Object;

    iput-object p3, p0, Lov6;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lov6;->j:Z

    iput-object p5, p0, Lov6;->m:Ljava/lang/Object;

    iput-object p6, p0, Lov6;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lov6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lov6;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lov6;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lov6;->l:Ljava/lang/Object;

    .line 11
    iget-boolean v5, p0, Lov6;->j:Z

    .line 13
    iget-object v6, p0, Lov6;->k:Ljava/lang/Object;

    .line 15
    iget-boolean p0, p0, Lov6;->i:Z

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast v6, LNextGentXSargent/dex13;

    .line 22
    check-cast v4, Lwm5;

    .line 24
    check-cast v3, Lur1;

    .line 26
    check-cast v2, Ltc;

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->Xh(Z)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-nez v5, :cond_1

    .line 37
    invoke-static {v6, v3, v2, v4}, Lft7;->e(LNextGentXSargent/dex13;Lur1;Ltc;Lwm5;)V

    .line 40
    :cond_1
    :goto_0
    return-object v1

    .line 41
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/BlendMode;

    .line 43
    check-cast v4, Lss4;

    .line 45
    check-cast v3, Lss4;

    .line 47
    check-cast v2, Ljava/util/List;

    .line 49
    if-eqz p0, :cond_2

    .line 51
    sget-object p0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 53
    if-eq v6, p0, :cond_4

    .line 55
    invoke-interface {v4, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v5, :cond_3

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_4
    :goto_1
    return-object v1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
