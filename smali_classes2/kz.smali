.class public final Lkz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkz;->f:I

    .line 3
    iput-object p1, p0, Lkz;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkz;->f:I

    .line 3
    iget-object p0, p0, Lkz;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lyu4;

    .line 10
    iget-object p0, p0, Lyu4;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    new-instance v1, Lr67;

    .line 18
    invoke-direct {v1, v0}, Lr67;-><init>(I)V

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ltw5;

    .line 34
    iget-object v4, v3, Ltw5;->b:Ljava/lang/Object;

    .line 36
    iget v5, v3, Ltw5;->a:I

    .line 38
    if-eqz v4, :cond_0

    .line 40
    new-instance v4, Ltr5;

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v3, Ltw5;->b:Ljava/lang/Object;

    .line 48
    invoke-direct {v4, v5, v6}, Ltr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v4

    .line 56
    :goto_1
    invoke-static {v1, v4, v3}, Lj57;->a(Lr67;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Lj57;

    .line 64
    invoke-direct {p0, v1}, Lj57;-><init>(Lr67;)V

    .line 67
    return-object p0

    .line 68
    :pswitch_0
    check-cast p0, Lh38;

    .line 70
    invoke-virtual {p0}, Lh38;->h()F

    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_1
    check-cast p0, Lh38;

    .line 81
    invoke-virtual {p0}, Lh38;->h()F

    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
