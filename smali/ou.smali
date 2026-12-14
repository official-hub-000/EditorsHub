.class public final synthetic Lou;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb66;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lou;->f:I

    .line 4
    iput-object p1, p0, Lou;->i:Ljava/lang/Object;

    .line 6
    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-class v3, Lql5;

    .line 12
    const-string v4, "localToScreen"

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/UnidadeDoAe;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lou;->f:I

    .line 19
    iput-object p1, p0, Lou;->i:Ljava/lang/Object;

    const-string v5, "transformacao$lambda$0$0$noAe(Lcom/novaeditor/model/UnidadeDoAe;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lql5;

    const-string v4, "noAe"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>([D)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lou;->f:I

    .line 20
    iput-object p1, p0, Lou;->i:Ljava/lang/Object;

    const-string v5, "animado$completo([D[D)[D"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lql5;

    const-string v4, "completo"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lou;->f:I

    .line 3
    iget-object p0, p0, Lou;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 10
    instance-of v0, p1, Lcom/novaeditor/model/Vec2;

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [D

    .line 19
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 24
    move-result v3

    .line 25
    float-to-double v3, v3

    .line 26
    aput-wide v3, v0, v2

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 31
    move-result p1

    .line 32
    float-to-double v3, p1

    .line 33
    aput-wide v3, v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 38
    if-eqz v0, :cond_4

    .line 40
    new-array v0, v1, [D

    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result p1

    .line 48
    float-to-double v3, p1

    .line 49
    aput-wide v3, v0, v2

    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    array-length v0, p0

    .line 58
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    array-length v0, p0

    .line 62
    move v3, v2

    .line 63
    :goto_1
    if-ge v3, v0, :cond_1

    .line 65
    aget-wide v4, p0, v3

    .line 67
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 72
    mul-double/2addr v4, v6

    .line 73
    invoke-static {v4, v5}, Lds6;->B(D)J

    .line 76
    move-result-wide v4

    .line 77
    long-to-double v4, v4

    .line 78
    div-double/2addr v4, v6

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result p0

    .line 93
    if-ne p0, v1, :cond_2

    .line 95
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Number;

    .line 101
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 108
    const/16 v0, 0xa

    .line 110
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 113
    move-result v0

    .line 114
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v0

    .line 121
    :goto_2
    if-ge v2, v0, :cond_3

    .line 123
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 131
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    new-instance p1, Lxr5;

    .line 141
    invoke-direct {p1, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 144
    move-object p0, p1

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    sget-object p0, Lyo4;->a:Lyo4;

    .line 148
    invoke-static {p1}, Lyo4;->l(Ljava/lang/Object;)Lns5;

    .line 151
    move-result-object p0

    .line 152
    :goto_3
    return-object p0

    .line 153
    :pswitch_0
    check-cast p1, [D

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    check-cast p0, [D

    .line 160
    invoke-static {p0, p1}, Lb42;->c([D[D)[D

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_1
    check-cast p1, Lfs6;

    .line 167
    iget-object p1, p1, Lfs6;->a:[F

    .line 169
    check-cast p0, Lb66;

    .line 171
    iget-object p0, p0, Lb66;->y:Ll38;

    .line 173
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lyz5;

    .line 179
    if-eqz p0, :cond_7

    .line 181
    invoke-interface {p0}, Lyz5;->j()Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 187
    goto :goto_4

    .line 188
    :cond_5
    const/4 p0, 0x0

    .line 189
    :goto_4
    if-nez p0, :cond_6

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-interface {p0, p1}, Lyz5;->k([F)V

    .line 195
    :cond_7
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 197
    return-object p0

    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
