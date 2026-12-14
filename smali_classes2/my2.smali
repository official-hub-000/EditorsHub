.class public final synthetic Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/LinkedHashMap;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmy2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmy2;->j:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lmy2;->i:Ljava/util/LinkedHashMap;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lmy2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy2;->i:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lmy2;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmy2;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lmy2;->j:Ljava/lang/String;

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lmy2;->i:Ljava/util/LinkedHashMap;

    .line 12
    invoke-static {p0, v0, p1}, Lcom/novaeditor/model/ModelLoader;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)[B

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lmy2;->j:Ljava/lang/String;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance v1, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 60
    const/16 v6, 0xc

    .line 62
    const/4 v7, 0x0

    .line 63
    iget-object v3, p0, Lmy2;->i:Ljava/util/LinkedHashMap;

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILre2;)V

    .line 70
    invoke-static {p1, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    move-result-object p1

    .line 74
    :goto_1
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
