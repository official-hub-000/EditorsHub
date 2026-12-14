.class public abstract Lmka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8a;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lmka;->a:Lgq1;

    .line 15
    return-void
.end method

.method public static final a(Lbp1;)Ljka;
    .locals 2

    .line 1
    sget-object v0, Ljka;->Companion:Lika;

    .line 3
    sget-object v1, Lmka;->a:Lgq1;

    .line 5
    check-cast p0, Lvu4;

    .line 7
    invoke-virtual {p0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lad5;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p0

    .line 23
    packed-switch p0, :pswitch_data_0

    .line 26
    invoke-static {}, Lqj2;->e()V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object p0, Ljka;->N:Ljka;

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object p0, Ljka;->M:Ljka;

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget-object p0, Ljka;->L:Ljka;

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Ljka;->K:Ljka;

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    sget-object p0, Ljka;->J:Ljka;

    .line 45
    return-object p0

    .line 46
    :pswitch_5
    sget-object p0, Ljka;->I:Ljka;

    .line 48
    return-object p0

    .line 49
    :pswitch_6
    sget-object p0, Ljka;->H:Ljka;

    .line 51
    return-object p0

    .line 52
    :pswitch_7
    sget-object p0, Ljka;->G:Ljka;

    .line 54
    return-object p0

    .line 55
    :pswitch_8
    sget-object p0, Ljka;->F:Ljka;

    .line 57
    return-object p0

    .line 58
    :pswitch_9
    sget-object p0, Ljka;->E:Ljka;

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
