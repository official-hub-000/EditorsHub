.class public final synthetic Lzp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lws4;


# direct methods
.method public synthetic constructor <init>(Lws4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzp5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzp5;->j:Lws4;

    .line 9
    iput-boolean p2, p0, Lzp5;->i:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLws4;I)V
    .locals 0

    .line 12
    iput p3, p0, Lzp5;->f:I

    iput-boolean p1, p0, Lzp5;->i:Z

    iput-object p2, p0, Lzp5;->j:Lws4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzp5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lzp5;->j:Lws4;

    .line 7
    iget-boolean p0, p0, Lzp5;->i:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const-string p0, "ajuste"

    .line 21
    invoke-interface {v2, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    const-string p0, "foco"

    .line 34
    invoke-interface {v2, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    return-object v1

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    if-eqz p0, :cond_2

    .line 45
    const-string p0, "interpolacao"

    .line 47
    invoke-interface {v2, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_2
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    if-eqz p0, :cond_3

    .line 58
    const-string p0, "lenta"

    .line 60
    invoke-interface {v2, p0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_3
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lxr2;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    sget-wide v3, Lz62;->p:J

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-wide v3, Lz62;->q:J

    .line 76
    :goto_0
    new-instance p0, Lhi1;

    .line 78
    invoke-direct {p0, v3, v4}, Lhi1;-><init>(J)V

    .line 81
    invoke-interface {v2, p1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
