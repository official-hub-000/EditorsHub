.class public final Lfv4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lip9;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhs4;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfv4;->a:I

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lfv4;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lfv4;->c:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lip9;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lfv4;->a:I

    iput-object p1, p0, Lfv4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfv4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lfv4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lev4;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lev4;-><init>(Lfv4;B)V

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lfv4;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Lip9;

    .line 17
    invoke-static {v0}, Lkp9;->v0(Lip9;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lfv4;->c:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljava/util/Comparator;

    .line 25
    invoke-static {v0, p0}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance v0, Lev4;

    .line 37
    invoke-direct {v0, p0}, Lev4;-><init>(Lfv4;)V

    .line 40
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
