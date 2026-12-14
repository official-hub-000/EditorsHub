.class public final Lg88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lh88;

.field public final h:Lh88;

.field public final i:Lh88;

.field public final j:Lh88;

.field public final k:Lh88;

.field public final l:Lh88;

.field public m:[Lh88;

.field public n:[Lh88;

.field public o:Ljava/lang/String;

.field public final p:Lh88;

.field public final q:Lh88;

.field public final r:Lh88;

.field public final s:Lh88;

.field public final t:Lh88;

.field public final u:Lh88;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lg88;->a:I

    .line 6
    iput p3, p0, Lg88;->b:I

    .line 8
    iput-object p1, p0, Lg88;->c:Ljava/util/ArrayList;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw08;

    .line 17
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lg88;->d:I

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lw08;

    .line 33
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lg88;->e:I

    .line 43
    div-int/lit8 v3, p2, 0x2

    .line 45
    if-ge v1, v3, :cond_0

    .line 47
    div-int/lit8 v4, p3, 0x2

    .line 49
    if-ge v2, v4, :cond_0

    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v0

    .line 54
    :goto_0
    iput-boolean v4, p0, Lg88;->f:Z

    .line 56
    new-instance v5, Lh88;

    .line 58
    if-eqz v4, :cond_1

    .line 60
    move v6, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, p2

    .line 63
    :goto_1
    if-eqz v4, :cond_2

    .line 65
    div-int/lit8 v7, p3, 0x2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v7, p3

    .line 69
    :goto_2
    const v8, 0x822e

    .line 72
    invoke-direct {v5, v6, v7, v8}, Lh88;-><init>(III)V

    .line 75
    iput-object v5, p0, Lg88;->g:Lh88;

    .line 77
    new-instance v5, Lh88;

    .line 79
    if-eqz v4, :cond_3

    .line 81
    move p2, v3

    .line 82
    :cond_3
    if-eqz v4, :cond_4

    .line 84
    div-int/lit8 p3, p3, 0x2

    .line 86
    :cond_4
    invoke-direct {v5, p2, p3, v8}, Lh88;-><init>(III)V

    .line 89
    iput-object v5, p0, Lg88;->h:Lh88;

    .line 91
    new-instance p2, Lh88;

    .line 93
    invoke-direct {p2, v1, v2, v8}, Lh88;-><init>(III)V

    .line 96
    iput-object p2, p0, Lg88;->i:Lh88;

    .line 98
    new-instance p2, Lh88;

    .line 100
    invoke-direct {p2, v1, v2, v8}, Lh88;-><init>(III)V

    .line 103
    iput-object p2, p0, Lg88;->j:Lh88;

    .line 105
    new-instance p2, Lh88;

    .line 107
    invoke-direct {p2, v1, v2, v8}, Lh88;-><init>(III)V

    .line 110
    iput-object p2, p0, Lg88;->k:Lh88;

    .line 112
    new-instance p2, Lh88;

    .line 114
    invoke-direct {p2, v1, v2, v8}, Lh88;-><init>(III)V

    .line 117
    iput-object p2, p0, Lg88;->l:Lh88;

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result p1

    .line 123
    new-array p2, p1, [Lh88;

    .line 125
    move p3, v0

    .line 126
    :goto_3
    if-ge p3, p1, :cond_5

    .line 128
    new-instance v1, Lh88;

    .line 130
    iget-object v2, p0, Lg88;->c:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lw08;

    .line 138
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 140
    check-cast v2, Ljava/lang/Number;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v2

    .line 146
    iget-object v3, p0, Lg88;->c:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lw08;

    .line 154
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 161
    move-result v3

    .line 162
    invoke-direct {v1, v2, v3, v8}, Lh88;-><init>(III)V

    .line 165
    aput-object v1, p2, p3

    .line 167
    add-int/lit8 p3, p3, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iput-object p2, p0, Lg88;->m:[Lh88;

    .line 172
    iget-object p1, p0, Lg88;->c:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result p1

    .line 178
    new-array p2, p1, [Lh88;

    .line 180
    :goto_4
    if-ge v0, p1, :cond_6

    .line 182
    new-instance p3, Lh88;

    .line 184
    iget-object v1, p0, Lg88;->c:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lw08;

    .line 192
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 199
    move-result v1

    .line 200
    iget-object v2, p0, Lg88;->c:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lw08;

    .line 208
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 215
    move-result v2

    .line 216
    invoke-direct {p3, v1, v2, v8}, Lh88;-><init>(III)V

    .line 219
    aput-object p3, p2, v0

    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    iput-object p2, p0, Lg88;->n:[Lh88;

    .line 226
    new-instance p1, Lh88;

    .line 228
    iget p2, p0, Lg88;->d:I

    .line 230
    iget p3, p0, Lg88;->e:I

    .line 232
    invoke-direct {p1, p2, p3, v8}, Lh88;-><init>(III)V

    .line 235
    iput-object p1, p0, Lg88;->p:Lh88;

    .line 237
    new-instance p1, Lh88;

    .line 239
    iget p2, p0, Lg88;->d:I

    .line 241
    iget p3, p0, Lg88;->e:I

    .line 243
    const v0, 0x8814

    .line 246
    invoke-direct {p1, p2, p3, v0}, Lh88;-><init>(III)V

    .line 249
    iput-object p1, p0, Lg88;->q:Lh88;

    .line 251
    new-instance p1, Lh88;

    .line 253
    iget p2, p0, Lg88;->d:I

    .line 255
    iget p3, p0, Lg88;->e:I

    .line 257
    invoke-direct {p1, p2, p3, v0}, Lh88;-><init>(III)V

    .line 260
    iput-object p1, p0, Lg88;->r:Lh88;

    .line 262
    new-instance p1, Lh88;

    .line 264
    iget p2, p0, Lg88;->d:I

    .line 266
    iget p3, p0, Lg88;->e:I

    .line 268
    invoke-direct {p1, p2, p3, v0}, Lh88;-><init>(III)V

    .line 271
    iput-object p1, p0, Lg88;->s:Lh88;

    .line 273
    new-instance p1, Lh88;

    .line 275
    iget p2, p0, Lg88;->d:I

    .line 277
    iget p3, p0, Lg88;->e:I

    .line 279
    invoke-direct {p1, p2, p3, v0}, Lh88;-><init>(III)V

    .line 282
    iput-object p1, p0, Lg88;->t:Lh88;

    .line 284
    new-instance p1, Lh88;

    .line 286
    iget p2, p0, Lg88;->d:I

    .line 288
    iget p3, p0, Lg88;->e:I

    .line 290
    invoke-direct {p1, p2, p3, v0}, Lh88;-><init>(III)V

    .line 293
    iput-object p1, p0, Lg88;->u:Lh88;

    .line 295
    return-void
.end method
