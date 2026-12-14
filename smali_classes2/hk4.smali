.class public final synthetic Lhk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ldk7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Ldk7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhk4;->f:I

    .line 3
    iput-object p1, p0, Lhk4;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lhk4;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lhk4;->k:Ldk7;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhk4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lhk4;->k:Ldk7;

    .line 9
    iget-object v5, p0, Lhk4;->j:LNextGentXSargent/dex13;

    .line 11
    iget-object p0, p0, Lhk4;->i:Ljava/lang/String;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, v4, Ldk7;->b:Ljava/util/List;

    .line 21
    invoke-static {v0, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {v4, v3, p0, v3, v2}, Ldk7;->a(Ldk7;ILjava/util/ArrayList;ZI)Ldk7;

    .line 28
    move-result-object p0

    .line 29
    iget-object v0, v5, LNextGentXSargent/dex13;->s6:Ll38;

    .line 31
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, v4, Ldk7;->b:Ljava/util/List;

    .line 40
    invoke-static {v0, p0}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {v4, v3, p0, v3, v2}, Ldk7;->a(Ldk7;ILjava/util/ArrayList;ZI)Ldk7;

    .line 47
    move-result-object p0

    .line 48
    iget-object v0, v5, LNextGentXSargent/dex13;->s6:Ll38;

    .line 50
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 53
    return-object v1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
