.class public final synthetic Lti9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lpj9;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lti9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti9;->j:Ljava/util/ArrayList;

    iput-object p2, p0, Lti9;->i:Lpj9;

    return-void
.end method

.method public synthetic constructor <init>(Lpj9;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lti9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lti9;->i:Lpj9;

    .line 9
    iput-object p2, p0, Lti9;->j:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lti9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lti9;->j:Ljava/util/ArrayList;

    .line 7
    iget-object p0, p0, Lti9;->i:Lpj9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lpj9;->f:Lnw9;

    .line 14
    invoke-static {v0, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 17
    invoke-virtual {p0}, Lpj9;->G()V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v0, :cond_0

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    check-cast v4, Lw08;

    .line 36
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 40
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 42
    check-cast v4, Lj84;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v5, v4}, Lpj9;->i(Ljava/lang/String;Lj84;)Ljj9;

    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual {p0, v4, v5}, Lpj9;->a(Ljj9;Z)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
