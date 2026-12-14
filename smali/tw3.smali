.class public abstract Ltw3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lat3;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lat3;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltw3;->a:Lat5;

    .line 16
    const-string v0, "mkv"

    .line 18
    const-string v1, "m4v"

    .line 20
    const-string v2, "mp4"

    .line 22
    const-string v3, "mov"

    .line 24
    const-string v4, "webm"

    .line 26
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ltw3;->b:Ljava/util/Set;

    .line 36
    return-void
.end method

.method public static final a(Lnw3;Lff8;)Lab6;
    .locals 14

    .line 1
    iget-object v0, p0, Lnw3;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iget-object v2, p1, Lff8;->a:Ljava/lang/String;

    .line 8
    if-eqz v2, :cond_2

    .line 10
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    move-object v7, v2

    .line 22
    goto :goto_3

    .line 23
    :cond_2
    :goto_2
    iget-object v2, p0, Lnw3;->c:Ljava/lang/String;

    .line 25
    if-eqz v2, :cond_3

    .line 27
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move-object v7, v1

    .line 35
    :goto_3
    iget-object v2, p0, Lnw3;->b:Ljava/lang/String;

    .line 37
    if-nez v2, :cond_5

    .line 39
    if-eqz p1, :cond_4

    .line 41
    iget-object v2, p1, Lff8;->g:Ljava/lang/String;

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object v2, v1

    .line 45
    :goto_4
    if-nez v2, :cond_5

    .line 47
    const/16 v2, 0x2e

    .line 49
    const-string v3, ""

    .line 51
    invoke-static {v0, v2, v3}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    :cond_5
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v2, Ltw3;->b:Ljava/util/Set;

    .line 66
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lnw3;->e:Ljava/lang/String;

    .line 72
    if-nez v3, :cond_7

    .line 74
    if-eqz p1, :cond_6

    .line 76
    iget-boolean v3, p1, Lff8;->i:Z

    .line 78
    const/4 v4, 0x1

    .line 79
    if-ne v3, v4, :cond_6

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v10, v1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    :goto_5
    const/16 v3, 0x2f

    .line 86
    invoke-static {v0, v3, v0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {v0, v3, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    const-string v5, "/_preview/"

    .line 96
    const-string v6, ".jpg"

    .line 98
    invoke-static {v4, v5, v3, v6}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    move-object v10, v3

    .line 103
    :goto_6
    iget-object v6, p0, Lnw3;->a:Ljava/lang/String;

    .line 105
    if-eqz v2, :cond_8

    .line 107
    const-string v3, "VIDEO"

    .line 109
    :goto_7
    move-object v8, v3

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    const-string v3, "IMAGE"

    .line 113
    goto :goto_7

    .line 114
    :goto_8
    if-eqz p1, :cond_b

    .line 116
    iget-object p1, p1, Lff8;->d:Ljava/util/List;

    .line 118
    if-eqz p1, :cond_b

    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_9

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move-object p1, v1

    .line 128
    :goto_9
    if-nez p1, :cond_a

    .line 130
    goto :goto_b

    .line 131
    :cond_a
    :goto_a
    move-object v13, p1

    .line 132
    goto :goto_c

    .line 133
    :cond_b
    :goto_b
    iget-object p1, p0, Lnw3;->h:Ljava/util/List;

    .line 135
    if-nez p1, :cond_a

    .line 137
    sget-object p1, Llu3;->f:Llu3;

    .line 139
    goto :goto_a

    .line 140
    :goto_c
    iget-object p0, p0, Lnw3;->d:Ljava/lang/String;

    .line 142
    if-nez p0, :cond_c

    .line 144
    invoke-static {v0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    :cond_c
    move-object v11, p0

    .line 149
    if-eqz v2, :cond_d

    .line 151
    invoke-static {v0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    :cond_d
    move-object v12, v1

    .line 156
    new-instance v4, Lab6;

    .line 158
    const v5, 0x3fff9d8c

    .line 161
    invoke-direct/range {v4 .. v13}, Lab6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 164
    return-object v4
.end method
