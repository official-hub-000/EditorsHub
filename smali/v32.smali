.class public final synthetic Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvo4;


# direct methods
.method public synthetic constructor <init>(Lvo4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv32;->f:I

    .line 3
    iput-object p1, p0, Lv32;->i:Lvo4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv32;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv32;->i:Lvo4;

    .line 6
    check-cast p1, [D

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    aget-wide v0, p1, v1

    .line 16
    iget-wide p0, p0, Lvo4;->d:D

    .line 18
    mul-double/2addr v0, p0

    .line 19
    double-to-float p0, v0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v0, 0x1

    .line 33
    aget-wide v0, p1, v0

    .line 35
    iget-wide p0, p0, Lvo4;->e:D

    .line 37
    mul-double/2addr v0, p0

    .line 38
    double-to-float p0, v0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    aget-wide v0, p1, v1

    .line 53
    iget-wide p0, p0, Lvo4;->d:D

    .line 55
    mul-double/2addr v0, p0

    .line 56
    double-to-float p0, v0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
