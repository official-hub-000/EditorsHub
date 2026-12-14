.class public final enum Lcp4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum k:Lcp4;

.field public static final enum l:Lcp4;

.field public static final enum m:Lcp4;

.field public static final enum n:Lcp4;

.field public static final enum o:Lcp4;

.field public static final enum p:Lcp4;

.field public static final enum q:Lcp4;

.field public static final enum r:Lcp4;

.field public static final enum s:Lcp4;

.field public static final enum t:Lcp4;

.field public static final enum u:Lcp4;

.field public static final enum v:Lcp4;

.field public static final enum w:Lcp4;

.field public static final enum x:Lcp4;

.field public static final synthetic y:[Lcp4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lrpa;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcp4;

    .line 3
    const-string v1, "MP4_H264"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "mp4"

    .line 8
    const-string v4, "video/mp4"

    .line 10
    sget-object v10, Lrpa;->f:Lrpa;

    .line 12
    move-object v5, v10

    .line 13
    invoke-direct/range {v0 .. v5}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 16
    sput-object v0, Lcp4;->k:Lcp4;

    .line 18
    new-instance v1, Lcp4;

    .line 20
    const-string v8, "mp4"

    .line 22
    const-string v9, "video/mp4"

    .line 24
    const-string v6, "MP4_HEVC"

    .line 26
    const/4 v7, 0x1

    .line 27
    move-object v5, v1

    .line 28
    invoke-direct/range {v5 .. v10}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 31
    sput-object v1, Lcp4;->l:Lcp4;

    .line 33
    new-instance v2, Lcp4;

    .line 35
    const-string v8, "mov"

    .line 37
    const-string v9, "video/quicktime"

    .line 39
    const-string v6, "MOV_TRANSPARENTE"

    .line 41
    const/4 v7, 0x2

    .line 42
    move-object v5, v2

    .line 43
    invoke-direct/range {v5 .. v10}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 46
    sput-object v2, Lcp4;->m:Lcp4;

    .line 48
    new-instance v3, Lcp4;

    .line 50
    const-string v8, "webm"

    .line 52
    const-string v9, "video/webm"

    .line 54
    const-string v6, "WEBM"

    .line 56
    const/4 v7, 0x3

    .line 57
    move-object v5, v3

    .line 58
    invoke-direct/range {v5 .. v10}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 61
    sput-object v3, Lcp4;->n:Lcp4;

    .line 63
    new-instance v4, Lcp4;

    .line 65
    const-string v8, "image/gif"

    .line 67
    sget-object v9, Lrpa;->i:Lrpa;

    .line 69
    const-string v5, "GIF"

    .line 71
    const/4 v6, 0x4

    .line 72
    const-string v7, "gif"

    .line 74
    invoke-direct/range {v4 .. v9}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 77
    sput-object v4, Lcp4;->o:Lcp4;

    .line 79
    new-instance v5, Lcp4;

    .line 81
    const-string v6, "MP3"

    .line 83
    const/4 v7, 0x5

    .line 84
    const-string v8, "mp3"

    .line 86
    const-string v9, "audio/mpeg"

    .line 88
    sget-object v15, Lrpa;->j:Lrpa;

    .line 90
    move-object v10, v15

    .line 91
    invoke-direct/range {v5 .. v10}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 94
    sput-object v5, Lcp4;->p:Lcp4;

    .line 96
    new-instance v6, Lcp4;

    .line 98
    const-string v13, "m4a"

    .line 100
    const-string v14, "audio/mp4"

    .line 102
    const-string v11, "AAC"

    .line 104
    const/4 v12, 0x6

    .line 105
    move-object v10, v6

    .line 106
    invoke-direct/range {v10 .. v15}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 109
    sput-object v6, Lcp4;->q:Lcp4;

    .line 111
    new-instance v7, Lcp4;

    .line 113
    const-string v13, "wav"

    .line 115
    const-string v14, "audio/wav"

    .line 117
    const-string v11, "WAV"

    .line 119
    const/4 v12, 0x7

    .line 120
    move-object v10, v7

    .line 121
    invoke-direct/range {v10 .. v15}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 124
    sput-object v7, Lcp4;->r:Lcp4;

    .line 126
    new-instance v8, Lcp4;

    .line 128
    const-string v9, "SEQUENCIA_PNG"

    .line 130
    const/16 v10, 0x8

    .line 132
    const-string/jumbo v11, "zip"

    .line 135
    const-string v12, "application/zip"

    .line 137
    sget-object v18, Lrpa;->k:Lrpa;

    .line 139
    move-object/from16 v13, v18

    .line 141
    invoke-direct/range {v8 .. v13}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 144
    sput-object v8, Lcp4;->s:Lcp4;

    .line 146
    new-instance v9, Lcp4;

    .line 148
    const-string/jumbo v16, "zip"

    .line 151
    const-string v17, "application/zip"

    .line 153
    const-string v14, "SEQUENCIA_JPEG"

    .line 155
    const/16 v15, 0x9

    .line 157
    move-object v13, v9

    .line 158
    invoke-direct/range {v13 .. v18}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 161
    sput-object v9, Lcp4;->t:Lcp4;

    .line 163
    new-instance v10, Lcp4;

    .line 165
    const-string v11, "QUADRO_PNG"

    .line 167
    const/16 v12, 0xa

    .line 169
    const-string v13, "png"

    .line 171
    const-string v14, "image/png"

    .line 173
    sget-object v20, Lrpa;->l:Lrpa;

    .line 175
    move-object/from16 v15, v20

    .line 177
    invoke-direct/range {v10 .. v15}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 180
    sput-object v10, Lcp4;->u:Lcp4;

    .line 182
    new-instance v11, Lcp4;

    .line 184
    const-string v18, "jpg"

    .line 186
    const-string v19, "image/jpeg"

    .line 188
    const-string v16, "QUADRO_JPEG"

    .line 190
    const/16 v17, 0xb

    .line 192
    move-object v15, v11

    .line 193
    invoke-direct/range {v15 .. v20}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 196
    sput-object v11, Lcp4;->v:Lcp4;

    .line 198
    new-instance v12, Lcp4;

    .line 200
    const-string v18, "svg"

    .line 202
    const-string v19, "image/svg+xml"

    .line 204
    const-string v16, "QUADRO_SVG"

    .line 206
    const/16 v17, 0xc

    .line 208
    move-object v15, v12

    .line 209
    invoke-direct/range {v15 .. v20}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 212
    sput-object v12, Lcp4;->w:Lcp4;

    .line 214
    new-instance v13, Lcp4;

    .line 216
    const-string v17, "image/vnd.adobe.photoshop"

    .line 218
    sget-object v18, Lrpa;->m:Lrpa;

    .line 220
    const-string v14, "PSD"

    .line 222
    const/16 v15, 0xd

    .line 224
    const-string v16, "psd"

    .line 226
    invoke-direct/range {v13 .. v18}, Lcp4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V

    .line 229
    sput-object v13, Lcp4;->x:Lcp4;

    .line 231
    filled-new-array/range {v0 .. v13}, [Lcp4;

    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lcp4;->y:[Lcp4;

    .line 237
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrpa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcp4;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcp4;->i:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcp4;->j:Lrpa;

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcp4;
    .locals 1

    .line 1
    const-class v0, Lcp4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcp4;

    .line 9
    return-object p0
.end method

.method public static values()[Lcp4;
    .locals 1

    .line 1
    sget-object v0, Lcp4;->y:[Lcp4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcp4;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lrpa;->l:Lrpa;

    .line 3
    iget-object p0, p0, Lcp4;->j:Lrpa;

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    sget-object v0, Lrpa;->m:Lrpa;

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
