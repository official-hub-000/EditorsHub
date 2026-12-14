.class public final synthetic Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLws4;I)V
    .locals 0

    .line 1
    const/4 p4, 0x6

    .line 2
    iput p4, p0, Lg32;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lg32;->i:J

    .line 9
    iput-object p3, p0, Lg32;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 13
    iput p5, p0, Lg32;->f:I

    iput-object p1, p0, Lg32;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lg32;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltda;J)V
    .locals 1

    .line 12
    const/4 v0, 0x3

    iput v0, p0, Lg32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg32;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lg32;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg32;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lg32;->j:Ljava/lang/Object;

    .line 8
    iget-wide v4, p0, Lg32;->i:J

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v3, Lws4;

    .line 15
    check-cast p1, Lbp1;

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v1}, Ldq8;->W(I)I

    .line 25
    move-result p0

    .line 26
    invoke-static {v4, v5, v3, p1, p0}, Ldm8;->h(JLws4;Lbp1;I)V

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast v3, Lgg4;

    .line 32
    check-cast p1, Lbp1;

    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v1}, Ldq8;->W(I)I

    .line 42
    move-result p0

    .line 43
    invoke-static {v3, v4, v5, p1, p0}, Lvq8;->a(Lgg4;JLbp1;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_1
    check-cast v3, Lp07;

    .line 49
    check-cast p1, Lbp1;

    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result p0

    .line 60
    invoke-static {v3, v4, v5, p1, p0}, Lcz7;->g(Lp07;JLbp1;I)V

    .line 63
    return-object v2

    .line 64
    :pswitch_2
    check-cast v3, Ltda;

    .line 66
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 68
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    if-eqz v3, :cond_0

    .line 78
    invoke-virtual {v3, p1, v4, v5}, Ltda;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 81
    move-result-wide v4

    .line 82
    :cond_0
    invoke-virtual {p1, p2, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast v3, Ljava/util/List;

    .line 89
    check-cast p1, Lbp1;

    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v1}, Ldq8;->W(I)I

    .line 99
    move-result p0

    .line 100
    invoke-static {v3, v4, v5, p1, p0}, LNextGentXSargent/dex10;->E(Ljava/util/List;JLbp1;I)V

    .line 103
    return-object v2

    .line 104
    :pswitch_4
    check-cast v3, Lyb5;

    .line 106
    check-cast p1, Lbp1;

    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const/4 p0, 0x7

    .line 114
    invoke-static {p0}, Ldq8;->W(I)I

    .line 117
    move-result p0

    .line 118
    invoke-static {v3, v4, v5, p1, p0}, Ljv2;->m(Lyb5;JLbp1;I)V

    .line 121
    return-object v2

    .line 122
    :pswitch_5
    check-cast v3, Lkd5;

    .line 124
    check-cast p1, Lbp1;

    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v1}, Ldq8;->W(I)I

    .line 134
    move-result p0

    .line 135
    invoke-static {v3, v4, v5, p1, p0}, Lk32;->l(Lkd5;JLbp1;I)V

    .line 138
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
