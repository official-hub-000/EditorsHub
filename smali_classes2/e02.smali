.class public final synthetic Le02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lss4;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/Animated;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V
    .locals 0

    .line 1
    iput p7, p0, Le02;->f:I

    .line 3
    iput-object p1, p0, Le02;->i:Loi8;

    .line 5
    iput-object p2, p0, Le02;->j:Ly67;

    .line 7
    iput-object p3, p0, Le02;->k:Lss4;

    .line 9
    iput-object p4, p0, Le02;->l:LNextGentXSargent/dex13;

    .line 11
    iput-object p5, p0, Le02;->m:Lcom/novaeditor/model/Animated;

    .line 13
    iput-object p6, p0, Le02;->n:Ly67;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lki8;

    .line 7
    check-cast p2, Leh7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Lki8;->a()V

    .line 18
    iget-wide p1, p1, Lki8;->c:J

    .line 20
    const-wide v2, 0xffffffffL

    .line 25
    and-long/2addr p1, v2

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v8

    .line 31
    iget-object v2, p0, Le02;->i:Loi8;

    .line 33
    iget-object v3, p0, Le02;->j:Ly67;

    .line 35
    iget-object v4, p0, Le02;->k:Lss4;

    .line 37
    iget-object v5, p0, Le02;->l:LNextGentXSargent/dex13;

    .line 39
    iget-object v6, p0, Le02;->m:Lcom/novaeditor/model/Animated;

    .line 41
    iget-object v7, p0, Le02;->n:Ly67;

    .line 43
    invoke-static/range {v2 .. v8}, Lf02;->b(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;F)V

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p1}, Lki8;->a()V

    .line 53
    iget-wide v8, p1, Lki8;->c:J

    .line 55
    iget-object v2, p0, Le02;->i:Loi8;

    .line 57
    iget-object v3, p0, Le02;->j:Ly67;

    .line 59
    iget-object v4, p0, Le02;->k:Lss4;

    .line 61
    iget-object v5, p0, Le02;->l:LNextGentXSargent/dex13;

    .line 63
    iget-object v6, p0, Le02;->m:Lcom/novaeditor/model/Animated;

    .line 65
    iget-object v7, p0, Le02;->n:Ly67;

    .line 67
    invoke-static/range {v2 .. v9}, Lf02;->c(Loi8;Ly67;Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;J)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
