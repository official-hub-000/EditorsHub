.class public final synthetic Lxq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lkm8;

.field public final synthetic k:Llp0;

.field public final synthetic l:Ljx2;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lkm8;Llp0;Ljx2;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p6, p0, Lxq5;->f:I

    .line 3
    iput-object p1, p0, Lxq5;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lxq5;->j:Lkm8;

    .line 7
    iput-object p3, p0, Lxq5;->k:Llp0;

    .line 9
    iput-object p4, p0, Lxq5;->l:Ljx2;

    .line 11
    iput-object p5, p0, Lxq5;->m:Ljava/util/ArrayList;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxq5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lxq5;->m:Ljava/util/ArrayList;

    .line 7
    iget-object v3, p0, Lxq5;->l:Ljx2;

    .line 9
    iget-object v4, p0, Lxq5;->k:Llp0;

    .line 11
    iget-object v5, p0, Lxq5;->j:Lkm8;

    .line 13
    iget-object p0, p0, Lxq5;->i:LNextGentXSargent/dex13;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {v4, v3, v0, v2}, Llp0;->e(ILjava/lang/String;Ljava/util/ArrayList;)Llp0;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v5, v0}, LNextGentXSargent/dex13;->Kj(Lkm8;Llp0;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v4, v3, v0, v2}, Llp0;->e(ILjava/lang/String;Ljava/util/ArrayList;)Llp0;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v5, v0}, LNextGentXSargent/dex13;->Kj(Lkm8;Llp0;)V

    .line 43
    return-object v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
