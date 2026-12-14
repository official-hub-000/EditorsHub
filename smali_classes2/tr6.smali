.class public final synthetic Ltr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltr6;->f:I

    .line 3
    iput-object p1, p0, Ltr6;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ltr6;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ltr6;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltr6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ltr6;->k:Ly67;

    .line 7
    iget-object v3, p0, Ltr6;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Ltr6;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->oa()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lgp8;

    .line 43
    iget-object v6, v6, Lgp8;->a:Ljava/lang/String;

    .line 45
    invoke-static {v6, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 51
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->xb(Ljava/util/ArrayList;)V

    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_0
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v0

    .line 73
    new-instance v2, Lnn6;

    .line 75
    const/16 v4, 0x1b

    .line 77
    invoke-direct {v2, v4}, Lnn6;-><init>(I)V

    .line 80
    invoke-virtual {p0, v0, v2, v3}, LNextGentXSargent/dex13;->Z1(ILss4;Ljava/lang/String;)V

    .line 83
    return-object v1

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
