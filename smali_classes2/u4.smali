.class public final Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfu8;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lfu8;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu4;->f:I

    .line 3
    iput-object p1, p0, Lu4;->i:Lfu8;

    .line 5
    iput-object p2, p0, Lu4;->j:Ly67;

    .line 7
    iput-object p3, p0, Lu4;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lu4;->i:Lfu8;

    .line 7
    iget-object v3, p0, Lu4;->k:Ly67;

    .line 9
    iget-object p0, p0, Lu4;->j:Ly67;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    iget-object p0, v2, Lfu8;->a:Ljava/io/File;

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    iget-object p0, v2, Lfu8;->a:Ljava/io/File;

    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
