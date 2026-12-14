.class public final synthetic Leo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ldf6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ldf6;I)V
    .locals 0

    .line 1
    iput p3, p0, Leo6;->f:I

    .line 3
    iput-object p1, p0, Leo6;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Leo6;->j:Ldf6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Leo6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Leo6;->i:LNextGentXSargent/dex13;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 12
    iget-object p0, p0, Leo6;->j:Ldf6;

    .line 14
    iput-object p0, v2, LNextGentXSargent/dex13;->u7:Ldf6;

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    sget v0, Lcom/novaeditor/MainActivity;->B:I

    .line 19
    new-instance v3, Lb70;

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x9

    .line 24
    const/4 v4, 0x2

    .line 25
    iget-object v5, p0, Leo6;->j:Ldf6;

    .line 27
    const-class v6, Ldf6;

    .line 29
    const-string v7, "aoExportar"

    .line 31
    const-string v8, "aoExportar(Ljava/lang/String;Ljava/util/List;)V"

    .line 33
    invoke-direct/range {v3 .. v10}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    iput-object v3, v2, LNextGentXSargent/dex13;->f4:Lb70;

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
