.class public final synthetic Lhs;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lhs;->f:I

    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhs;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Ltv7;

    .line 9
    check-cast p2, Ljava/util/List;

    .line 11
    check-cast p3, Len6;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 24
    check-cast p0, LNextGentXSargent/dex13;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->He(Ltv7;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lvb0;->a:Ljava/util/Set;

    .line 38
    invoke-virtual {p0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0, p1, p2, p3}, Lvb0;->d(Lpb7;Ltv7;Ljava/util/List;Len6;)Lpb7;

    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-object v1, p0, LNextGentXSargent/dex13;->R2:Ljava/util/List;

    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p0, p1, p2}, LNextGentXSargent/dex13;->yd(Lpb7;Z)V

    .line 58
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lqh;

    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result p2

    .line 69
    check-cast p3, Ljava/lang/Number;

    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 74
    move-result-wide v0

    .line 75
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 77
    check-cast p0, Lb42;

    .line 79
    invoke-virtual {p0, p1, p2, v0, v1}, Lb42;->t(Lqh;ID)Lss4;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    if-nez p1, :cond_3

    .line 86
    check-cast p2, Lfu9;

    .line 88
    iget-wide p1, p2, Lfu9;->a:J

    .line 90
    check-cast p3, Lss4;

    .line 92
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 94
    check-cast p0, Lms;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    move-result-object v2

    .line 108
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 116
    new-instance v3, Lwi2;

    .line 118
    invoke-direct {v3, v2, v0}, Lwi2;-><init>(FF)V

    .line 121
    new-instance v0, Lho1;

    .line 123
    invoke-direct {v0, v3, p1, p2, p3}, Lho1;-><init>(Lwi2;JLss4;)V

    .line 126
    sget-object p1, Lws;->a:Lws;

    .line 128
    invoke-virtual {p1, p0, v1, v0}, Lws;->a(Landroid/view/View;Lop2;Lho1;)Z

    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object v1

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Ly39;->l()V

    .line 140
    :goto_1
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
