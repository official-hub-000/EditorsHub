.class public final synthetic Lay7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lay7;->f:I

    .line 3
    iput-object p1, p0, Lay7;->i:Lhs4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lay7;->f:I

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object p0, p0, Lay7;->i:Lhs4;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 16
    return-object v3

    .line 17
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result p0

    .line 27
    cmpg-float v0, p0, v2

    .line 29
    if-gez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, p0

    .line 33
    :goto_0
    cmpl-float p0, v2, v1

    .line 35
    if-lez p0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result p0

    .line 54
    cmpg-float v0, p0, v2

    .line 56
    if-gez v0, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, p0

    .line 60
    :goto_2
    cmpl-float p0, v2, v1

    .line 62
    if-lez p0, :cond_3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v1, v2

    .line 66
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 74
    return-object v3

    .line 75
    :pswitch_3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 78
    return-object v3

    .line 79
    :pswitch_4
    if-eqz p0, :cond_4

    .line 81
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 84
    :cond_4
    return-object v3

    .line 85
    :pswitch_5
    if-eqz p0, :cond_5

    .line 87
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 90
    :cond_5
    return-object v3

    .line 91
    :pswitch_6
    if-eqz p0, :cond_6

    .line 93
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 96
    :cond_6
    return-object v3

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
