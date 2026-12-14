.class public final synthetic Lxj7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxj7;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lxj7;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    const-string p0, ""

    .line 13
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lzx7;->a:Ljava/util/List;

    .line 27
    return-object v2

    .line 28
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    sget-object p0, Lyw7;->a:Ljava/util/List;

    .line 37
    return-object v2

    .line 38
    :pswitch_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_7
    invoke-static {}, Ltv7;->values()[Ltv7;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v0, Ljw3;

    .line 74
    const-string v1, "com.novaeditor.layout.Painel"

    .line 76
    invoke-direct {v0, v1, p0}, Ljw3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 79
    return-object v0

    .line 80
    :pswitch_8
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_9
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 87
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_a
    sget-object p0, Lsv7;->a:Ljava/util/List;

    .line 94
    return-object v2

    .line 95
    :pswitch_b
    sget-object p0, Ltu7;->a:Ljava/util/List;

    .line 97
    return-object v2

    .line 98
    :pswitch_c
    sget-object p0, Lj2;->i:Lj2;

    .line 100
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_e
    new-instance p0, Lba0;

    .line 114
    sget-object v0, Lx80;->a:Lx80;

    .line 116
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 119
    return-object p0

    .line 120
    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_11
    sget-object p0, Lft7;->a:Ljava/util/List;

    .line 136
    return-object v2

    .line 137
    :pswitch_12
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_14
    sget-object p0, Lj;->j:Lj;

    .line 151
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_15
    new-instance p0, Lba0;

    .line 158
    sget-object v0, Ls0a;->a:Ls0a;

    .line 160
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 163
    return-object p0

    .line 164
    :pswitch_16
    new-instance p0, Lh45;

    .line 166
    sget-object v1, Ls0a;->a:Ls0a;

    .line 168
    invoke-direct {p0, v1, v1, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 171
    return-object p0

    .line 172
    :pswitch_17
    new-instance p0, Lba0;

    .line 174
    sget-object v0, Lto7;->a:Lto7;

    .line 176
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 179
    return-object p0

    .line 180
    :pswitch_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_19
    new-instance p0, Lun7;

    .line 191
    invoke-direct {p0}, Lun7;-><init>()V

    .line 194
    return-object p0

    .line 195
    :pswitch_1a
    new-instance p0, Lh45;

    .line 197
    sget-object v1, Lye0;->Companion:Lcom/novaeditor/layout/AtalhoDaPrevia$Companion;

    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/layout/AtalhoDaPrevia$Companion;->serializer()Ljw5;

    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Ltj7;->a:Ltj7;

    .line 205
    invoke-direct {p0, v1, v2, v0}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 208
    return-object p0

    .line 209
    :pswitch_1b
    sget-object p0, Lqpa;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 211
    invoke-virtual {p0}, Lcom/novaeditor/layout/TipoDePintura$Companion;->serializer()Ljw5;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_1c
    sget-object p0, Lqpa;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 218
    invoke-virtual {p0}, Lcom/novaeditor/layout/TipoDePintura$Companion;->serializer()Ljw5;

    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
