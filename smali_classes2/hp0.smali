.class public final synthetic Lhp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhp0;->f:I

    .line 3
    iput-object p1, p0, Lhp0;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lhp0;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhp0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lhp0;->j:Lss4;

    .line 8
    iget-object p0, p0, Lhp0;->i:LNextGentXSargent/dex13;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p0}, LNextGentXSargent/dex13;->p1()V

    .line 16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LNextGentXSargent/dex13;->Ra:Ljava/lang/String;

    .line 22
    sget-object p0, Ljx2;->u:Ljx2;

    .line 24
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->p1()V

    .line 31
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNextGentXSargent/dex13;->Ra:Ljava/lang/String;

    .line 37
    sget-object p0, Ljx2;->t:Ljx2;

    .line 39
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v2

    .line 43
    :pswitch_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 57
    if-eqz v0, :cond_1

    .line 59
    sget-object p0, Ljx2;->o:Ljx2;

    .line 61
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "O gradiente se ajusta no painel da forma: escolha uma camada de forma."

    .line 67
    sget-object v1, Lxra;->a:Lxra;

    .line 69
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 76
    :goto_1
    return-object v2

    .line 77
    :pswitch_2
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->ui(Z)V

    .line 80
    sget-object p0, Ljx2;->D:Ljx2;

    .line 82
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-object v2

    .line 86
    :pswitch_3
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ui(Z)V

    .line 90
    sget-object p0, Ljx2;->D:Ljx2;

    .line 92
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-object v2

    .line 96
    :pswitch_4
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->ui(Z)V

    .line 99
    sget-object p0, Ljx2;->D:Ljx2;

    .line 101
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
