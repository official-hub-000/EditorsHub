.class public final synthetic Lq7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lwj7;

.field public final synthetic k:Lcom/novaeditor/model/FrameRate;


# direct methods
.method public synthetic constructor <init>(Lss4;Lwj7;Lcom/novaeditor/model/FrameRate;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq7a;->f:I

    .line 3
    iput-object p1, p0, Lq7a;->i:Lss4;

    .line 5
    iput-object p2, p0, Lq7a;->j:Lwj7;

    .line 7
    iput-object p3, p0, Lq7a;->k:Lcom/novaeditor/model/FrameRate;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq7a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lq7a;->k:Lcom/novaeditor/model/FrameRate;

    .line 8
    iget-object v4, p0, Lq7a;->j:Lwj7;

    .line 10
    iget-object p0, p0, Lq7a;->i:Lss4;

    .line 12
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, p1

    .line 28
    :goto_0
    invoke-virtual {v4, v2}, Lwj7;->a(Lcom/novaeditor/model/FrameRate;)Lwj7;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    :goto_1
    invoke-virtual {v4, v2}, Lwj7;->a(Lcom/novaeditor/model/FrameRate;)Lwj7;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
