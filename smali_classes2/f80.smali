.class public final Lf80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz00;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf80;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    new-array v0, v0, [J

    iput-object v0, p0, Lf80;->c:Ljava/lang/Object;

    .line 208
    sget-object v0, Lkj4;->j:[Lkj4;

    iput-object v0, p0, Lf80;->f:Ljava/lang/Object;

    .line 209
    sget-object v0, Lpq9;->q:[Lpq9;

    iput-object v0, p0, Lf80;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd2;Lqua;Ljava/lang/Object;Lk10;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf80;->a:I

    .line 4
    new-instance v0, Lj0b;

    .line 6
    iget-object p1, p1, Lwd2;->a:Lfg4;

    .line 8
    invoke-direct {v0, p1}, Lj0b;-><init>(Lfg4;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lf80;->c:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lf80;->d:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lf80;->e:Ljava/lang/Object;

    .line 20
    iget-object p1, p2, Lqua;->a:Lss4;

    .line 22
    invoke-interface {p1, p3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lk10;

    .line 28
    iput-object p1, p0, Lf80;->f:Ljava/lang/Object;

    .line 30
    invoke-static {p4}, LNextGentXSargent/dex3;->E(Lk10;)Lk10;

    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lf80;->g:Ljava/lang/Object;

    .line 36
    iget-object p2, p2, Lqua;->b:Lss4;

    .line 38
    iget-object p3, v0, Lj0b;->d:Lk10;

    .line 40
    if-nez p3, :cond_0

    .line 42
    invoke-virtual {p1}, Lk10;->c()Lk10;

    .line 45
    move-result-object p3

    .line 46
    iput-object p3, v0, Lj0b;->d:Lk10;

    .line 48
    :cond_0
    iget-object p3, v0, Lj0b;->d:Lk10;

    .line 50
    const/4 v1, 0x0

    .line 51
    const-string v2, "targetVector"

    .line 53
    if-eqz p3, :cond_8

    .line 55
    invoke-virtual {p3}, Lk10;->b()I

    .line 58
    move-result p3

    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    :goto_0
    iget-object v5, v0, Lj0b;->d:Lk10;

    .line 63
    iget-object v6, v0, Lj0b;->a:Lfg4;

    .line 65
    if-ge v4, p3, :cond_2

    .line 67
    if-eqz v5, :cond_1

    .line 69
    invoke-virtual {p1, v4}, Lk10;->a(I)F

    .line 72
    move-result v7

    .line 73
    invoke-virtual {p4, v4}, Lk10;->a(I)F

    .line 76
    move-result v8

    .line 77
    invoke-interface {v6, v7, v8}, Lfg4;->h(FF)F

    .line 80
    move-result v6

    .line 81
    invoke-virtual {v5, v6, v4}, Lk10;->e(FI)V

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 90
    throw v1

    .line 91
    :cond_2
    if-eqz v5, :cond_7

    .line 93
    invoke-interface {p2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lf80;->i:Ljava/lang/Object;

    .line 99
    iget-object p2, v0, Lj0b;->c:Lk10;

    .line 101
    if-nez p2, :cond_3

    .line 103
    invoke-virtual {p1}, Lk10;->c()Lk10;

    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v0, Lj0b;->c:Lk10;

    .line 109
    :cond_3
    iget-object p2, v0, Lj0b;->c:Lk10;

    .line 111
    if-eqz p2, :cond_6

    .line 113
    invoke-virtual {p2}, Lk10;->b()I

    .line 116
    move-result p2

    .line 117
    const-wide/16 v0, 0x0

    .line 119
    move p3, v3

    .line 120
    :goto_1
    if-ge p3, p2, :cond_4

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {p4, p3}, Lk10;->a(I)F

    .line 128
    move-result v2

    .line 129
    invoke-interface {v6, v2}, Lfg4;->f(F)J

    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 136
    move-result-wide v0

    .line 137
    add-int/lit8 p3, p3, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iput-wide v0, p0, Lf80;->b:J

    .line 142
    iget-object p1, p0, Lf80;->c:Ljava/lang/Object;

    .line 144
    check-cast p1, Lj0b;

    .line 146
    iget-object p2, p0, Lf80;->f:Ljava/lang/Object;

    .line 148
    check-cast p2, Lk10;

    .line 150
    invoke-virtual {p1, v0, v1, p2, p4}, Lj0b;->a(JLk10;Lk10;)Lk10;

    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, LNextGentXSargent/dex3;->E(Lk10;)Lk10;

    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lf80;->h:Ljava/lang/Object;

    .line 160
    invoke-virtual {p1}, Lk10;->b()I

    .line 163
    move-result p1

    .line 164
    :goto_2
    if-ge v3, p1, :cond_5

    .line 166
    iget-object p2, p0, Lf80;->h:Ljava/lang/Object;

    .line 168
    check-cast p2, Lk10;

    .line 170
    invoke-virtual {p2, v3}, Lk10;->a(I)F

    .line 173
    move-result p3

    .line 174
    iget-object p4, p0, Lf80;->c:Ljava/lang/Object;

    .line 176
    check-cast p4, Lj0b;

    .line 178
    iget p4, p4, Lj0b;->e:F

    .line 180
    neg-float v0, p4

    .line 181
    invoke-static {p3, v0, p4}, Ldm8;->G(FFF)F

    .line 184
    move-result p3

    .line 185
    invoke-virtual {p2, p3, v3}, Lk10;->e(FI)V

    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    return-void

    .line 192
    :cond_6
    const-string p0, "velocityVector"

    .line 194
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 197
    throw v1

    .line 198
    :cond_7
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 201
    throw v1

    .line 202
    :cond_8
    invoke-static {v2}, Lrl5;->M(Ljava/lang/String;)V

    .line 205
    throw v1
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf80;->b:J

    .line 3
    return-wide v0
.end method

.method public c()Lqua;
    .locals 0

    .line 1
    iget-object p0, p0, Lf80;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqua;

    .line 5
    return-object p0
.end method

.method public d(J)Lk10;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lz00;->e(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lf80;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Lj0b;

    .line 11
    iget-object v1, p0, Lf80;->f:Ljava/lang/Object;

    .line 13
    check-cast v1, Lk10;

    .line 15
    iget-object p0, p0, Lf80;->g:Ljava/lang/Object;

    .line 17
    check-cast p0, Lk10;

    .line 19
    invoke-virtual {v0, p1, p2, v1, p0}, Lj0b;->a(JLk10;Lk10;)Lk10;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lf80;->h:Ljava/lang/Object;

    .line 26
    check-cast p0, Lk10;

    .line 28
    return-object p0
.end method

.method public f(J)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-interface {p0, p1, p2}, Lz00;->e(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 7
    iget-object v0, p0, Lf80;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Lqua;

    .line 11
    iget-object v0, v0, Lqua;->b:Lss4;

    .line 13
    iget-object v1, p0, Lf80;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Lj0b;

    .line 17
    iget-object v2, p0, Lf80;->f:Ljava/lang/Object;

    .line 19
    check-cast v2, Lk10;

    .line 21
    iget-object p0, p0, Lf80;->g:Ljava/lang/Object;

    .line 23
    check-cast p0, Lk10;

    .line 25
    iget-object v3, v1, Lj0b;->b:Lk10;

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v2}, Lk10;->c()Lk10;

    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v1, Lj0b;->b:Lk10;

    .line 35
    :cond_0
    iget-object v3, v1, Lj0b;->b:Lk10;

    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, "valueVector"

    .line 40
    if-eqz v3, :cond_4

    .line 42
    invoke-virtual {v3}, Lk10;->b()I

    .line 45
    move-result v3

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_0
    iget-object v7, v1, Lj0b;->b:Lk10;

    .line 49
    if-ge v6, v3, :cond_2

    .line 51
    if-eqz v7, :cond_1

    .line 53
    iget-object v8, v1, Lj0b;->a:Lfg4;

    .line 55
    invoke-virtual {v2, v6}, Lk10;->a(I)F

    .line 58
    move-result v9

    .line 59
    invoke-virtual {p0, v6}, Lk10;->a(I)F

    .line 62
    move-result v10

    .line 63
    invoke-interface {v8, p1, p2, v9, v10}, Lfg4;->j(JFF)F

    .line 66
    move-result v8

    .line 67
    invoke-virtual {v7, v8, v6}, Lk10;->e(FI)V

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v5}, Lrl5;->M(Ljava/lang/String;)V

    .line 76
    throw v4

    .line 77
    :cond_2
    if-eqz v7, :cond_3

    .line 79
    invoke-interface {v0, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-static {v5}, Lrl5;->M(Ljava/lang/String;)V

    .line 87
    throw v4

    .line 88
    :cond_4
    invoke-static {v5}, Lrl5;->M(Ljava/lang/String;)V

    .line 91
    throw v4

    .line 92
    :cond_5
    iget-object p0, p0, Lf80;->i:Ljava/lang/Object;

    .line 94
    return-object p0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf80;->i:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lf80;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Archive with packed streams starting at offset "

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-wide v1, p0, Lf80;->b:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lf80;->c:Ljava/lang/Object;

    .line 30
    check-cast v1, [J

    .line 32
    array-length v1, v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, " pack sizes, "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lf80;->d:Ljava/lang/Object;

    .line 47
    check-cast v1, [J

    .line 49
    const-string v2, "(null)"

    .line 51
    if-nez v1, :cond_0

    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, " CRCs, "

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lf80;->f:Ljava/lang/Object;

    .line 70
    check-cast v1, [Lkj4;

    .line 72
    array-length v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, " folders, "

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lf80;->h:Ljava/lang/Object;

    .line 87
    check-cast v1, [Lpq9;

    .line 89
    if-nez v1, :cond_1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    array-length v1, v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, " files and "

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object p0, p0, Lf80;->i:Ljava/lang/Object;

    .line 107
    check-cast p0, Lm4a;

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
