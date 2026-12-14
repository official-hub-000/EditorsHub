.class public final synthetic Lcn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lti2;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lti2;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcn9;->f:I

    .line 3
    iput-object p1, p0, Lcn9;->i:Lti2;

    .line 5
    iput-object p2, p0, Lcn9;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcn9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 6
    const/16 v3, 0x1c

    .line 8
    const/16 v4, 0x20

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    const-wide v6, 0xffffffffL

    .line 17
    iget-object v8, p0, Lcn9;->j:Ly67;

    .line 19
    iget-object p0, p0, Lcn9;->i:Lti2;

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    check-cast p1, Ldk5;

    .line 26
    iget-wide v0, p1, Ldk5;->a:J

    .line 28
    and-long/2addr v0, v6

    .line 29
    long-to-int p1, v0

    .line 30
    invoke-interface {p0, p1}, Lti2;->T(I)F

    .line 33
    move-result p0

    .line 34
    new-instance p1, Lgp2;

    .line 36
    invoke-direct {p1, p0}, Lgp2;-><init>(F)V

    .line 39
    invoke-interface {v8, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-object v5

    .line 43
    :pswitch_0
    check-cast p1, Ljp2;

    .line 45
    iget-wide v0, p1, Ljp2;->a:J

    .line 47
    invoke-static {v0, v1}, Ljp2;->b(J)F

    .line 50
    move-result v0

    .line 51
    invoke-interface {p0, v0}, Lti2;->x0(F)I

    .line 54
    move-result v0

    .line 55
    iget-wide v1, p1, Ljp2;->a:J

    .line 57
    invoke-static {v1, v2}, Ljp2;->a(J)F

    .line 60
    move-result p1

    .line 61
    invoke-interface {p0, p1}, Lti2;->x0(F)I

    .line 64
    move-result p0

    .line 65
    int-to-long v0, v0

    .line 66
    shl-long/2addr v0, v4

    .line 67
    int-to-long p0, p0

    .line 68
    and-long/2addr p0, v6

    .line 69
    or-long/2addr p0, v0

    .line 70
    new-instance v0, Ldk5;

    .line 72
    invoke-direct {v0, p0, p1}, Ldk5;-><init>(J)V

    .line 75
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 78
    return-object v5

    .line 79
    :pswitch_1
    check-cast p1, Lhs4;

    .line 81
    new-instance v0, Lqb0;

    .line 83
    const/16 v4, 0x1a

    .line 85
    invoke-direct {v0, p1, v4}, Lqb0;-><init>(Lhs4;I)V

    .line 88
    new-instance p1, Lcn9;

    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {p1, p0, v8, v4}, Lcn9;-><init>(Lti2;Ly67;I)V

    .line 94
    invoke-static {}, Ldo6;->a()Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 100
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    if-ne p0, v3, :cond_0

    .line 104
    sget-object p0, Lvg8;->b:Lvg8;

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    sget-object p0, Lvg8;->c:Lvg8;

    .line 109
    :goto_0
    invoke-static {v0, p1, p0}, Ldo6;->b(Lss4;Lss4;Ltg8;)Lvz6;

    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v2}, Ly39;->n(Ljava/lang/String;)V

    .line 117
    :goto_1
    return-object v1

    .line 118
    :pswitch_2
    check-cast p1, Ljp2;

    .line 120
    iget-wide v0, p1, Ljp2;->a:J

    .line 122
    invoke-static {v0, v1}, Ljp2;->b(J)F

    .line 125
    move-result v0

    .line 126
    invoke-interface {p0, v0}, Lti2;->x0(F)I

    .line 129
    move-result v0

    .line 130
    iget-wide v1, p1, Ljp2;->a:J

    .line 132
    invoke-static {v1, v2}, Ljp2;->a(J)F

    .line 135
    move-result p1

    .line 136
    invoke-interface {p0, p1}, Lti2;->x0(F)I

    .line 139
    move-result p0

    .line 140
    int-to-long v0, v0

    .line 141
    shl-long/2addr v0, v4

    .line 142
    int-to-long p0, p0

    .line 143
    and-long/2addr p0, v6

    .line 144
    or-long/2addr p0, v0

    .line 145
    new-instance v0, Ldk5;

    .line 147
    invoke-direct {v0, p0, p1}, Ldk5;-><init>(J)V

    .line 150
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 153
    return-object v5

    .line 154
    :pswitch_3
    check-cast p1, Lhs4;

    .line 156
    new-instance v0, Lqb0;

    .line 158
    const/16 v4, 0x16

    .line 160
    invoke-direct {v0, p1, v4}, Lqb0;-><init>(Lhs4;I)V

    .line 163
    new-instance p1, Lcn9;

    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {p1, p0, v8, v4}, Lcn9;-><init>(Lti2;Ly67;I)V

    .line 169
    invoke-static {}, Ldo6;->a()Z

    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_3

    .line 175
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    if-ne p0, v3, :cond_2

    .line 179
    sget-object p0, Lvg8;->b:Lvg8;

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    sget-object p0, Lvg8;->c:Lvg8;

    .line 184
    :goto_2
    invoke-static {v0, p1, p0}, Ldo6;->b(Lss4;Lss4;Ltg8;)Lvz6;

    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-static {v2}, Ly39;->n(Ljava/lang/String;)V

    .line 192
    :goto_3
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
