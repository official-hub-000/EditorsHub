.class public abstract Lqf1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lmf1;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lmf1;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Lpf1;

    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-direct {v1, v3, v4}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 15
    sget-object v3, Lwq9;->i:Lwq9;

    .line 17
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v1, Lpf1;

    .line 22
    const-class v3, Lfy5;

    .line 24
    const-class v5, Ljava/lang/Number;

    .line 26
    filled-new-array {v3, v5}, [Ljava/lang/Class;

    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x7

    .line 31
    invoke-direct {v1, v6, v7}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 34
    sget-object v6, Lwq9;->j:Lwq9;

    .line 36
    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v1, Lpf1;

    .line 41
    filled-new-array {v3, v5}, [Ljava/lang/Class;

    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x6

    .line 46
    invoke-direct {v1, v3, v6}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 49
    sget-object v3, Lwq9;->k:Lwq9;

    .line 51
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v1, Lpf1;

    .line 56
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v1, v3, v2}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 63
    sget-object v3, Lwq9;->l:Lwq9;

    .line 65
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v1, Lpf1;

    .line 70
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 73
    move-result-object v3

    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-direct {v1, v3, v6}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 78
    sget-object v3, Lwq9;->m:Lwq9;

    .line 80
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v1, Lpf1;

    .line 85
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 88
    move-result-object v3

    .line 89
    const/4 v7, 0x2

    .line 90
    invoke-direct {v1, v3, v7}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 93
    sget-object v3, Lwq9;->n:Lwq9;

    .line 95
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v1, Lpf1;

    .line 100
    const-class v3, Ld;

    .line 102
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 105
    move-result-object v3

    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-direct {v1, v3, v8}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 110
    sget-object v3, Lwq9;->o:Lwq9;

    .line 112
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v1, Lnf1;

    .line 117
    new-instance v3, Lf;

    .line 119
    const/4 v9, 0x5

    .line 120
    invoke-direct {v3, v9}, Lf;-><init>(I)V

    .line 123
    invoke-direct {v1, v3}, Lnf1;-><init>(Lf;)V

    .line 126
    sget-object v3, Lwq9;->p:Lwq9;

    .line 128
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    new-instance v1, Lnf1;

    .line 133
    new-instance v3, Lf;

    .line 135
    invoke-direct {v3, v4}, Lf;-><init>(I)V

    .line 138
    invoke-direct {v1, v3}, Lnf1;-><init>(Lf;)V

    .line 141
    sget-object v3, Lwq9;->q:Lwq9;

    .line 143
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v1, Lnf1;

    .line 148
    new-instance v3, Lf;

    .line 150
    invoke-direct {v3, v7}, Lf;-><init>(I)V

    .line 153
    invoke-direct {v1, v3}, Lnf1;-><init>(Lf;)V

    .line 156
    sget-object v3, Lwq9;->r:Lwq9;

    .line 158
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v1, Lnf1;

    .line 163
    new-instance v3, Lf;

    .line 165
    invoke-direct {v3, v2}, Lf;-><init>(I)V

    .line 168
    invoke-direct {v1, v3}, Lnf1;-><init>(Lf;)V

    .line 171
    sget-object v2, Lwq9;->s:Lwq9;

    .line 173
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance v1, Lnf1;

    .line 178
    new-instance v2, Lf;

    .line 180
    invoke-direct {v2, v8}, Lf;-><init>(I)V

    .line 183
    invoke-direct {v1, v2}, Lnf1;-><init>(Lf;)V

    .line 186
    sget-object v2, Lwq9;->t:Lwq9;

    .line 188
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance v1, Lnf1;

    .line 193
    new-instance v2, Lf;

    .line 195
    invoke-direct {v2, v6}, Lf;-><init>(I)V

    .line 198
    invoke-direct {v1, v2}, Lnf1;-><init>(Lf;)V

    .line 201
    sget-object v2, Lwq9;->u:Lwq9;

    .line 203
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    new-instance v1, Lpf1;

    .line 208
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v1, v2, v9}, Lpf1;-><init>([Ljava/lang/Class;I)V

    .line 215
    sget-object v2, Lwq9;->v:Lwq9;

    .line 217
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sput-object v0, Lqf1;->a:Lmf1;

    .line 222
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/InputStream;JLlf1;[BI)Ljava/io/InputStream;
    .locals 9

    .line 1
    iget-object v8, p4, Llf1;->a:[B

    .line 3
    const-class v0, Lwq9;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lwq9;

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    aget-object v3, v0, v2

    .line 17
    iget-object v4, v3, Lwq9;->f:[B

    .line 19
    invoke-static {v4, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    sget-object v0, Lqf1;->a:Lmf1;

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Le6;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-wide v3, p2

    .line 43
    move-object v5, p4

    .line 44
    move-object v6, p5

    .line 45
    move v7, p6

    .line 46
    invoke-virtual/range {v0 .. v7}, Le6;->a(Ljava/lang/String;Ljava/io/InputStream;JLlf1;[BI)Ljava/io/InputStream;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 53
    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    const-string v3, "Unsupported compression method "

    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, " used in "

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0
.end method
