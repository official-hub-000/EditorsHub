.class public final synthetic Lhy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Loi8;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhy7;->f:I

    .line 3
    iput-object p1, p0, Lhy7;->i:Loi8;

    .line 5
    iput-object p2, p0, Lhy7;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhy7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-object v3, p0, Lhy7;->j:Ly67;

    .line 9
    iget-object p0, p0, Lhy7;->i:Loi8;

    .line 11
    check-cast p1, Leh7;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget v0, Lry9;->e:I

    .line 18
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lss4;

    .line 24
    iget-wide v3, p1, Leh7;->a:J

    .line 26
    shr-long/2addr v3, v2

    .line 27
    long-to-int p1, v3

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p1

    .line 32
    move-object v3, p0

    .line 33
    check-cast v3, Lo3a;

    .line 35
    iget-wide v3, v3, Lo3a;->F:J

    .line 37
    shr-long v2, v3, v2

    .line 39
    long-to-int v2, v2

    .line 40
    int-to-float v2, v2

    .line 41
    check-cast p0, Lo3a;

    .line 43
    invoke-virtual {p0}, Lo3a;->a()F

    .line 46
    move-result p0

    .line 47
    const/high16 v3, 0x41000000    # 8.0f

    .line 49
    mul-float/2addr p0, v3

    .line 50
    invoke-static {p1, v2, p0}, Lry9;->x(FFF)F

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    :pswitch_0
    sget v0, Liy7;->b:I

    .line 64
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lxs4;

    .line 70
    move-object v3, p0

    .line 71
    check-cast v3, Lo3a;

    .line 73
    iget-wide v3, v3, Lo3a;->F:J

    .line 75
    shr-long v2, v3, v2

    .line 77
    long-to-int v2, v2

    .line 78
    int-to-float v2, v2

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object v2

    .line 83
    check-cast p0, Lo3a;

    .line 85
    iget-wide v3, p0, Lo3a;->F:J

    .line 87
    const-wide v5, 0xffffffffL

    .line 92
    and-long/2addr v3, v5

    .line 93
    long-to-int p0, v3

    .line 94
    int-to-float p0, p0

    .line 95
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v0, p1, v2, p0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
