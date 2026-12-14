.class public final synthetic Lvh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwh8;


# direct methods
.method public synthetic constructor <init>(Lwh8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvh8;->f:I

    .line 3
    iput-object p1, p0, Lvh8;->i:Lwh8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvh8;->f:I

    .line 3
    iget-object p0, p0, Lvh8;->i:Lwh8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lwh8;->j:Lr16;

    .line 10
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lop9;

    .line 16
    invoke-static {p0, v0}, Lzx1;->L(Lop9;[Lop9;)I

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lwh8;->b:Ldv4;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0}, Ldv4;->typeParametersSerializers()[Ljw5;

    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    array-length v1, p0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    array-length v1, p0

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_1

    .line 43
    aget-object v3, p0, v2

    .line 45
    invoke-interface {v3}, Ljw5;->getDescriptor()Lop9;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :cond_1
    invoke-static {v0}, Lg9b;->w(Ljava/util/List;)[Lop9;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    iget-object p0, p0, Lwh8;->b:Ldv4;

    .line 63
    if-eqz p0, :cond_2

    .line 65
    invoke-interface {p0}, Ldv4;->childSerializers()[Ljw5;

    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object p0, Lybb;->W:[Ljw5;

    .line 72
    :goto_1
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
