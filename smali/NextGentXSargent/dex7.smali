.class public final LNextGentXSargent/dex7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/AccountProfile$Companion;

.field public static final q:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lnf9;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/AccountProfile$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LNextGentXSargent/dex7;->Companion:Lcom/novaeditor/cloud/AccountProfile$Companion;

    .line 8
    const-string v0, "trialing"

    .line 10
    const-string v1, "canceling"

    .line 12
    const-string v2, "active"

    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LNextGentXSargent/dex7;->q:Ljava/util/Set;

    .line 24
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf9;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iput-object v1, p0, LNextGentXSargent/dex7;->b:Ljava/lang/String;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, LNextGentXSargent/dex7;->b:Ljava/lang/String;

    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput-object v1, p0, LNextGentXSargent/dex7;->c:Ljava/lang/String;

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, LNextGentXSargent/dex7;->c:Ljava/lang/String;

    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_3

    .line 36
    iput-object v1, p0, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p5, p0, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 41
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_4

    .line 45
    iput-object v1, p0, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput-object p6, p0, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 50
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 52
    if-nez p2, :cond_5

    .line 54
    iput-object v1, p0, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    iput-object p7, p0, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 59
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 61
    if-nez p2, :cond_6

    .line 63
    iput-object v1, p0, LNextGentXSargent/dex7;->g:Ljava/lang/String;

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    iput-object p8, p0, LNextGentXSargent/dex7;->g:Ljava/lang/String;

    .line 68
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 70
    if-nez p2, :cond_7

    .line 72
    iput-object v1, p0, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    iput-object p9, p0, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 77
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 79
    if-nez p2, :cond_8

    .line 81
    iput-object v1, p0, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    iput-object p10, p0, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 86
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 88
    if-nez p2, :cond_9

    .line 90
    iput-object v1, p0, LNextGentXSargent/dex7;->j:Ljava/lang/Integer;

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    iput-object p11, p0, LNextGentXSargent/dex7;->j:Ljava/lang/Integer;

    .line 95
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 97
    if-nez p2, :cond_a

    .line 99
    iput-object v1, p0, LNextGentXSargent/dex7;->k:Ljava/lang/String;

    .line 101
    goto :goto_a

    .line 102
    :cond_a
    iput-object p12, p0, LNextGentXSargent/dex7;->k:Ljava/lang/String;

    .line 104
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 106
    if-nez p2, :cond_b

    .line 108
    iput-object v1, p0, LNextGentXSargent/dex7;->l:Ljava/lang/String;

    .line 110
    goto :goto_b

    .line 111
    :cond_b
    iput-object p13, p0, LNextGentXSargent/dex7;->l:Ljava/lang/String;

    .line 113
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 115
    if-nez p2, :cond_c

    .line 117
    iput-object v1, p0, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 p2, p14

    .line 122
    iput-object p2, p0, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 124
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 126
    if-nez p2, :cond_d

    .line 128
    iput-object v1, p0, LNextGentXSargent/dex7;->n:Lnf9;

    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move-object/from16 p2, p15

    .line 133
    iput-object p2, p0, LNextGentXSargent/dex7;->n:Lnf9;

    .line 135
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 137
    if-nez p2, :cond_e

    .line 139
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, LNextGentXSargent/dex7;->o:Ljava/lang/Boolean;

    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-object/from16 p2, p16

    .line 144
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, LNextGentXSargent/dex7;->o:Ljava/lang/Boolean;

    .line 146
    :goto_e
    const p2, 0x8000

    .line 149
    and-int/2addr p1, p2

    .line 150
    if-nez p1, :cond_f

    .line 152
    iput-object v1, p0, LNextGentXSargent/dex7;->p:Ljava/lang/Boolean;

    .line 154
    return-void

    .line 155
    :cond_f
    move-object/from16 p1, p17

    .line 157
    iput-object p1, p0, LNextGentXSargent/dex7;->p:Ljava/lang/Boolean;

    .line 159
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 3
    iget-object p0, p0, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 42
    :goto_1
    if-nez v1, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 48
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "pro"

    return-object p0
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
    instance-of v1, p1, LNextGentXSargent/dex7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LNextGentXSargent/dex7;

    .line 13
    iget-object v1, p0, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, LNextGentXSargent/dex7;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, LNextGentXSargent/dex7;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, LNextGentXSargent/dex7;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, LNextGentXSargent/dex7;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, LNextGentXSargent/dex7;->g:Ljava/lang/String;

    .line 81
    iget-object v3, p1, LNextGentXSargent/dex7;->g:Ljava/lang/String;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 92
    iget-object v3, p1, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 103
    iget-object v3, p1, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, LNextGentXSargent/dex7;->j:Ljava/lang/Integer;

    .line 114
    iget-object v3, p1, LNextGentXSargent/dex7;->j:Ljava/lang/Integer;

    .line 116
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, LNextGentXSargent/dex7;->k:Ljava/lang/String;

    .line 125
    iget-object v3, p1, LNextGentXSargent/dex7;->k:Ljava/lang/String;

    .line 127
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, LNextGentXSargent/dex7;->l:Ljava/lang/String;

    .line 136
    iget-object v3, p1, LNextGentXSargent/dex7;->l:Ljava/lang/String;

    .line 138
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 147
    iget-object v3, p1, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 149
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, LNextGentXSargent/dex7;->n:Lnf9;

    .line 158
    iget-object v3, p1, LNextGentXSargent/dex7;->n:Lnf9;

    .line 160
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, LNextGentXSargent/dex7;->o:Ljava/lang/Boolean;

    .line 169
    iget-object v3, p1, LNextGentXSargent/dex7;->o:Ljava/lang/Boolean;

    .line 171
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 177
    return v2

    .line 178
    :cond_10
    iget-object p0, p0, LNextGentXSargent/dex7;->p:Ljava/lang/Boolean;

    .line 180
    iget-object p1, p1, LNextGentXSargent/dex7;->p:Ljava/lang/Boolean;

    .line 182
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_11

    .line 188
    return v2

    .line 189
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, LNextGentXSargent/dex7;->b:Ljava/lang/String;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v2, p0, LNextGentXSargent/dex7;->c:Ljava/lang/String;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    iget-object v2, p0, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 42
    if-nez v2, :cond_3

    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    iget-object v2, p0, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 55
    if-nez v2, :cond_4

    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    iget-object v2, p0, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 68
    if-nez v2, :cond_5

    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    iget-object v2, p0, LNextGentXSargent/dex7;->g:Ljava/lang/String;

    .line 81
    if-nez v2, :cond_6

    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 92
    iget-object v2, p0, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 94
    if-nez v2, :cond_7

    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    iget-object v2, p0, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 107
    if-nez v2, :cond_8

    .line 109
    move v2, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    iget-object v2, p0, LNextGentXSargent/dex7;->j:Ljava/lang/Integer;

    .line 120
    if-nez v2, :cond_9

    .line 122
    move v2, v0

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v1, v2

    .line 129
    mul-int/lit8 v1, v1, 0x1f

    .line 131
    iget-object v2, p0, LNextGentXSargent/dex7;->k:Ljava/lang/String;

    .line 133
    if-nez v2, :cond_a

    .line 135
    move v2, v0

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v1, v2

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 144
    iget-object v2, p0, LNextGentXSargent/dex7;->l:Ljava/lang/String;

    .line 146
    if-nez v2, :cond_b

    .line 148
    move v2, v0

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v1, v2

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 157
    iget-object v2, p0, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 159
    if-nez v2, :cond_c

    .line 161
    move v2, v0

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v1, v2

    .line 168
    mul-int/lit8 v1, v1, 0x1f

    .line 170
    iget-object v2, p0, LNextGentXSargent/dex7;->n:Lnf9;

    .line 172
    if-nez v2, :cond_d

    .line 174
    move v2, v0

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Lnf9;->hashCode()I

    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v1, v2

    .line 181
    mul-int/lit8 v1, v1, 0x1f

    .line 183
    iget-object v2, p0, LNextGentXSargent/dex7;->o:Ljava/lang/Boolean;

    .line 185
    if-nez v2, :cond_e

    .line 187
    move v2, v0

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 192
    move-result v2

    .line 193
    :goto_e
    add-int/2addr v1, v2

    .line 194
    mul-int/lit8 v1, v1, 0x1f

    .line 196
    iget-object p0, p0, LNextGentXSargent/dex7;->p:Ljava/lang/Boolean;

    .line 198
    if-nez p0, :cond_f

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 204
    move-result v0

    .line 205
    :goto_f
    add-int/2addr v1, v0

    .line 206
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", email="

    .line 3
    const-string v1, ", plan="

    .line 5
    const-string v2, "AccountProfile(name="

    .line 7
    iget-object v3, p0, LNextGentXSargent/dex7;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, LNextGentXSargent/dex7;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", avatarUrl="

    .line 17
    const-string v2, ", photoUrl="

    .line 19
    iget-object v3, p0, LNextGentXSargent/dex7;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, LNextGentXSargent/dex7;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", bannerUrl="

    .line 28
    const-string v2, ", bio="

    .line 30
    iget-object v3, p0, LNextGentXSargent/dex7;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, LNextGentXSargent/dex7;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, LNextGentXSargent/dex7;->g:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", balance="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, LNextGentXSargent/dex7;->h:Ljava/lang/Integer;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", credits="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v1, p0, LNextGentXSargent/dex7;->i:Ljava/lang/Integer;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", freeCredits="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, LNextGentXSargent/dex7;->j:Ljava/lang/Integer;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", cycleState="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", subscriptionStatus="

    .line 79
    const-string v2, ", effectivePlan="

    .line 81
    iget-object v3, p0, LNextGentXSargent/dex7;->k:Ljava/lang/String;

    .line 83
    iget-object v4, p0, LNextGentXSargent/dex7;->l:Ljava/lang/String;

    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v1, p0, LNextGentXSargent/dex7;->m:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", library="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, LNextGentXSargent/dex7;->n:Lnf9;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", assinanteNoHub="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, LNextGentXSargent/dex7;->o:Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", iaBeta="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object p0, p0, LNextGentXSargent/dex7;->p:Ljava/lang/Boolean;

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    const-string p0, ")"

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
