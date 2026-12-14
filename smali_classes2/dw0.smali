.class public final synthetic Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ldf6;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldw0;->f:I

    .line 3
    iput-object p1, p0, Ldw0;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Ldw0;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ldw0;->k:Ldf6;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldw0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ldw0;->k:Ldf6;

    .line 7
    iget-object v3, p0, Ldw0;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Ldw0;->i:Ljava/util/List;

    .line 11
    const/4 v4, 0x1

    .line 12
    check-cast p1, Lm46;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v0, Lgw0;

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v0, v5, v5}, Lgw0;-><init>(IB)V

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result v6

    .line 30
    new-instance v7, Ls1;

    .line 32
    const/16 v8, 0xe

    .line 34
    invoke-direct {v7, v8, v0, p0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v0, Lu1;

    .line 39
    const/4 v8, 0x7

    .line 40
    invoke-direct {v0, p0, v8}, Lu1;-><init>(Ljava/util/List;I)V

    .line 43
    new-instance v8, Llw0;

    .line 45
    invoke-direct {v8, p0, v3, v2, v5}, Llw0;-><init>(Ljava/util/List;Ljava/lang/String;Ldf6;I)V

    .line 48
    new-instance p0, Lfn1;

    .line 50
    const v2, 0x799532c4

    .line 53
    invoke-direct {p0, v2, v4, v8}, Lfn1;-><init>(IZLet4;)V

    .line 56
    invoke-virtual {p1, v6, v7, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 59
    return-object v1

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v0, Ln1;

    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-direct {v0, v5, v3, v2}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    new-instance v5, Lfn1;

    .line 71
    const v6, 0x7c520e29

    .line 74
    invoke-direct {v5, v6, v4, v0}, Lfn1;-><init>(IZLet4;)V

    .line 77
    const/4 v0, 0x2

    .line 78
    const-string v6, "todos"

    .line 80
    invoke-static {p1, v6, v5, v0}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 83
    new-instance v0, Lon0;

    .line 85
    const/16 v5, 0x12

    .line 87
    invoke-direct {v0, v5}, Lon0;-><init>(I)V

    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 93
    move-result v5

    .line 94
    new-instance v6, Lu1;

    .line 96
    const/16 v7, 0x8

    .line 98
    invoke-direct {v6, v0, v7, p0}, Lu1;-><init>(Lss4;ILjava/util/List;)V

    .line 101
    new-instance v0, Lu1;

    .line 103
    const/16 v7, 0x9

    .line 105
    invoke-direct {v0, p0, v7}, Lu1;-><init>(Ljava/util/List;I)V

    .line 108
    new-instance v7, Llw0;

    .line 110
    invoke-direct {v7, p0, v3, v2, v4}, Llw0;-><init>(Ljava/util/List;Ljava/lang/String;Ldf6;I)V

    .line 113
    new-instance p0, Lfn1;

    .line 115
    const v2, 0x2fd4df92

    .line 118
    invoke-direct {p0, v2, v4, v7}, Lfn1;-><init>(IZLet4;)V

    .line 121
    invoke-virtual {p1, v5, v6, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 124
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
