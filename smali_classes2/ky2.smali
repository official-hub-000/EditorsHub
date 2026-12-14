.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lkm8;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lkm8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lky2;->f:I

    .line 3
    iput-object p1, p0, Lky2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lky2;->j:Lkm8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lky2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lky2;->j:Lkm8;

    .line 7
    iget-object p0, p0, Lky2;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Z6(Lkm8;)V

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v0, Ld24;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v2}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Lkm8;)Ld24;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v2, v0}, LNextGentXSargent/dex13;->Mj(Lkm8;Ld24;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    sget-object v0, Llp0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v0, Llp0;->d:Llp0;

    .line 39
    invoke-virtual {p0, v2, v0}, LNextGentXSargent/dex13;->Kj(Lkm8;Llp0;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Z6(Lkm8;)V

    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
