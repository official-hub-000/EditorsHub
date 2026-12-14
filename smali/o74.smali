.class public final synthetic Lo74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lxz3;

.field public final synthetic i:Ljava/io/RandomAccessFile;

.field public final synthetic j:Lwz3;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/FrameRate;

.field public final synthetic m:Lq39;


# direct methods
.method public synthetic constructor <init>(Lxz3;Ljava/io/RandomAccessFile;Lwz3;ILcom/novaeditor/model/FrameRate;Lq39;Ls74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo74;->f:Lxz3;

    .line 6
    iput-object p2, p0, Lo74;->i:Ljava/io/RandomAccessFile;

    .line 8
    iput-object p3, p0, Lo74;->j:Lwz3;

    .line 10
    iput p4, p0, Lo74;->k:I

    .line 12
    iput-object p5, p0, Lo74;->l:Lcom/novaeditor/model/FrameRate;

    .line 14
    iput-object p6, p0, Lo74;->m:Lq39;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lzp1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lzp1;->a()[B

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lzp1;->b()I

    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lo74;->f:Lxz3;

    .line 16
    iget-object v2, v1, Lxz3;->j:Ljava/util/ArrayList;

    .line 18
    iget-wide v3, v1, Lxz3;->h:J

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v2, v1, Lxz3;->i:Ljava/util/ArrayList;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-object v2, v1, Lxz3;->g:Ljava/io/BufferedOutputStream;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v0, v3, p1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 42
    iget-wide v4, v1, Lxz3;->h:J

    .line 44
    int-to-long v6, p1

    .line 45
    add-long/2addr v4, v6

    .line 46
    iput-wide v4, v1, Lxz3;->h:J

    .line 48
    iget-object p1, p0, Lo74;->i:Ljava/io/RandomAccessFile;

    .line 50
    if-eqz p1, :cond_5

    .line 52
    iget-object v0, p0, Lo74;->j:Lwz3;

    .line 54
    if-eqz v0, :cond_5

    .line 56
    iget v4, v0, Lwz3;->a:I

    .line 58
    sget-object v5, Ls74;->Companion:Lp74;

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v5, p0, Lo74;->l:Lcom/novaeditor/model/FrameRate;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget v6, p0, Lo74;->k:I

    .line 70
    int-to-double v7, v6

    .line 71
    int-to-double v9, v4

    .line 72
    mul-double/2addr v7, v9

    .line 73
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 76
    move-result v4

    .line 77
    int-to-double v11, v4

    .line 78
    mul-double/2addr v7, v11

    .line 79
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 82
    move-result v4

    .line 83
    int-to-double v11, v4

    .line 84
    div-double/2addr v7, v11

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 88
    move-result-wide v7

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 91
    int-to-double v11, v6

    .line 92
    mul-double/2addr v11, v9

    .line 93
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 96
    move-result v4

    .line 97
    int-to-double v9, v4

    .line 98
    mul-double/2addr v11, v9

    .line 99
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 102
    move-result v4

    .line 103
    int-to-double v4, v4

    .line 104
    div-double/2addr v11, v4

    .line 105
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 108
    move-result-wide v4

    .line 109
    sub-long/2addr v4, v7

    .line 110
    iget v0, v0, Lwz3;->b:I

    .line 112
    mul-int/lit8 v0, v0, 0x2

    .line 114
    int-to-long v6, v0

    .line 115
    mul-long/2addr v4, v6

    .line 116
    long-to-int v0, v4

    .line 117
    iget-object p0, p0, Lo74;->m:Lq39;

    .line 119
    iget-object v4, p0, Lq39;->f:Ljava/lang/Object;

    .line 121
    check-cast v4, [B

    .line 123
    array-length v4, v4

    .line 124
    if-ge v4, v0, :cond_0

    .line 126
    new-array v4, v0, [B

    .line 128
    iput-object v4, p0, Lq39;->f:Ljava/lang/Object;

    .line 130
    :cond_0
    iget-object v4, p0, Lq39;->f:Ljava/lang/Object;

    .line 132
    check-cast v4, [B

    .line 134
    move v5, v3

    .line 135
    :goto_0
    if-ge v5, v0, :cond_1

    .line 137
    sub-int v6, v0, v5

    .line 139
    invoke-virtual {p1, v4, v5, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 142
    move-result v6

    .line 143
    if-lez v6, :cond_1

    .line 145
    add-int/2addr v5, v6

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    if-ge v5, v0, :cond_2

    .line 149
    iget-object p1, p0, Lq39;->f:Ljava/lang/Object;

    .line 151
    check-cast p1, [B

    .line 153
    invoke-static {p1, v5, v0, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 156
    :cond_2
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 158
    check-cast p0, [B

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget-object p1, v1, Lxz3;->f:Lwz3;

    .line 165
    if-nez p1, :cond_3

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget p1, p1, Lwz3;->b:I

    .line 170
    mul-int/lit8 p1, p1, 0x2

    .line 172
    div-int/2addr v0, p1

    .line 173
    if-gtz v0, :cond_4

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    iget-object v4, v1, Lxz3;->l:Ljava/util/ArrayList;

    .line 178
    iget-wide v5, v1, Lxz3;->h:J

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    iget-object v4, v1, Lxz3;->k:Ljava/util/ArrayList;

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    mul-int v4, p1, v0

    .line 198
    invoke-virtual {v2, p0, v3, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 201
    iget-wide v2, v1, Lxz3;->h:J

    .line 203
    int-to-long v4, v0

    .line 204
    int-to-long p0, p1

    .line 205
    mul-long/2addr v4, p0

    .line 206
    add-long/2addr v4, v2

    .line 207
    iput-wide v4, v1, Lxz3;->h:J

    .line 209
    :cond_5
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 211
    return-object p0
.end method
