.class public final synthetic Lrq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lrq0;->f:I

    .line 3
    iput-object p1, p0, Lrq0;->i:Lcom/novaeditor/model/Layer;

    .line 5
    iput-boolean p2, p0, Lrq0;->j:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrq0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, Lrq0;->j:Z

    .line 7
    iget-object p0, p0, Lrq0;->i:Lcom/novaeditor/model/Layer;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lvk9;->b:Lpw9;

    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, p0, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    sget-object v0, Lvk9;->c:Lpw9;

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    xor-int/lit8 v2, v2, 0x1

    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, p0, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    sget-object v0, Lvk9;->a:Lpw9;

    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz v2, :cond_0

    .line 53
    move-object v2, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v2, "transformar"

    .line 57
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object v3, Lvk9;->a:Lpw9;

    .line 62
    if-nez v2, :cond_1

    .line 64
    const-string v2, "-"

    .line 66
    :cond_1
    invoke-virtual {v3, p0, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object p0, Lvk9;->d:Ll38;

    .line 71
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
