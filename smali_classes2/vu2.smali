.class public final synthetic Lvu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/VistaDeCamera;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/VistaDeCamera;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvu2;->f:I

    .line 3
    iput-object p1, p0, Lvu2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lvu2;->j:Lcom/novaeditor/model/VistaDeCamera;

    .line 7
    iput-object p3, p0, Lvu2;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvu2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lvu2;->k:Ly67;

    .line 7
    iget-object v3, p0, Lvu2;->j:Lcom/novaeditor/model/VistaDeCamera;

    .line 9
    iget-object p0, p0, Lvu2;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, LNextGentXSargent/dex13;->n9:Ll38;

    .line 21
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 24
    iget-object p0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, LNextGentXSargent/dex13;->n9:Ll38;

    .line 39
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 42
    iget-object p0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 44
    if-eqz p0, :cond_1

    .line 46
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 49
    :cond_1
    return-object v1

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
