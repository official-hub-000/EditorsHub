.class public final synthetic Lwe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwe;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lwe;->f:I

    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const p0, 0x3a83126f    # 0.001f

    .line 11
    :goto_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 13
    :goto_1
    invoke-static {p1, p0, v0}, Lvl7;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const p0, -0x38bcb000    # -50000.0f

    .line 21
    const v0, 0x47435000    # 50000.0f

    .line 24
    goto :goto_1

    .line 25
    :pswitch_1
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 27
    const/high16 v0, 0x45610000    # 3600.0f

    .line 29
    goto :goto_1

    .line 30
    :pswitch_2
    const/4 p0, 0x0

    .line 31
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 33
    goto :goto_1

    .line 34
    :pswitch_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 36
    :goto_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 38
    goto :goto_1

    .line 39
    :pswitch_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    const/high16 v0, 0x40800000    # 4.0f

    .line 43
    goto :goto_1

    .line 44
    :pswitch_5
    const/4 p0, 0x0

    .line 45
    const v0, 0x46ea6000    # 30000.0f

    .line 48
    goto :goto_1

    .line 49
    :pswitch_6
    const p0, 0x3c23d70a    # 0.01f

    .line 52
    goto :goto_0

    .line 53
    :pswitch_7
    const p0, 0x3c23d70a    # 0.01f

    .line 56
    const/high16 v0, 0x43480000    # 200.0f

    .line 58
    goto :goto_1

    .line 59
    :pswitch_8
    const/high16 p0, -0x3ee00000    # -10.0f

    .line 61
    goto :goto_2

    .line 62
    :pswitch_9
    const/high16 p0, -0x40800000    # -1.0f

    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    goto :goto_1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
