.class public final Lkb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/FichaDoLayout$Companion;

.field public static final h:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lns5;

.field public final f:Lpb7;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/layout/FichaDoLayout$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkb4;->Companion:Lcom/novaeditor/layout/FichaDoLayout$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lc84;

    .line 23
    const/16 v3, 0xe

    .line 25
    invoke-direct {v2, v3}, Lc84;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lc84;

    .line 34
    const/16 v4, 0xf

    .line 36
    invoke-direct {v3, v4}, Lc84;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x5

    .line 44
    new-array v3, v3, [Lr16;

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v5, v3, v4

    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v0, v3, v4

    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v2, v3, v0

    .line 56
    const/4 v0, 0x3

    .line 57
    aput-object v1, v3, v0

    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object v5, v3, v0

    .line 62
    sput-object v3, Lkb4;->h:[Lr16;

    .line 64
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lns5;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lkb4;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    sget-object v0, Lmu3;->f:Lmu3;

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v0, p0, Lkb4;->b:Ljava/util/Map;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lkb4;->b:Ljava/util/Map;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v0, p0, Lkb4;->c:Ljava/util/Map;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Lkb4;->c:Ljava/util/Map;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-object v0, p0, Lkb4;->d:Ljava/util/Map;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p5, p0, Lkb4;->d:Ljava/util/Map;

    .line 41
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 43
    if-nez p1, :cond_3

    .line 45
    iput-object v1, p0, Lkb4;->e:Lns5;

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iput-object p6, p0, Lkb4;->e:Lns5;

    .line 50
    :goto_3
    iget-object p1, p0, Lkb4;->e:Lns5;

    .line 52
    if-eqz p1, :cond_4

    .line 54
    sget-object p2, Lvb0;->a:Ljava/util/Set;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lvb0;->c(Ljava/lang/String;)Lpb7;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 66
    invoke-static {p1}, Lvb0;->j(Lpb7;)Ljava/util/ArrayList;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    move-object v1, p1

    .line 77
    :cond_4
    iput-object v1, p0, Lkb4;->f:Lpb7;

    .line 79
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84
    iput-object p1, p0, Lkb4;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    return-void

    .line 87
    :cond_5
    sget-object p0, Ljb4;->a:Ljb4;

    .line 89
    invoke-virtual {p0}, Ljb4;->getDescriptor()Lop9;

    .line 92
    move-result-object p0

    .line 93
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 96
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lns5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lkb4;->a:Ljava/lang/String;

    .line 99
    iput-object p2, p0, Lkb4;->b:Ljava/util/Map;

    .line 100
    iput-object p3, p0, Lkb4;->c:Ljava/util/Map;

    .line 101
    iput-object p4, p0, Lkb4;->d:Ljava/util/Map;

    .line 102
    iput-object p5, p0, Lkb4;->e:Lns5;

    const/4 p1, 0x0

    if-eqz p5, :cond_0

    .line 103
    sget-object p2, Lvb0;->a:Ljava/util/Set;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lvb0;->c(Ljava/lang/String;)Lpb7;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 104
    invoke-static {p2}, Lvb0;->j(Lpb7;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    move-object p1, p2

    :cond_0
    iput-object p1, p0, Lkb4;->f:Lpb7;

    .line 105
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkb4;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lkb4;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Long;

    .line 12
    if-nez v1, :cond_5

    .line 14
    iget-object p0, p0, Lkb4;->b:Ljava/util/Map;

    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_5

    .line 25
    sget-object v2, Lkb4;->Companion:Lcom/novaeditor/layout/FichaDoLayout$Companion;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    const-string v2, "#"

    .line 40
    invoke-static {p0, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    move-result v3

    .line 56
    if-ge v2, v3, :cond_2

    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 61
    move-result v3

    .line 62
    const-string v4, "0123456789abcdef"

    .line 64
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 67
    move-result v3

    .line 68
    invoke-static {v4, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_1

    .line 74
    :goto_1
    move-object p0, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x6

    .line 84
    const/16 v4, 0x10

    .line 86
    if-eq v2, v3, :cond_4

    .line 88
    const/16 v3, 0x8

    .line 90
    if-eq v2, v3, :cond_3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v4}, Lbi1;->w(I)V

    .line 96
    invoke-static {p0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object p0

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v4}, Lbi1;->w(I)V

    .line 108
    invoke-static {p0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 111
    move-result-wide v2

    .line 112
    const-wide v4, 0xff000000L

    .line 117
    or-long/2addr v2, v4

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object p0

    .line 122
    :goto_2
    if-eqz p0, :cond_5

    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-object p0

    .line 136
    :cond_5
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    iget-object p0, p0, Lkb4;->c:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Float;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v0

    .line 19
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    cmpg-float v0, v0, v1

    .line 24
    if-gtz v0, :cond_0

    .line 26
    const/4 v0, 0x0

    .line 27
    cmpl-float p1, p1, v0

    .line 29
    if-ltz p1, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    iget-object p0, p0, Lkb4;->d:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Float;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v0

    .line 19
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    cmpg-float v0, v0, v1

    .line 24
    if-gtz v0, :cond_0

    .line 26
    const/4 v0, 0x0

    .line 27
    cmpl-float p1, p1, v0

    .line 29
    if-lez p1, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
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
    instance-of v1, p1, Lkb4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkb4;

    .line 13
    iget-object v1, p0, Lkb4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lkb4;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lkb4;->b:Ljava/util/Map;

    .line 26
    iget-object v3, p1, Lkb4;->b:Ljava/util/Map;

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
    iget-object v1, p0, Lkb4;->c:Ljava/util/Map;

    .line 37
    iget-object v3, p1, Lkb4;->c:Ljava/util/Map;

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
    iget-object v1, p0, Lkb4;->d:Ljava/util/Map;

    .line 48
    iget-object v3, p1, Lkb4;->d:Ljava/util/Map;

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
    iget-object p0, p0, Lkb4;->e:Lns5;

    .line 59
    iget-object p1, p1, Lkb4;->e:Lns5;

    .line 61
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkb4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lkb4;->b:Ljava/util/Map;

    .line 12
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkb4;->c:Ljava/util/Map;

    .line 18
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkb4;->d:Ljava/util/Map;

    .line 24
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lkb4;->e:Lns5;

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result p0

    .line 38
    :goto_0
    add-int/2addr v0, p0

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FichaDoLayout(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkb4;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cores="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lkb4;->b:Ljava/util/Map;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", medidas="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lkb4;->c:Ljava/util/Map;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", texto="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lkb4;->d:Ljava/util/Map;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", arvore="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Lkb4;->e:Lns5;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
