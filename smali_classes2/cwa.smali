.class public final Lcwa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lkya;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:Lewa;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Lb38;

.field public j:Lap1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcwa;

    .line 3
    invoke-direct {v0}, Lcwa;-><init>()V

    .line 6
    const-string v1, "http://localhost"

    .line 8
    invoke-static {v0, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcwa;->b()Lkya;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcwa;->k:Lkya;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    sget-object v0, La38;->b:Lp97;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcwa;->a:Ljava/lang/String;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcwa;->b:Z

    .line 16
    iput v1, p0, Lcwa;->c:I

    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lcwa;->d:Lewa;

    .line 21
    iput-object v2, p0, Lcwa;->e:Ljava/lang/String;

    .line 23
    iput-object v2, p0, Lcwa;->f:Ljava/lang/String;

    .line 25
    sget-object v2, Lkf1;->a:Ljava/util/Set;

    .line 27
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    move-result v4

    .line 48
    new-instance v5, Lnz0;

    .line 50
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    invoke-static {v2, v5, v0, v1, v4}, Loa1;->E(Ljava/nio/charset/CharsetEncoder;Lnz0;Ljava/lang/CharSequence;II)V

    .line 56
    new-instance v0, Lw41;

    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-direct {v0, v3, v2}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-static {v5, v0}, Lkf1;->g(Lnz0;Lss4;)V

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcwa;->g:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    sget-object v2, Llu3;->f:Llu3;

    .line 75
    const/16 v3, 0xa

    .line 77
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 80
    move-result v4

    .line 81
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    iput-object v0, p0, Lcwa;->h:Ljava/util/List;

    .line 86
    new-instance v0, Lr45;

    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v0, v4}, Lr45;-><init>(I)V

    .line 92
    sget-object v5, Lou3;->c:Lou3;

    .line 94
    invoke-interface {v5}, Lu0a;->names()Ljava/util/Set;

    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/Iterable;

    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v6

    .line 104
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_2

    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 116
    invoke-interface {v5, v7}, Lu0a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 119
    move-result-object v8

    .line 120
    if-nez v8, :cond_0

    .line 122
    move-object v8, v2

    .line 123
    :cond_0
    invoke-static {v7, v1}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 129
    invoke-static {v8, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 132
    move-result v10

    .line 133
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v8

    .line 140
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_1

    .line 146
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/String;

    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {v10, v4}, Lkf1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-interface {v0, v7, v9}, Lv0a;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iput-object v0, p0, Lcwa;->i:Lb38;

    .line 169
    new-instance v1, Lap1;

    .line 171
    invoke-direct {v1, v0}, Lap1;-><init>(Lb38;)V

    .line 174
    iput-object v1, p0, Lcwa;->j:Lap1;

    .line 176
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcwa;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcwa;->c()Lewa;

    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lewa;->a:Ljava/lang/String;

    .line 16
    const-string v1, "file"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcwa;->k:Lkya;

    .line 27
    iget-object v1, v0, Lkya;->a:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcwa;->a:Ljava/lang/String;

    .line 31
    iget-object v1, p0, Lcwa;->d:Lewa;

    .line 33
    if-nez v1, :cond_2

    .line 35
    iget-object v1, v0, Lkya;->g:Lewa;

    .line 37
    iput-object v1, p0, Lcwa;->d:Lewa;

    .line 39
    :cond_2
    iget v1, p0, Lcwa;->c:I

    .line 41
    if-nez v1, :cond_3

    .line 43
    iget v0, v0, Lkya;->b:I

    .line 45
    invoke-virtual {p0, v0}, Lcwa;->d(I)V

    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Lkya;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcwa;->a()V

    .line 4
    new-instance v0, Lkya;

    .line 6
    iget-object v1, p0, Lcwa;->d:Lewa;

    .line 8
    iget-object v2, p0, Lcwa;->a:Ljava/lang/String;

    .line 10
    iget v3, p0, Lcwa;->c:I

    .line 12
    iget-object v4, p0, Lcwa;->h:Ljava/util/List;

    .line 14
    move-object v5, v4

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    const/16 v6, 0xa

    .line 19
    invoke-static {v5, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 22
    move-result v6

    .line 23
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v5

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 42
    invoke-static {v6}, Lkf1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v5, p0, Lcwa;->j:Lap1;

    .line 52
    iget-object v5, v5, Lap1;->j:Ljava/lang/Object;

    .line 54
    check-cast v5, Lb38;

    .line 56
    invoke-static {v5}, Lip8;->y(Lv0a;)La38;

    .line 59
    move-result-object v5

    .line 60
    iget-object v6, p0, Lcwa;->g:Ljava/lang/String;

    .line 62
    const/16 v7, 0xf

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v8, v8, v7, v6}, Lkf1;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    iget-object v7, p0, Lcwa;->e:Ljava/lang/String;

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eqz v7, :cond_1

    .line 74
    invoke-static {v7}, Lkf1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v7

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v7, v8

    .line 80
    :goto_1
    iget-object v9, p0, Lcwa;->f:Ljava/lang/String;

    .line 82
    if-eqz v9, :cond_2

    .line 84
    invoke-static {v9}, Lkf1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v8

    .line 88
    :cond_2
    iget-boolean v9, p0, Lcwa;->b:Z

    .line 90
    invoke-virtual {p0}, Lcwa;->a()V

    .line 93
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    const/16 v11, 0x100

    .line 97
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    invoke-static {p0, v10}, Lji8;->p(Lcwa;Ljava/lang/StringBuilder;)V

    .line 103
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v10

    .line 107
    invoke-direct/range {v0 .. v10}, Lkya;-><init>(Lewa;Ljava/lang/String;ILjava/util/ArrayList;La38;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 110
    return-object v0
.end method

.method public final c()Lewa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcwa;->d:Lewa;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lewa;->c:Lewa;

    .line 7
    sget-object p0, Lewa;->c:Lewa;

    .line 9
    :cond_0
    return-object p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/high16 v0, 0x10000

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iput p1, p0, Lcwa;->c:I

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 12
    invoke-static {p1, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x100

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-static {p0, v0}, Lji8;->p(Lcwa;Ljava/lang/StringBuilder;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
