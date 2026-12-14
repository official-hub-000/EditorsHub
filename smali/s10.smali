.class public final Ls10;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field public static final l:Laj2;


# instance fields
.field public final f:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvg9;->a:Laj2;

    .line 3
    sput-object v0, Ls10;->l:Laj2;

    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 181
    sget-object v0, Llu3;->f:Llu3;

    .line 182
    invoke-direct {p0, p1, v0}, Ls10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 178
    sget-object v0, Lt10;->a:Ls10;

    .line 179
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 180
    :cond_0
    invoke-direct {p0, p2, p1}, Ls10;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 183
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2, p1}, Ls10;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls10;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ls10;->i:Ljava/lang/String;

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, v2

    .line 18
    :goto_0
    if-ge v1, v0, :cond_5

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lr10;

    .line 26
    iget-object v5, v4, Lr10;->a:Ljava/lang/Object;

    .line 28
    instance-of v6, v5, Lby9;

    .line 30
    if-eqz v6, :cond_1

    .line 32
    if-nez v2, :cond_0

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v5, v5, Lz18;

    .line 45
    if-eqz v5, :cond_3

    .line 47
    if-nez v3, :cond_2

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move-object v2, p2

    .line 61
    move-object v3, v2

    .line 62
    :cond_5
    iput-object v2, p0, Ls10;->j:Ljava/util/ArrayList;

    .line 64
    iput-object v3, p0, Ls10;->k:Ljava/util/ArrayList;

    .line 66
    if-eqz v3, :cond_6

    .line 68
    new-instance p0, Lej4;

    .line 70
    const/16 p1, 0x10

    .line 72
    invoke-direct {p0, p1}, Lej4;-><init>(I)V

    .line 75
    invoke-static {v3, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 78
    move-result-object p2

    .line 79
    :cond_6
    if-eqz p2, :cond_b

    .line 81
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_7

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    invoke-static {p2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lr10;

    .line 94
    iget p0, p0, Lr10;->c:I

    .line 96
    sget-object p1, Lsj5;->a:Lv57;

    .line 98
    new-instance p1, Lv57;

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p1, v0}, Lv57;-><init>(I)V

    .line 104
    invoke-virtual {p1, p0}, Lv57;->a(I)V

    .line 107
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 110
    move-result p0

    .line 111
    move v1, v0

    .line 112
    :goto_2
    if-ge v1, p0, :cond_b

    .line 114
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lr10;

    .line 120
    :goto_3
    iget v3, p1, Lv57;->b:I

    .line 122
    if-eqz v3, :cond_a

    .line 124
    invoke-virtual {p1}, Lv57;->d()I

    .line 127
    move-result v3

    .line 128
    iget v4, v2, Lr10;->b:I

    .line 130
    if-lt v4, v3, :cond_8

    .line 132
    iget v3, p1, Lv57;->b:I

    .line 134
    sub-int/2addr v3, v0

    .line 135
    invoke-virtual {p1, v3}, Lv57;->e(I)V

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    iget v4, v2, Lr10;->c:I

    .line 141
    if-gt v4, v3, :cond_9

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    const-string v6, "Paragraph overlap not allowed, end "

    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    const-string v4, " should be less than or equal to "

    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lki5;->a(Ljava/lang/String;)V

    .line 169
    :cond_a
    :goto_4
    iget v2, v2, Lr10;->c:I

    .line 171
    invoke-virtual {p1, v2}, Lv57;->a(I)V

    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Ls10;->f:Ljava/util/List;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Lr10;

    .line 29
    iget-object v6, v5, Lr10;->a:Ljava/lang/Object;

    .line 31
    instance-of v6, v6, Lwi6;

    .line 33
    if-eqz v6, :cond_0

    .line 35
    iget v6, v5, Lr10;->b:I

    .line 37
    iget v5, v5, Lr10;->c:I

    .line 39
    invoke-static {v2, p1, v6, v5}, Lt10;->b(IIII)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0

    .line 52
    :cond_2
    sget-object p0, Llu3;->f:Llu3;

    .line 54
    return-object p0
.end method

.method public final b(Lss4;)Ls10;
    .locals 8

    .line 1
    new-instance v0, Lq10;

    .line 3
    invoke-direct {v0, p0}, Lq10;-><init>(Ls10;)V

    .line 6
    iget-object p0, v0, Lq10;->j:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lp10;

    .line 21
    const/high16 v4, -0x80000000

    .line 23
    invoke-virtual {v3, v4}, Lp10;->a(I)Lr10;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {p1, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lr10;

    .line 33
    new-instance v4, Lp10;

    .line 35
    iget-object v5, v3, Lr10;->a:Ljava/lang/Object;

    .line 37
    iget v6, v3, Lr10;->b:I

    .line 39
    iget v7, v3, Lr10;->c:I

    .line 41
    iget-object v3, v3, Lr10;->d:Ljava/lang/String;

    .line 43
    invoke-direct {v4, v6, v3, v5, v7}, Lp10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {p0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lq10;->h()Ls10;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final c(II)Ls10;
    .locals 9

    .line 1
    const-string v0, ")"

    .line 3
    const-string v1, "start ("

    .line 5
    if-gt p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v3, ") should be less or equal to end ("

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lki5;->a(Ljava/lang/String;)V

    .line 34
    :goto_0
    iget-object v2, p0, Ls10;->i:Ljava/lang/String;

    .line 36
    if-nez p1, :cond_1

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    move-result v3

    .line 42
    if-ne p2, v3, :cond_1

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v2, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lt10;->a:Ls10;

    .line 51
    if-gt p1, p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ") should be less than or equal to end ("

    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lki5;->a(Ljava/lang/String;)V

    .line 80
    :goto_1
    iget-object p0, p0, Ls10;->f:Ljava/util/List;

    .line 82
    if-nez p0, :cond_3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 90
    move-result v1

    .line 91
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 97
    move-result v1

    .line 98
    const/4 v3, 0x0

    .line 99
    :goto_2
    if-ge v3, v1, :cond_5

    .line 101
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lr10;

    .line 107
    iget v5, v4, Lr10;->b:I

    .line 109
    iget v6, v4, Lr10;->c:I

    .line 111
    invoke-static {p1, p2, v5, v6}, Lt10;->b(IIII)Z

    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 117
    new-instance v5, Lr10;

    .line 119
    iget-object v7, v4, Lr10;->a:Ljava/lang/Object;

    .line 121
    iget v8, v4, Lr10;->b:I

    .line 123
    invoke-static {p1, v8}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result v8

    .line 127
    sub-int/2addr v8, p1

    .line 128
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 131
    move-result v6

    .line 132
    sub-int/2addr v6, p1

    .line 133
    iget-object v4, v4, Lr10;->d:Ljava/lang/String;

    .line 135
    invoke-direct {v5, v8, v4, v7, v6}, Lr10;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 138
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_6

    .line 150
    :goto_3
    const/4 v0, 0x0

    .line 151
    :cond_6
    new-instance p0, Ls10;

    .line 153
    invoke-direct {p0, v0, v2}, Ls10;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 156
    return-object p0
.end method

.method public final charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls10;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ls10;

    .line 13
    iget-object v1, p1, Ls10;->i:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Ls10;->i:Ljava/lang/String;

    .line 17
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Ls10;->f:Ljava/util/List;

    .line 26
    iget-object p1, p1, Ls10;->f:Ljava/util/List;

    .line 28
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls10;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Ls10;->f:Ljava/util/List;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls10;->c(II)Ls10;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method
