.class public final Lcx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/GiphyItemDto$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/GiphyItemDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcx4;->Companion:Lcom/novaeditor/cloud/GiphyItemDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_a

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lcx4;->a:Ljava/lang/String;

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    const-string v0, ""

    .line 15
    if-nez p2, :cond_0

    .line 17
    iput-object v0, p0, Lcx4;->b:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lcx4;->b:Ljava/lang/String;

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_1

    .line 26
    const-string p2, "gif"

    .line 28
    iput-object p2, p0, Lcx4;->c:Ljava/lang/String;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-object p4, p0, Lcx4;->c:Ljava/lang/String;

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_2

    .line 37
    iput-object v0, p0, Lcx4;->d:Ljava/lang/String;

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iput-object p5, p0, Lcx4;->d:Ljava/lang/String;

    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    if-nez p2, :cond_3

    .line 46
    iput-object v0, p0, Lcx4;->e:Ljava/lang/String;

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iput-object p6, p0, Lcx4;->e:Ljava/lang/String;

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_4

    .line 55
    iput-object v0, p0, Lcx4;->f:Ljava/lang/String;

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iput-object p7, p0, Lcx4;->f:Ljava/lang/String;

    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    if-nez p2, :cond_5

    .line 64
    iput-object v0, p0, Lcx4;->g:Ljava/lang/String;

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    iput-object p8, p0, Lcx4;->g:Ljava/lang/String;

    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 71
    if-nez p2, :cond_6

    .line 73
    iput-object v0, p0, Lcx4;->h:Ljava/lang/String;

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput-object p9, p0, Lcx4;->h:Ljava/lang/String;

    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 80
    const/4 p3, 0x0

    .line 81
    if-nez p2, :cond_7

    .line 83
    iput p3, p0, Lcx4;->i:I

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    iput p10, p0, Lcx4;->i:I

    .line 88
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 90
    if-nez p2, :cond_8

    .line 92
    iput p3, p0, Lcx4;->j:I

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    iput p11, p0, Lcx4;->j:I

    .line 97
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 99
    if-nez p1, :cond_9

    .line 101
    iput-object v0, p0, Lcx4;->k:Ljava/lang/String;

    .line 103
    return-void

    .line 104
    :cond_9
    iput-object p12, p0, Lcx4;->k:Ljava/lang/String;

    .line 106
    return-void

    .line 107
    :cond_a
    sget-object p0, Lbx4;->a:Lbx4;

    .line 109
    invoke-virtual {p0}, Lbx4;->getDescriptor()Lop9;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 116
    const/4 p0, 0x0

    .line 117
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcx4;->e:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcx4;->f:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcx4;->d:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lcx4;->g:Ljava/lang/String;

    .line 9
    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lr6;

    .line 15
    invoke-direct {v0, p0}, Lr6;-><init>([Ljava/lang/Object;)V

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    const-string v3, "giphy.com/media/"

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v3, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    const/16 v0, 0x3f

    .line 49
    invoke-static {p0, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    const/16 v0, 0x2f

    .line 55
    invoke-static {p0, v0, p0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    return-object v1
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
    instance-of v1, p1, Lcx4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcx4;

    .line 13
    iget-object v1, p0, Lcx4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcx4;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcx4;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcx4;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcx4;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lcx4;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcx4;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lcx4;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcx4;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lcx4;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcx4;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lcx4;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcx4;->g:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Lcx4;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcx4;->h:Ljava/lang/String;

    .line 92
    iget-object v3, p1, Lcx4;->h:Ljava/lang/String;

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
    iget v1, p0, Lcx4;->i:I

    .line 103
    iget v3, p1, Lcx4;->i:I

    .line 105
    if-eq v1, v3, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lcx4;->j:I

    .line 110
    iget v3, p1, Lcx4;->j:I

    .line 112
    if-eq v1, v3, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object p0, p0, Lcx4;->k:Ljava/lang/String;

    .line 117
    iget-object p1, p1, Lcx4;->k:Ljava/lang/String;

    .line 119
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcx4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcx4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcx4;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcx4;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcx4;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcx4;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcx4;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcx4;->h:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcx4;->i:I

    .line 54
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcx4;->j:I

    .line 60
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lcx4;->k:Ljava/lang/String;

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", kind="

    .line 5
    const-string v2, "GiphyItemDto(id="

    .line 7
    iget-object v3, p0, Lcx4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcx4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", url="

    .line 17
    const-string v2, ", webpUrl="

    .line 19
    iget-object v3, p0, Lcx4;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lcx4;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", stillUrl="

    .line 28
    const-string v2, ", downloadUrl="

    .line 30
    iget-object v3, p0, Lcx4;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lcx4;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, ", mp4Url="

    .line 39
    const-string v2, ", width="

    .line 41
    iget-object v3, p0, Lcx4;->g:Ljava/lang/String;

    .line 43
    iget-object v4, p0, Lcx4;->h:Ljava/lang/String;

    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v1, ", height="

    .line 50
    const-string v2, ", giphyUrl="

    .line 52
    iget v3, p0, Lcx4;->i:I

    .line 54
    iget v4, p0, Lcx4;->j:I

    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    const-string v1, ")"

    .line 61
    iget-object p0, p0, Lcx4;->k:Ljava/lang/String;

    .line 63
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
