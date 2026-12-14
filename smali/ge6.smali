.class public final synthetic Lge6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lab6;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lab6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lge6;->f:I

    .line 3
    iput-object p1, p0, Lge6;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lge6;->j:Lab6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lge6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lge6;->j:Lab6;

    .line 7
    iget-object p0, p0, Lge6;->i:Ldf6;

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p0}, Ldf6;->o0()Ljava/util/Map;

    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v2, Lab6;->a:Ljava/lang/String;

    .line 23
    new-instance v3, Lw08;

    .line 25
    invoke-direct {v3, v2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-static {v0, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ldf6;->a1(Ljava/util/Map;)V

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Ldf6;->o0()Ljava/util/Map;

    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v2, Lab6;->a:Ljava/lang/String;

    .line 42
    new-instance v3, Lw08;

    .line 44
    invoke-direct {v3, v2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-static {v0, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ldf6;->a1(Ljava/util/Map;)V

    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
