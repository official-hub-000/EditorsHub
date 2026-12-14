.class public final synthetic Lq50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILm24;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq50;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lq50;->i:I

    .line 9
    iput-object p2, p0, Lq50;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p3, p0, Lq50;->f:I

    iput-object p1, p0, Lq50;->j:Ljava/lang/Object;

    iput p2, p0, Lq50;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo2b;Lcom/novaeditor/NovaApp;I)V
    .locals 0

    .line 12
    const/4 p1, 0x5

    iput p1, p0, Lq50;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq50;->j:Ljava/lang/Object;

    iput p3, p0, Lq50;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lq50;->f:I

    .line 3
    iget v1, p0, Lq50;->i:I

    .line 5
    iget-object p0, p0, Lq50;->j:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/novaeditor/NovaApp;

    .line 12
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/novaeditor/NovaApp;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 18
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->c(Lcom/discord/org/webrtc/SurfaceTextureHelper;I)V

    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lj9b;

    .line 24
    invoke-virtual {p0, v1}, Lj9b;->A(I)V

    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lm24;

    .line 30
    iget v0, p0, Lm24;->d:I

    .line 32
    if-ne v1, v0, :cond_1

    .line 34
    iget-boolean v0, p0, Lm24;->h:Z

    .line 36
    if-eqz v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lm24;->h:Z

    .line 42
    iget-object p0, p0, Lm24;->g:Lhs4;

    .line 44
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :pswitch_3
    check-cast p0, Ljava/util/Map;

    .line 50
    const-string v0, "atr\u00e1s h\u00e1 "

    .line 52
    :try_start_1
    invoke-static {}, Lo92;->a()Ljava/util/Map;

    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lo92;->c:Ld4a;

    .line 58
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Number;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 67
    move-result-wide v3

    .line 68
    invoke-static {p0, v2, v3, v4}, Lo92;->b(Ljava/util/Map;Ljava/util/Map;J)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v2, Lz09;->a:Laa0;

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    const-string v0, " min: "

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :catchall_1
    :goto_1
    return-void

    .line 101
    :pswitch_4
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 103
    invoke-interface {p0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
