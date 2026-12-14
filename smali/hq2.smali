.class public final synthetic Lhq2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lws4;


# direct methods
.method public synthetic constructor <init>(ILws4;)V
    .locals 0

    .line 1
    iput p1, p0, Lhq2;->f:I

    .line 3
    iput-object p2, p0, Lhq2;->i:Lws4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhq2;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Lhq2;->i:Lws4;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    const-string p1, "4k"

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "1080p"

    .line 25
    :goto_0
    const-string v0, "alvo"

    .line 27
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    sget-object v0, Lds6;->H:Lqua;

    .line 33
    check-cast p1, Ld10;

    .line 35
    iget-object v1, p1, Ld10;->e:Ll38;

    .line 37
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Lqua;->b:Lss4;

    .line 43
    iget-object p1, p1, Ld10;->f:Lk10;

    .line 45
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, v1, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object v2

    .line 53
    :pswitch_1
    check-cast p1, Ld24;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ld24;

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Ld24;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ld24;

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    check-cast p1, Lof7;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    instance-of v0, p1, Llf7;

    .line 88
    if-eqz v0, :cond_1

    .line 90
    check-cast p1, Llf7;

    .line 92
    iget-wide v0, p1, Llf7;->a:J

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object v0

    .line 98
    iget-wide v3, p1, Llf7;->b:J

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p0, v0, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_1
    return-object v2

    .line 108
    :pswitch_4
    check-cast p1, Lki8;

    .line 110
    invoke-static {p1, v1}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 113
    move-result-wide v0

    .line 114
    const-wide v3, 0xffffffffL

    .line 119
    and-long/2addr v0, v3

    .line 120
    long-to-int v0, v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-virtual {p1}, Lki8;->a()V

    .line 135
    return-object v2

    .line 136
    :pswitch_5
    check-cast p1, Lki8;

    .line 138
    invoke-static {p1, v1}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 141
    move-result-wide v0

    .line 142
    const/16 v3, 0x20

    .line 144
    shr-long/2addr v0, v3

    .line 145
    long-to-int v0, v0

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-virtual {p1}, Lki8;->a()V

    .line 160
    return-object v2

    .line 161
    :pswitch_6
    check-cast p1, Lki8;

    .line 163
    invoke-static {p1, v1}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 166
    move-result-wide v0

    .line 167
    new-instance v3, Leh7;

    .line 169
    invoke-direct {v3, v0, v1}, Leh7;-><init>(J)V

    .line 172
    invoke-interface {p0, p1, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-virtual {p1}, Lki8;->a()V

    .line 178
    return-object v2

    .line 179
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
