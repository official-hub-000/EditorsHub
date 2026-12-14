.class public final Lpq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final q:[Lpq9;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/nio/file/attribute/FileTime;

.field public i:Ljava/nio/file/attribute/FileTime;

.field public j:Ljava/nio/file/attribute/FileTime;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:J

.field public o:J

.field public p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lpq9;

    .line 4
    sput-object v0, Lpq9;->q:[Lpq9;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    goto/16 :goto_2

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_8

    .line 9
    const-class v2, Lpq9;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_1

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_1
    check-cast p1, Lpq9;

    .line 21
    iget-object v2, p0, Lpq9;->a:Ljava/lang/String;

    .line 23
    iget-object v3, p1, Lpq9;->a:Ljava/lang/String;

    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 31
    iget-boolean v2, p0, Lpq9;->b:Z

    .line 33
    iget-boolean v3, p1, Lpq9;->b:Z

    .line 35
    if-ne v2, v3, :cond_8

    .line 37
    iget-boolean v2, p0, Lpq9;->c:Z

    .line 39
    iget-boolean v3, p1, Lpq9;->c:Z

    .line 41
    if-ne v2, v3, :cond_8

    .line 43
    iget-boolean v2, p0, Lpq9;->d:Z

    .line 45
    iget-boolean v3, p1, Lpq9;->d:Z

    .line 47
    if-ne v2, v3, :cond_8

    .line 49
    iget-boolean v2, p0, Lpq9;->e:Z

    .line 51
    iget-boolean v3, p1, Lpq9;->e:Z

    .line 53
    if-ne v2, v3, :cond_8

    .line 55
    iget-boolean v2, p0, Lpq9;->f:Z

    .line 57
    iget-boolean v3, p1, Lpq9;->f:Z

    .line 59
    if-ne v2, v3, :cond_8

    .line 61
    iget-boolean v2, p0, Lpq9;->g:Z

    .line 63
    iget-boolean v3, p1, Lpq9;->g:Z

    .line 65
    if-ne v2, v3, :cond_8

    .line 67
    iget-object v2, p0, Lpq9;->h:Ljava/nio/file/attribute/FileTime;

    .line 69
    iget-object v3, p1, Lpq9;->h:Ljava/nio/file/attribute/FileTime;

    .line 71
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_8

    .line 77
    iget-object v2, p0, Lpq9;->i:Ljava/nio/file/attribute/FileTime;

    .line 79
    iget-object v3, p1, Lpq9;->i:Ljava/nio/file/attribute/FileTime;

    .line 81
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_8

    .line 87
    iget-object v2, p0, Lpq9;->j:Ljava/nio/file/attribute/FileTime;

    .line 89
    iget-object v3, p1, Lpq9;->j:Ljava/nio/file/attribute/FileTime;

    .line 91
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 97
    iget-boolean v2, p0, Lpq9;->k:Z

    .line 99
    iget-boolean v3, p1, Lpq9;->k:Z

    .line 101
    if-ne v2, v3, :cond_8

    .line 103
    iget v2, p0, Lpq9;->l:I

    .line 105
    iget v3, p1, Lpq9;->l:I

    .line 107
    if-ne v2, v3, :cond_8

    .line 109
    iget-boolean v2, p0, Lpq9;->m:Z

    .line 111
    iget-boolean v3, p1, Lpq9;->m:Z

    .line 113
    if-ne v2, v3, :cond_8

    .line 115
    iget-wide v2, p0, Lpq9;->n:J

    .line 117
    iget-wide v4, p1, Lpq9;->n:J

    .line 119
    cmp-long v2, v2, v4

    .line 121
    if-nez v2, :cond_8

    .line 123
    iget-wide v2, p0, Lpq9;->o:J

    .line 125
    iget-wide v4, p1, Lpq9;->o:J

    .line 127
    cmp-long v2, v2, v4

    .line 129
    if-nez v2, :cond_8

    .line 131
    iget-object p0, p0, Lpq9;->p:Ljava/util/List;

    .line 133
    iget-object p1, p1, Lpq9;->p:Ljava/util/List;

    .line 135
    if-nez p0, :cond_3

    .line 137
    if-nez p1, :cond_2

    .line 139
    move p0, v0

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    :goto_0
    move p0, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-nez p1, :cond_4

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object p0

    .line 154
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lxq9;

    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_6

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Lxq9;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_5

    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result p0

    .line 188
    xor-int/2addr p0, v0

    .line 189
    :goto_1
    if-eqz p0, :cond_8

    .line 191
    :goto_2
    return v0

    .line 192
    :cond_8
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpq9;->a:Ljava/lang/String;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
