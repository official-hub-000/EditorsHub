.class public final synthetic Lvma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/Set;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvma;->f:I

    .line 3
    iput-object p1, p0, Lvma;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lvma;->j:Ljava/util/Set;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvma;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lvma;->j:Ljava/util/Set;

    .line 7
    iget-object p0, p0, Lvma;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lck1;->r:Lck1;

    .line 14
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 20
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->id(Lck1;Z)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget-object v0, Lck1;->q:Lck1;

    .line 26
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 32
    invoke-virtual {p0, v0, v2}, LNextGentXSargent/dex13;->id(Lck1;Z)V

    .line 35
    return-object v1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
