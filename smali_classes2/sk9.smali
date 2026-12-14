.class public final synthetic Lsk9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltk9;


# direct methods
.method public synthetic constructor <init>(Ltk9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk9;->f:I

    .line 3
    iput-object p1, p0, Lsk9;->i:Ltk9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsk9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lsk9;->i:Ltk9;

    .line 7
    check-cast p1, Lkd1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Ltk9;->e:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljw5;

    .line 49
    invoke-interface {v0}, Ljw5;->getDescriptor()Lop9;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v2, v0}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-string v0, "type"

    .line 63
    sget-object v2, Ls0a;->b:Lfs8;

    .line 65
    invoke-static {p1, v0, v2}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    const-string v2, "kotlinx.serialization.Sealed<"

    .line 72
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    iget-object v2, p0, Ltk9;->a:Ljd1;

    .line 77
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const/16 v2, 0x3e

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x0

    .line 94
    new-array v2, v2, [Lop9;

    .line 96
    new-instance v3, Lsk9;

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v3, p0, v4}, Lsk9;-><init>(Ltk9;I)V

    .line 102
    sget-object v4, Lsp9;->l:Lsp9;

    .line 104
    invoke-static {v0, v4, v2, v3}, La8b;->h(Ljava/lang/String;Lip8;[Lop9;Lss4;)Lqp9;

    .line 107
    move-result-object v0

    .line 108
    const-string v2, "value"

    .line 110
    invoke-static {p1, v2, v0}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 113
    iget-object p0, p0, Ltk9;->b:Ljava/util/List;

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iput-object p0, p1, Lkd1;->b:Ljava/util/List;

    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
