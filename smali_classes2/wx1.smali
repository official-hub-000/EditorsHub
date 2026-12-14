.class public final Lwx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final e:Lwx1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwx1;

    .line 3
    const-string v1, "*"

    .line 5
    sget-object v2, Llu3;->f:Llu3;

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lwx1;->e:Lwx1;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 41
    invoke-direct {p0, p3, p4}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    iput-object p1, p0, Lwx1;->c:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lwx1;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lwx1;->a:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lwx1;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v1, 0x2f

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0, p2}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    iput-object p1, p0, Lwx1;->c:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lwx1;->d:Ljava/lang/String;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lwx1;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lwx1;->d:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lwx1;->c:Ljava/lang/String;

    .line 8
    const-string v2, "*"

    .line 10
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 17
    iget-object v3, p0, Lwx1;->c:Ljava/lang/String;

    .line 19
    invoke-static {v1, v3}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    iget-object v1, p0, Lwx1;->d:Ljava/lang/String;

    .line 35
    invoke-static {v0, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p1, Lwx1;->b:Ljava/util/List;

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_9

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lm45;

    .line 61
    iget-object v3, v0, Lm45;->a:Ljava/lang/String;

    .line 63
    iget-object v0, v0, Lm45;->b:Ljava/lang/String;

    .line 65
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 71
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v3, p0, Lwx1;->b:Ljava/util/List;

    .line 80
    if-eqz v3, :cond_5

    .line 82
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 88
    :cond_4
    move v1, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v3

    .line 94
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lm45;

    .line 106
    iget-object v5, v5, Lm45;->b:Ljava/lang/String;

    .line 108
    invoke-static {v5, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p0, v3}, Lwx1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_8

    .line 125
    if-eqz v3, :cond_4

    .line 127
    goto :goto_0

    .line 128
    :cond_8
    invoke-static {v3, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    move-result v1

    .line 132
    :goto_0
    if-nez v1, :cond_2

    .line 134
    :goto_1
    return v4

    .line 135
    :cond_9
    return v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lwx1;->b:Ljava/util/List;

    .line 6
    invoke-static {p0}, Lbi1;->J(Ljava/util/List;)I

    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lm45;

    .line 19
    iget-object v3, v2, Lm45;->a:Ljava/lang/String;

    .line 21
    invoke-static {v3, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    iget-object p0, v2, Lm45;->b:Ljava/lang/String;

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eq v1, v0, :cond_1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lwx1;
    .locals 5

    .line 1
    iget-object v0, p0, Lwx1;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const-string v2, "charset"

    .line 9
    if-eqz v1, :cond_3

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_2

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lm45;

    .line 37
    iget-object v4, v3, Lm45;->a:Ljava/lang/String;

    .line 39
    invoke-static {v4, v2}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    iget-object v3, v3, Lm45;->b:Ljava/lang/String;

    .line 47
    invoke-static {v3, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lm45;

    .line 61
    iget-object v3, v1, Lm45;->a:Ljava/lang/String;

    .line 63
    invoke-static {v3, v2}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 69
    iget-object v1, v1, Lm45;->b:Ljava/lang/String;

    .line 71
    invoke-static {v1, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    :goto_0
    return-object p0

    .line 78
    :cond_3
    :goto_1
    new-instance v1, Lwx1;

    .line 80
    new-instance v3, Lm45;

    .line 82
    invoke-direct {v3, v2, p1}, Lm45;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {v0, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lwx1;->c:Ljava/lang/String;

    .line 91
    iget-object v2, p0, Lwx1;->d:Ljava/lang/String;

    .line 93
    iget-object p0, p0, Lwx1;->a:Ljava/lang/String;

    .line 95
    invoke-direct {v1, v0, v2, p0, p1}, Lwx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 98
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lwx1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lwx1;

    .line 7
    iget-object v0, p1, Lwx1;->c:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lwx1;->c:Ljava/lang/String;

    .line 11
    invoke-static {v1, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lwx1;->d:Ljava/lang/String;

    .line 19
    iget-object v1, p1, Lwx1;->d:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object p0, p0, Lwx1;->b:Ljava/util/List;

    .line 29
    iget-object p1, p1, Lwx1;->b:Ljava/util/List;

    .line 31
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    iget-object v1, p0, Lwx1;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v2, v1, 0x1f

    .line 18
    iget-object v3, p0, Lwx1;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v2

    .line 32
    add-int/2addr v0, v1

    .line 33
    iget-object p0, p0, Lwx1;->b:Ljava/util/List;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result p0

    .line 39
    mul-int/lit8 p0, p0, 0x1f

    .line 41
    add-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lwx1;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lwx1;->a:Ljava/lang/String;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lm45;

    .line 34
    iget-object v6, v5, Lm45;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    move-result v6

    .line 40
    iget-object v5, v5, Lm45;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 45
    move-result v5

    .line 46
    add-int/2addr v5, v6

    .line 47
    add-int/lit8 v5, v5, 0x3

    .line 49
    add-int/2addr v4, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/2addr v1, v4

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    move-result p0

    .line 64
    const/4 v1, 0x1

    .line 65
    sub-int/2addr p0, v1

    .line 66
    if-ltz p0, :cond_13

    .line 68
    move v4, v3

    .line 69
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lm45;

    .line 75
    const-string v6, "; "

    .line 77
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v6, v5, Lm45;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v6, "="

    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v5, v5, Lm45;->b:Ljava/lang/String;

    .line 92
    sget-object v6, Ln45;->a:Ljava/util/Set;

    .line 94
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x5c

    .line 100
    const/16 v8, 0x22

    .line 102
    if-nez v6, :cond_2

    .line 104
    goto :goto_5

    .line 105
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    move-result v6

    .line 109
    const/4 v9, 0x2

    .line 110
    if-ge v6, v9, :cond_3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_12

    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 122
    move-result v6

    .line 123
    if-ne v6, v8, :cond_9

    .line 125
    invoke-static {v5}, Lx0a;->O0(Ljava/lang/CharSequence;)C

    .line 128
    move-result v6

    .line 129
    if-eq v6, v8, :cond_4

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v6, v1

    .line 133
    :cond_5
    const/4 v9, 0x4

    .line 134
    invoke-static {v5, v8, v6, v9}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 137
    move-result v6

    .line 138
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 141
    move-result v9

    .line 142
    sub-int/2addr v9, v1

    .line 143
    if-ne v6, v9, :cond_6

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_6
    add-int/lit8 v9, v6, -0x1

    .line 149
    move v10, v3

    .line 150
    :goto_2
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 153
    move-result v11

    .line 154
    if-ne v11, v7, :cond_7

    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 158
    add-int/lit8 v9, v9, -0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    rem-int/lit8 v10, v10, 0x2

    .line 163
    if-nez v10, :cond_8

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 168
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 171
    move-result v9

    .line 172
    if-lt v6, v9, :cond_5

    .line 174
    goto/16 :goto_8

    .line 176
    :cond_9
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 179
    move-result v6

    .line 180
    move v9, v3

    .line 181
    :goto_4
    if-ge v9, v6, :cond_11

    .line 183
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v10

    .line 187
    sget-object v11, Ln45;->a:Ljava/util/Set;

    .line 189
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_10

    .line 199
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    const-string v9, "\""

    .line 203
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 209
    move-result v10

    .line 210
    move v11, v3

    .line 211
    :goto_6
    if-ge v11, v10, :cond_f

    .line 213
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 216
    move-result v12

    .line 217
    const/16 v13, 0x9

    .line 219
    if-eq v12, v13, :cond_e

    .line 221
    const/16 v13, 0xa

    .line 223
    if-eq v12, v13, :cond_d

    .line 225
    const/16 v13, 0xd

    .line 227
    if-eq v12, v13, :cond_c

    .line 229
    if-eq v12, v8, :cond_b

    .line 231
    if-eq v12, v7, :cond_a

    .line 233
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    const-string v12, "\\\\"

    .line 239
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    const-string v12, "\\\""

    .line 245
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    goto :goto_7

    .line 249
    :cond_c
    const-string v12, "\\r"

    .line 251
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    goto :goto_7

    .line 255
    :cond_d
    const-string v12, "\\n"

    .line 257
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    goto :goto_7

    .line 261
    :cond_e
    const-string v12, "\\t"

    .line 263
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_f
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    goto :goto_9

    .line 280
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 282
    goto :goto_4

    .line 283
    :cond_11
    :goto_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    :goto_9
    if-eq v4, p0, :cond_13

    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 290
    goto/16 :goto_1

    .line 292
    :cond_12
    const-string p0, "Char sequence is empty."

    .line 294
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 297
    const/4 p0, 0x0

    .line 298
    return-object p0

    .line 299
    :cond_13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object p0

    .line 303
    return-object p0
.end method
