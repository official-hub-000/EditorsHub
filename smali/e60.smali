.class public final Le60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Le60;->a:I

    .line 3
    iput-object p1, p0, Le60;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le60;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Le60;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Ln25;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v0, "length"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Ln25;->d()Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result p0

    .line 30
    int-to-double p0, p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0xa

    .line 38
    invoke-static {v0, p1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result p1

    .line 48
    int-to-double v0, p1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ln25;->b(Ljava/lang/Object;)Ln51;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Lm25;

    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-direct {p0, p1}, Lm25;-><init>(I)V

    .line 64
    new-instance v0, Lot3;

    .line 66
    invoke-direct {v0, p0, p1}, Lot3;-><init>(Lss4;I)V

    .line 69
    move-object p0, v0

    .line 70
    :goto_0
    return-object p0

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const-string v0, "sourceText"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 82
    move-object v1, p0

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 85
    :cond_2
    return-object v1

    .line 86
    :pswitch_1
    check-cast p0, Ld51;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 94
    move-result v0

    .line 95
    sparse-switch v0, :sswitch_data_0

    .line 98
    goto :goto_1

    .line 99
    :sswitch_0
    const-string v0, "width"

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {p0}, Ld51;->sourceWidth()D

    .line 111
    move-result-wide p0

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :sswitch_1
    const-string v0, "name"

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-interface {p0}, Ld51;->getNome()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    goto :goto_1

    .line 131
    :sswitch_2
    const-string v0, "height"

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_5

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-interface {p0}, Ld51;->sourceHeight()D

    .line 143
    move-result-wide p0

    .line 144
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    move-result-object v1

    .line 148
    goto :goto_1

    .line 149
    :sswitch_3
    const-string v0, "duration"

    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_6

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-interface {p0}, Ld51;->sourceDuration()D

    .line 161
    move-result-wide p0

    .line 162
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    move-result-object v1

    .line 166
    :goto_1
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_3
        -0x48c76ed9 -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x6be2dc6 -> :sswitch_0
    .end sparse-switch
.end method
