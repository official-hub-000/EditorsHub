.class public final synthetic Le89;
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
    iput p1, p0, Le89;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Le89;->f:I

    .line 3
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 5
    const-string v1, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n"

    .line 7
    const/16 v2, 0x8

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    new-instance p0, Lkx4;

    .line 15
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.y, 1.0 - aTexCoord.x);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 17
    const-string v3, "blit-girado"

    .line 19
    invoke-direct {p0, v0, v2, v1, v3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Lkx4;

    .line 25
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 27
    const-string v3, "blit-virado"

    .line 29
    invoke-direct {p0, v0, v2, v1, v3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Lkx4;

    .line 35
    const-string v1, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAntes;\nuniform sampler2D uDepois;\n\nvoid main() {\n    vec4 antes = texture(uAntes, vTexCoord);\n    vec4 depois = texture(uDepois, vTexCoord);\n    fragColor = antes.a > 0.0 ? vec4(depois.rgb, antes.a) : vec4(0.0);\n}\n"

    .line 37
    const-string v3, "recorte-no-grupo"

    .line 39
    invoke-direct {p0, v0, v2, v1, v3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lkx4;

    .line 45
    const-string v1, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uConteudo;\nuniform sampler2D uMascara;\nuniform float uOpacidade;\nuniform int uInvertida;\n\nvoid main() {\n    vec4 c = texture(uConteudo, vTexCoord);\n    float m = clamp(texture(uMascara, vTexCoord).a * uOpacidade, 0.0, 1.0);\n    if (uInvertida != 0) m = 1.0 - m;\n    float a = c.a * m;\n    fragColor = a > 0.0 ? vec4(c.rgb, a) : vec4(0.0);\n}\n"

    .line 47
    const-string v3, "mascara-do-grupo"

    .line 49
    invoke-direct {p0, v0, v2, v1, v3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    sget-object p0, Lbg9;->a:Lzz9;

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    new-instance p0, Lxf9;

    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    invoke-direct {p0, v0}, Lxf9;-><init>(Ljava/util/Map;)V

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    new-instance p0, Lba0;

    .line 70
    sget-object v0, Lye8;->a:Lye8;

    .line 72
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    new-instance p0, Lba0;

    .line 78
    new-instance v0, Lba0;

    .line 80
    sget-object v1, Lhg4;->a:Lhg4;

    .line 82
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 85
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 88
    return-object p0

    .line 89
    :pswitch_7
    new-instance p0, Lba0;

    .line 91
    sget-object v0, Lld9;->a:Lld9;

    .line 93
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 96
    return-object p0

    .line 97
    :pswitch_8
    new-instance p0, Lba0;

    .line 99
    new-instance v0, Lba0;

    .line 101
    sget-object v1, Lhg4;->a:Lhg4;

    .line 103
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 106
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 109
    return-object p0

    .line 110
    :pswitch_9
    new-instance p0, Lba0;

    .line 112
    sget-object v0, Lqd9;->a:Lqd9;

    .line 114
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 117
    return-object p0

    .line 118
    :pswitch_a
    new-instance p0, Lba0;

    .line 120
    new-instance v0, Lba0;

    .line 122
    sget-object v1, Lhg4;->a:Lhg4;

    .line 124
    invoke-direct {v0, v1, v3}, Lba0;-><init>(Ljw5;I)V

    .line 127
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 130
    return-object p0

    .line 131
    :pswitch_b
    new-instance p0, Lba0;

    .line 133
    sget-object v0, Lbk5;->a:Lbk5;

    .line 135
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 138
    return-object p0

    .line 139
    :pswitch_c
    new-instance p0, Lba0;

    .line 141
    sget-object v0, Lhg4;->a:Lhg4;

    .line 143
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 146
    return-object p0

    .line 147
    :pswitch_d
    new-instance p0, Lba0;

    .line 149
    sget-object v0, Lzw0;->a:Lzw0;

    .line 151
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 154
    return-object p0

    .line 155
    :pswitch_e
    new-instance p0, Lba0;

    .line 157
    sget-object v0, Lbk5;->a:Lbk5;

    .line 159
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 162
    return-object p0

    .line 163
    :pswitch_f
    new-instance p0, Lba0;

    .line 165
    sget-object v0, Lfm6;->a:Lfm6;

    .line 167
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 170
    return-object p0

    .line 171
    :pswitch_10
    new-instance p0, Lba0;

    .line 173
    sget-object v0, Lhg4;->a:Lhg4;

    .line 175
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 178
    return-object p0

    .line 179
    :pswitch_11
    new-instance p0, Lba0;

    .line 181
    sget-object v0, Lbk5;->a:Lbk5;

    .line 183
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 186
    return-object p0

    .line 187
    :pswitch_12
    new-instance p0, Lba0;

    .line 189
    sget-object v0, Lfm6;->a:Lfm6;

    .line 191
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 194
    return-object p0

    .line 195
    :pswitch_13
    new-instance p0, Ldc9;

    .line 197
    invoke-direct {p0}, Ldc9;-><init>()V

    .line 200
    return-object p0

    .line 201
    :pswitch_14
    new-instance p0, Lba0;

    .line 203
    sget-object v0, Lbk5;->a:Lbk5;

    .line 205
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 208
    return-object p0

    .line 209
    :pswitch_15
    new-instance p0, Lba0;

    .line 211
    sget-object v0, Lb06;->a:Lb06;

    .line 213
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 216
    return-object p0

    .line 217
    :pswitch_16
    new-instance p0, Lba0;

    .line 219
    sget-object v0, Lrk8;->a:Lrk8;

    .line 221
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 224
    return-object p0

    .line 225
    :pswitch_17
    new-instance p0, Lba0;

    .line 227
    sget-object v0, Lfx6;->a:Lfx6;

    .line 229
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 232
    return-object p0

    .line 233
    :pswitch_18
    new-instance p0, Lba0;

    .line 235
    sget-object v0, Lcn5;->a:Lcn5;

    .line 237
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 240
    return-object p0

    .line 241
    :pswitch_19
    new-instance p0, Lh45;

    .line 243
    sget-object v0, Ls0a;->a:Ls0a;

    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-direct {p0, v0, v0, v1}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 249
    return-object p0

    .line 250
    :pswitch_1a
    new-instance p0, Lba0;

    .line 252
    sget-object v0, Lun8;->a:Lun8;

    .line 254
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 257
    return-object p0

    .line 258
    :pswitch_1b
    new-instance p0, Lba0;

    .line 260
    sget-object v0, Lxc7;->a:Lxc7;

    .line 262
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 265
    return-object p0

    .line 266
    :pswitch_1c
    new-instance p0, Lba0;

    .line 268
    sget-object v0, Lnl0;->a:Lnl0;

    .line 270
    invoke-direct {p0, v0, v3}, Lba0;-><init>(Ljw5;I)V

    .line 273
    return-object p0

    nop

    .line 275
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
