.class public final synthetic Lya2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Ly67;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lya2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lya2;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lya2;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lya2;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lya2;->f:I

    iput-object p1, p0, Lya2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lya2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lya2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Lya2;->f:I

    iput-object p1, p0, Lya2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lya2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lya2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lss4;II)V
    .locals 0

    .line 18
    iput p5, p0, Lya2;->f:I

    iput-object p1, p0, Lya2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lya2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lya2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lss4;Let4;II)V
    .locals 0

    .line 17
    iput p5, p0, Lya2;->f:I

    iput-object p1, p0, Lya2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lya2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lya2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrd6;Ldf6;Lss4;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lya2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lya2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lya2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;Ly67;)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput v0, p0, Lya2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lya2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lya2;->j:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lss4;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhs4;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Lvu4;

    .line 34
    invoke-virtual {v8, p2, v2}, Lvu4;->W(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    const-string p1, "Mover"

    .line 42
    sget-object p2, Lxra;->a:Lxra;

    .line 44
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    or-int/2addr p1, p2

    .line 57
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    if-nez p1, :cond_1

    .line 63
    sget-object p1, Lzo1;->a:Ln90;

    .line 65
    if-ne p2, p1, :cond_2

    .line 67
    :cond_1
    new-instance p2, Lkq0;

    .line 69
    invoke-direct {p2, v1, v0, p0}, Lkq0;-><init>(Lhs4;Lss4;Ly67;)V

    .line 72
    invoke-virtual {v8, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_2
    move-object v7, p2

    .line 76
    check-cast v7, Lhs4;

    .line 78
    const/16 v9, 0x180

    .line 80
    const/16 v10, 0xa

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 92
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 94
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Loi8;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Lki8;

    .line 15
    check-cast p2, Leh7;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-wide v2, p1, Lki8;->c:J

    .line 22
    const/16 p2, 0x20

    .line 24
    shr-long/2addr v2, p2

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    check-cast v0, Lo3a;

    .line 32
    iget-wide v3, v0, Lo3a;->F:J

    .line 34
    shr-long/2addr v3, p2

    .line 35
    long-to-int p2, v3

    .line 36
    int-to-float p2, p2

    .line 37
    invoke-static {v1, v2, p2}, Lh74;->d(Ljava/util/List;FF)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p0, p2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p1}, Lki8;->a()V

    .line 51
    sget-object p0, Laxa;->a:Laxa;

    .line 53
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lss4;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lao8;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lvu4;

    .line 34
    invoke-virtual {v10, p2, v2}, Lvu4;->W(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result p2

    .line 48
    or-int/2addr p1, p2

    .line 49
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    if-nez p1, :cond_1

    .line 55
    sget-object p1, Lzo1;->a:Ln90;

    .line 57
    if-ne p2, p1, :cond_2

    .line 59
    :cond_1
    new-instance p2, Lib2;

    .line 61
    const/16 p1, 0x12

    .line 63
    invoke-direct {p2, v0, v1, p0, p1}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {v10, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 69
    :cond_2
    move-object v3, p2

    .line 70
    check-cast v3, Lhs4;

    .line 72
    sget-object v9, Lct;->k:Lfn1;

    .line 74
    const/high16 v11, 0x30000000

    .line 76
    const/16 v12, 0x1fe

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v3 .. v12}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 90
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 92
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lya2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lph6;

    .line 5
    iget-object v1, p0, Lya2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lss4;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lss4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lqf5;->e(Lph6;Lss4;Lss4;Lbp1;I)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    sget v0, Lcom/novaeditor/model/LayerContent$Audio;->$stable:I

    .line 45
    shl-int/lit8 v0, v0, 0x3

    .line 47
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 49
    or-int/lit16 v0, v0, 0x200

    .line 51
    invoke-static {p2, v1, p0, p1, v0}, Lrz5;->c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Audio;LNextGentXSargent/dex13;Lbp1;I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 58
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 60
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    sget v0, Lcom/novaeditor/model/LayerContent$Midi;->$stable:I

    .line 45
    shl-int/lit8 v0, v0, 0x3

    .line 47
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 49
    or-int/lit16 v0, v0, 0x200

    .line 51
    invoke-static {p2, v1, p0, p1, v0}, Lk08;->b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;LNextGentXSargent/dex13;Lbp1;I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 58
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 60
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    sget v0, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 45
    shl-int/lit8 v0, v0, 0x3

    .line 47
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 49
    or-int/lit16 v0, v0, 0x200

    .line 51
    invoke-static {v0, p1, p0, v1, p2}, Lrz5;->z(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 58
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 60
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    sget v0, Lcom/novaeditor/model/LayerContent$Luz;->$stable:I

    .line 45
    shl-int/lit8 v0, v0, 0x3

    .line 47
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 49
    or-int/lit16 v0, v0, 0x200

    .line 51
    invoke-static {p2, v1, p0, p1, v0}, Lrz5;->k(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Luz;LNextGentXSargent/dex13;Lbp1;I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 58
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 60
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    sget v0, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 45
    shl-int/lit8 v0, v0, 0x3

    .line 47
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 49
    or-int/lit16 v0, v0, 0x200

    .line 51
    invoke-static {p2, v1, p0, p1, v0}, Lrz5;->m(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 58
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 60
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lya2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lya2;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lya2;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Lss4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Ldy1;->p(Ljava/util/ArrayList;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Leq7;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Laz9;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lm90;

    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lti2;

    .line 17
    check-cast p2, Luu1;

    .line 19
    iget-wide p0, p2, Luu1;->a:J

    .line 21
    invoke-static {p0, p1}, Luu1;->h(J)I

    .line 24
    move-result p0

    .line 25
    const p1, 0x7fffffff

    .line 28
    if-eq p0, p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    .line 33
    invoke-static {p0}, Lmi5;->a(Ljava/lang/String;)V

    .line 36
    :goto_0
    sget-object v6, La06;->f:La06;

    .line 38
    invoke-static {v0, v6}, Lvd2;->C(Leq7;La06;)F

    .line 41
    move-result p0

    .line 42
    invoke-static {v0, v6}, Lvd2;->B(Leq7;La06;)F

    .line 45
    move-result p1

    .line 46
    add-float/2addr p1, p0

    .line 47
    iget-wide v4, p2, Luu1;->a:J

    .line 49
    invoke-static {v4, v5}, Luu1;->h(J)I

    .line 52
    move-result p0

    .line 53
    invoke-interface {v3, p1}, Lti2;->x0(F)I

    .line 56
    move-result p1

    .line 57
    sub-int v4, p0, p1

    .line 59
    invoke-interface {v2}, Lm90;->a()F

    .line 62
    move-result p0

    .line 63
    invoke-interface {v3, p0}, Lti2;->x0(F)I

    .line 66
    move-result p0

    .line 67
    add-int p1, v4, p0

    .line 69
    iget p2, v1, Laz9;->a:F

    .line 71
    invoke-interface {v3, p2}, Lti2;->x0(F)I

    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, p0

    .line 76
    div-int/2addr p1, p2

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result p1

    .line 82
    add-int/lit8 v0, p1, -0x1

    .line 84
    mul-int/2addr v0, p0

    .line 85
    sub-int p0, v4, v0

    .line 87
    div-int v0, p0, p1

    .line 89
    rem-int/2addr p0, p1

    .line 90
    new-array v5, p1, [I

    .line 92
    const/4 v1, 0x0

    .line 93
    move v7, v1

    .line 94
    :goto_1
    if-ge v7, p1, :cond_3

    .line 96
    if-gez v0, :cond_1

    .line 98
    move v8, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    if-ge v7, p0, :cond_2

    .line 102
    move v8, p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v8, v1

    .line 105
    :goto_2
    add-int/2addr v8, v0

    .line 106
    :goto_3
    aput v8, v5, v7

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-array v7, p1, [I

    .line 113
    invoke-interface/range {v2 .. v7}, Lm90;->d(Lti2;I[ILa06;[I)V

    .line 116
    new-instance p0, Lnib;

    .line 118
    invoke-direct {p0, v7, v5}, Lnib;-><init>([I[I)V

    .line 121
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lya2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lya2;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    iget-object p0, p0, Lya2;->i:Ljava/lang/Object;

    .line 11
    check-cast p0, Lss4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Ls66;->c(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;I)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lya2;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 7
    iget-object v2, v0, Lya2;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, LNextGentXSargent/dex13;

    .line 11
    iget-object v0, v0, Lya2;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Ly67;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p2

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v5, v8, :cond_0

    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    and-int/2addr v4, v7

    .line 38
    move-object v14, v3

    .line 39
    check-cast v14, Lvu4;

    .line 41
    invoke-virtual {v14, v4, v5}, Lvu4;->W(IZ)Z

    .line 44
    move-result v3

    .line 45
    sget-object v4, Laxa;->a:Laxa;

    .line 47
    if-eqz v3, :cond_b

    .line 49
    sget-object v3, Lsz6;->a:Lsz6;

    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lzo1;->a:Ln90;

    .line 63
    if-ne v10, v11, :cond_1

    .line 65
    new-instance v10, Lyy5;

    .line 67
    const/16 v12, 0xa

    .line 69
    invoke-direct {v10, v12, v0}, Lyy5;-><init>(ILy67;)V

    .line 72
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_1
    check-cast v10, Lhs4;

    .line 77
    const/16 v12, 0xf

    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-static {v9, v6, v13, v10, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 83
    move-result-object v9

    .line 84
    const/high16 v10, 0x41200000    # 10.0f

    .line 86
    const/high16 v12, 0x41800000    # 16.0f

    .line 88
    const/high16 v15, 0x41600000    # 14.0f

    .line 90
    const/high16 v6, 0x41400000    # 12.0f

    .line 92
    invoke-static {v9, v12, v15, v6, v10}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lse;->u:Lht0;

    .line 98
    sget-object v6, Lr90;->a:Lk90;

    .line 100
    const/16 v12, 0x30

    .line 102
    invoke-static {v6, v10, v14, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 105
    move-result-object v6

    .line 106
    iget-wide v7, v14, Lvu4;->T:J

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v7

    .line 112
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v8

    .line 116
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v9

    .line 120
    sget-object v10, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 128
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 130
    if-eqz v10, :cond_2

    .line 132
    sget-object v10, Lx06;->Z:Lqs5;

    .line 134
    invoke-virtual {v14, v10}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 141
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 143
    invoke-static {v14, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v6, Lse;->Q:Leo1;

    .line 148
    invoke-static {v14, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lse;->S:Leo1;

    .line 157
    invoke-static {v14, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v6, Lse;->P:Leo1;

    .line 165
    invoke-static {v14, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v6, Lvgb;->L:Lkd5;

    .line 170
    if-eqz v6, :cond_3

    .line 172
    :goto_2
    move-object v9, v6

    .line 173
    move-object v6, v13

    .line 174
    goto/16 :goto_3

    .line 176
    :cond_3
    new-instance v18, Ljd5;

    .line 178
    const/16 v26, 0x0

    .line 180
    const/16 v28, 0x60

    .line 182
    const/16 v27, 0x0

    .line 184
    const/high16 v20, 0x41c00000    # 24.0f

    .line 186
    const/high16 v21, 0x41c00000    # 24.0f

    .line 188
    const/high16 v22, 0x41c00000    # 24.0f

    .line 190
    const/high16 v23, 0x41c00000    # 24.0f

    .line 192
    const-wide/16 v24, 0x0

    .line 194
    const-string v19, "Outlined.ClosedCaption"

    .line 196
    invoke-direct/range {v18 .. v28}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 199
    sget v6, Lb0b;->a:I

    .line 201
    new-instance v6, Lbx9;

    .line 203
    sget-wide v7, Lhi1;->b:J

    .line 205
    invoke-direct {v6, v7, v8}, Lbx9;-><init>(J)V

    .line 208
    const/high16 v7, 0x41980000    # 19.0f

    .line 210
    const/high16 v8, 0x40a00000    # 5.0f

    .line 212
    const/high16 v9, 0x40800000    # 4.0f

    .line 214
    invoke-static {v7, v9, v8, v9}, Lu51;->l(FFFF)Lo98;

    .line 217
    move-result-object v19

    .line 218
    const/high16 v24, -0x40000000    # -2.0f

    .line 220
    const/high16 v25, 0x40000000    # 2.0f

    .line 222
    const v20, -0x4071eb85    # -1.11f

    .line 225
    const/16 v21, 0x0

    .line 227
    const/high16 v22, -0x40000000    # -2.0f

    .line 229
    const v23, 0x3f666666    # 0.9f

    .line 232
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 235
    move-object/from16 v7, v19

    .line 237
    const/high16 v8, 0x41400000    # 12.0f

    .line 239
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 242
    const/high16 v24, 0x40000000    # 2.0f

    .line 244
    const/16 v20, 0x0

    .line 246
    const v21, 0x3f8ccccd    # 1.1f

    .line 249
    const v22, 0x3f63d70a    # 0.89f

    .line 252
    const/high16 v23, 0x40000000    # 2.0f

    .line 254
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 257
    const/high16 v8, 0x41600000    # 14.0f

    .line 259
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 262
    const/high16 v25, -0x40000000    # -2.0f

    .line 264
    const v20, 0x3f8ccccd    # 1.1f

    .line 267
    const/16 v21, 0x0

    .line 269
    const/high16 v22, 0x40000000    # 2.0f

    .line 271
    const v23, -0x4099999a    # -0.9f

    .line 274
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 277
    const/high16 v8, 0x41a80000    # 21.0f

    .line 279
    const/high16 v9, 0x40c00000    # 6.0f

    .line 281
    invoke-virtual {v7, v8, v9}, Lo98;->h(FF)V

    .line 284
    const/high16 v24, -0x40000000    # -2.0f

    .line 286
    const/16 v20, 0x0

    .line 288
    const v21, -0x40733333    # -1.1f

    .line 291
    const v22, -0x4099999a    # -0.9f

    .line 294
    const/high16 v23, -0x40000000    # -2.0f

    .line 296
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 299
    const/high16 v8, 0x41980000    # 19.0f

    .line 301
    const/high16 v9, 0x41900000    # 18.0f

    .line 303
    const/high16 v10, 0x40a00000    # 5.0f

    .line 305
    invoke-static {v7, v8, v9, v10, v9}, Lwr9;->B(Lo98;FFFF)V

    .line 308
    const/high16 v8, 0x40c00000    # 6.0f

    .line 310
    const/high16 v9, 0x41400000    # 12.0f

    .line 312
    const/high16 v10, 0x41600000    # 14.0f

    .line 314
    const/high16 v12, 0x40a00000    # 5.0f

    .line 316
    invoke-static {v7, v12, v8, v10, v9}, Lu51;->D(Lo98;FFFF)V

    .line 319
    const/high16 v8, 0x41700000    # 15.0f

    .line 321
    const/high16 v9, 0x40e00000    # 7.0f

    .line 323
    invoke-virtual {v7, v9, v8}, Lo98;->j(FF)V

    .line 326
    const/high16 v8, 0x40400000    # 3.0f

    .line 328
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 331
    const/high16 v24, 0x3f800000    # 1.0f

    .line 333
    const/high16 v25, -0x40800000    # -1.0f

    .line 335
    const v20, 0x3f0ccccd    # 0.55f

    .line 338
    const/16 v21, 0x0

    .line 340
    const/high16 v22, 0x3f800000    # 1.0f

    .line 342
    const v23, -0x4119999a    # -0.45f

    .line 345
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 348
    const/high16 v8, -0x40800000    # -1.0f

    .line 350
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 353
    const/high16 v8, 0x41180000    # 9.5f

    .line 355
    const/high16 v9, 0x41500000    # 13.0f

    .line 357
    invoke-virtual {v7, v8, v9}, Lo98;->h(FF)V

    .line 360
    const/high16 v8, 0x3f000000    # 0.5f

    .line 362
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 365
    const/high16 v8, -0x40000000    # -2.0f

    .line 367
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 370
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 372
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 375
    const/high16 v8, 0x40000000    # 2.0f

    .line 377
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 380
    const/high16 v8, 0x3f000000    # 0.5f

    .line 382
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 385
    const/high16 v8, 0x41300000    # 11.0f

    .line 387
    invoke-virtual {v7, v8, v8}, Lo98;->h(FF)V

    .line 390
    const/high16 v8, -0x40800000    # -1.0f

    .line 392
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 395
    const/high16 v24, -0x40800000    # -1.0f

    .line 397
    const/16 v20, 0x0

    .line 399
    const v21, -0x40f33333    # -0.55f

    .line 402
    const v22, -0x4119999a    # -0.45f

    .line 405
    const/high16 v23, -0x40800000    # -1.0f

    .line 407
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 410
    const/high16 v8, 0x41100000    # 9.0f

    .line 412
    const/high16 v9, 0x40e00000    # 7.0f

    .line 414
    invoke-virtual {v7, v9, v8}, Lo98;->h(FF)V

    .line 417
    const/high16 v25, 0x3f800000    # 1.0f

    .line 419
    const v20, -0x40f33333    # -0.55f

    .line 422
    const/16 v21, 0x0

    .line 424
    const/high16 v22, -0x40800000    # -1.0f

    .line 426
    const v23, 0x3ee66666    # 0.45f

    .line 429
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 432
    const/high16 v8, 0x40800000    # 4.0f

    .line 434
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 437
    const/high16 v24, 0x3f800000    # 1.0f

    .line 439
    const/16 v20, 0x0

    .line 441
    const v21, 0x3f0ccccd    # 0.55f

    .line 444
    const v22, 0x3ee66666    # 0.45f

    .line 447
    const/high16 v23, 0x3f800000    # 1.0f

    .line 449
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 452
    invoke-virtual {v7}, Lo98;->c()V

    .line 455
    const/high16 v8, 0x41700000    # 15.0f

    .line 457
    const/high16 v9, 0x41600000    # 14.0f

    .line 459
    invoke-virtual {v7, v9, v8}, Lo98;->j(FF)V

    .line 462
    const/high16 v8, 0x40400000    # 3.0f

    .line 464
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 467
    const/high16 v25, -0x40800000    # -1.0f

    .line 469
    const v20, 0x3f0ccccd    # 0.55f

    .line 472
    const/16 v21, 0x0

    .line 474
    const/high16 v22, 0x3f800000    # 1.0f

    .line 476
    const v23, -0x4119999a    # -0.45f

    .line 479
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 482
    const/high16 v8, -0x40800000    # -1.0f

    .line 484
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 487
    const/high16 v8, -0x40400000    # -1.5f

    .line 489
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 492
    const/high16 v8, 0x3f000000    # 0.5f

    .line 494
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 497
    const/high16 v8, -0x40000000    # -2.0f

    .line 499
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 502
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 504
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 507
    const/high16 v8, 0x40000000    # 2.0f

    .line 509
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 512
    const/high16 v8, 0x3f000000    # 0.5f

    .line 514
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 517
    const/high16 v8, 0x41300000    # 11.0f

    .line 519
    const/high16 v9, 0x41900000    # 18.0f

    .line 521
    invoke-virtual {v7, v9, v8}, Lo98;->h(FF)V

    .line 524
    const/high16 v8, -0x40800000    # -1.0f

    .line 526
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 529
    const/high16 v24, -0x40800000    # -1.0f

    .line 531
    const/16 v20, 0x0

    .line 533
    const v21, -0x40f33333    # -0.55f

    .line 536
    const v22, -0x4119999a    # -0.45f

    .line 539
    const/high16 v23, -0x40800000    # -1.0f

    .line 541
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 544
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 546
    invoke-virtual {v7, v8}, Lo98;->g(F)V

    .line 549
    const/high16 v25, 0x3f800000    # 1.0f

    .line 551
    const v20, -0x40f33333    # -0.55f

    .line 554
    const/16 v21, 0x0

    .line 556
    const/high16 v22, -0x40800000    # -1.0f

    .line 558
    const v23, 0x3ee66666    # 0.45f

    .line 561
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 564
    const/high16 v8, 0x40800000    # 4.0f

    .line 566
    invoke-virtual {v7, v8}, Lo98;->p(F)V

    .line 569
    const/high16 v24, 0x3f800000    # 1.0f

    .line 571
    const/16 v20, 0x0

    .line 573
    const v21, 0x3f0ccccd    # 0.55f

    .line 576
    const v22, 0x3ee66666    # 0.45f

    .line 579
    const/high16 v23, 0x3f800000    # 1.0f

    .line 581
    invoke-virtual/range {v19 .. v25}, Lo98;->e(FFFFFF)V

    .line 584
    invoke-virtual {v7}, Lo98;->c()V

    .line 587
    iget-object v7, v7, Lo98;->a:Ljava/util/ArrayList;

    .line 589
    const/16 v27, 0x3800

    .line 591
    const/16 v20, 0x0

    .line 593
    const/16 v22, 0x0

    .line 595
    const/16 v24, 0x0

    .line 597
    const/16 v25, 0x2

    .line 599
    const/high16 v26, 0x3f800000    # 1.0f

    .line 601
    move-object/from16 v21, v6

    .line 603
    move-object/from16 v19, v7

    .line 605
    invoke-static/range {v18 .. v27}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 608
    invoke-virtual/range {v18 .. v18}, Ljd5;->c()Lkd5;

    .line 611
    move-result-object v6

    .line 612
    sput-object v6, Lvgb;->L:Lkd5;

    .line 614
    goto/16 :goto_2

    .line 616
    :goto_3
    sget-wide v12, Lhi1;->d:J

    .line 618
    const/high16 v7, 0x41c00000    # 24.0f

    .line 620
    invoke-static {v3, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 623
    move-result-object v7

    .line 624
    move/from16 v19, v15

    .line 626
    const/16 v15, 0xdb0

    .line 628
    const/high16 v8, 0x41800000    # 16.0f

    .line 630
    const/16 v16, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    move-object/from16 v34, v11

    .line 635
    move-object v11, v7

    .line 636
    move-object/from16 v7, v34

    .line 638
    move/from16 v34, v19

    .line 640
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 643
    move-wide v11, v12

    .line 644
    sget-object v9, Lxra;->a:Lxra;

    .line 646
    const-string v10, "Modelos"

    .line 648
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v10

    .line 652
    const/16 v13, 0x10

    .line 654
    invoke-static {v13}, Lrl8;->w(I)J

    .line 657
    move-result-wide v22

    .line 658
    new-instance v13, Lm16;

    .line 660
    const/4 v15, 0x1

    .line 661
    invoke-direct {v13, v5, v15}, Lm16;-><init>(FZ)V

    .line 664
    const/16 v20, 0x0

    .line 666
    const/16 v21, 0xe

    .line 668
    const/16 v18, 0x0

    .line 670
    const/16 v19, 0x0

    .line 672
    move-object/from16 v16, v13

    .line 674
    const/high16 v17, 0x41400000    # 12.0f

    .line 676
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 679
    move-result-object v13

    .line 680
    move/from16 v35, v17

    .line 682
    const/16 v32, 0x0

    .line 684
    const v33, 0x3ffe8

    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x0

    .line 690
    const/16 v17, 0x0

    .line 692
    const-wide/16 v18, 0x0

    .line 694
    const/16 v20, 0x0

    .line 696
    const/16 v21, 0x0

    .line 698
    move-object/from16 v24, v9

    .line 700
    move-object v9, v10

    .line 701
    move-object v10, v13

    .line 702
    move-object/from16 v30, v14

    .line 704
    move-wide/from16 v13, v22

    .line 706
    const-wide/16 v22, 0x0

    .line 708
    move-object/from16 v25, v24

    .line 710
    const/16 v24, 0x0

    .line 712
    move-object/from16 v26, v25

    .line 714
    const/16 v25, 0x0

    .line 716
    move-object/from16 v27, v26

    .line 718
    const/16 v26, 0x0

    .line 720
    move-object/from16 v28, v27

    .line 722
    const/16 v27, 0x0

    .line 724
    move-object/from16 v29, v28

    .line 726
    const/16 v28, 0x0

    .line 728
    move-object/from16 v31, v29

    .line 730
    const/16 v29, 0x0

    .line 732
    move-object/from16 v36, v31

    .line 734
    const/16 v31, 0x6180

    .line 736
    move/from16 v37, v8

    .line 738
    move-object/from16 v8, v36

    .line 740
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 743
    move-wide v9, v11

    .line 744
    move-object/from16 v14, v30

    .line 746
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 749
    move-result-object v11

    .line 750
    check-cast v11, Ljava/lang/Boolean;

    .line 752
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    move-result v11

    .line 756
    if-eqz v11, :cond_4

    .line 758
    invoke-static {}, Lls1;->A()Lkd5;

    .line 761
    move-result-object v11

    .line 762
    goto :goto_4

    .line 763
    :cond_4
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 766
    move-result-object v11

    .line 767
    :goto_4
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 770
    move-result-object v12

    .line 771
    check-cast v12, Ljava/lang/Boolean;

    .line 773
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    move-result v12

    .line 777
    if-eqz v12, :cond_5

    .line 779
    const-string v12, "Fechar a grade"

    .line 781
    :goto_5
    invoke-virtual {v8, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object v8

    .line 785
    goto :goto_6

    .line 786
    :cond_5
    const-string v12, "Ver todos os modelos"

    .line 788
    goto :goto_5

    .line 789
    :goto_6
    const v12, 0x3f333333    # 0.7f

    .line 792
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 795
    move-result-wide v12

    .line 796
    const/16 v15, 0xc00

    .line 798
    const/16 v16, 0x4

    .line 800
    move-wide/from16 v17, v9

    .line 802
    move-object v9, v11

    .line 803
    const/4 v11, 0x0

    .line 804
    move-object v10, v8

    .line 805
    move-wide/from16 v38, v17

    .line 807
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 810
    const/4 v15, 0x1

    .line 811
    invoke-virtual {v14, v15}, Lvu4;->r(Z)V

    .line 814
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/lang/Boolean;

    .line 820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    move-result v0

    .line 824
    const/high16 v8, 0x41000000    # 8.0f

    .line 826
    if-eqz v0, :cond_6

    .line 828
    const v0, -0x5fb4c376

    .line 831
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 834
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 837
    move-result-object v15

    .line 838
    const/16 v17, 0x0

    .line 840
    const/16 v20, 0x2

    .line 842
    move/from16 v18, v35

    .line 844
    move/from16 v19, v34

    .line 846
    move/from16 v16, v35

    .line 848
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 851
    move-result-object v9

    .line 852
    move/from16 v0, v16

    .line 854
    new-instance v10, Lo90;

    .line 856
    new-instance v5, Lo8;

    .line 858
    const/4 v6, 0x2

    .line 859
    invoke-direct {v5, v6}, Lo8;-><init>(I)V

    .line 862
    const/4 v15, 0x1

    .line 863
    invoke-direct {v10, v8, v15, v5}, Lo90;-><init>(FZLp90;)V

    .line 866
    new-instance v11, Lo90;

    .line 868
    new-instance v5, Lo8;

    .line 870
    invoke-direct {v5, v6}, Lo8;-><init>(I)V

    .line 873
    invoke-direct {v11, v8, v15, v5}, Lo90;-><init>(FZLp90;)V

    .line 876
    new-instance v5, Ln1;

    .line 878
    const/16 v6, 0x12

    .line 880
    invoke-direct {v5, v6, v1, v2}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 883
    const v2, 0x34c7a619

    .line 886
    invoke-static {v2, v5, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 889
    move-result-object v15

    .line 890
    const v17, 0x1801b6

    .line 893
    const/16 v18, 0x38

    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    move-object/from16 v30, v14

    .line 899
    const/4 v14, 0x0

    .line 900
    move-object/from16 v16, v30

    .line 902
    invoke-static/range {v9 .. v18}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 905
    move-object/from16 v14, v16

    .line 907
    const/4 v2, 0x0

    .line 908
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 911
    goto/16 :goto_7

    .line 913
    :cond_6
    move/from16 v5, v34

    .line 915
    move/from16 v0, v35

    .line 917
    const v9, -0x5fabda6b

    .line 920
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 923
    invoke-static {v14}, Lz46;->a(Lbp1;)Ly46;

    .line 926
    move-result-object v10

    .line 927
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 930
    move-result v9

    .line 931
    invoke-virtual {v14, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 934
    move-result v11

    .line 935
    or-int/2addr v9, v11

    .line 936
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 939
    move-result-object v11

    .line 940
    if-nez v9, :cond_7

    .line 942
    if-ne v11, v7, :cond_8

    .line 944
    :cond_7
    new-instance v11, Lik2;

    .line 946
    const/16 v9, 0x18

    .line 948
    invoke-direct {v11, v10, v1, v6, v9}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 951
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 954
    :cond_8
    check-cast v11, Lws4;

    .line 956
    invoke-static {v14, v11, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 959
    new-instance v12, Lo90;

    .line 961
    new-instance v6, Lo8;

    .line 963
    const/4 v9, 0x2

    .line 964
    invoke-direct {v6, v9}, Lo8;-><init>(I)V

    .line 967
    const/4 v15, 0x1

    .line 968
    invoke-direct {v12, v8, v15, v6}, Lo90;-><init>(FZLp90;)V

    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-static {v0, v6, v0, v5, v9}, Lvd2;->r(FFFFI)Leq7;

    .line 975
    move-result-object v11

    .line 976
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 979
    move-result v5

    .line 980
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 983
    move-result v6

    .line 984
    or-int/2addr v5, v6

    .line 985
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 988
    move-result-object v6

    .line 989
    if-nez v5, :cond_9

    .line 991
    if-ne v6, v7, :cond_a

    .line 993
    :cond_9
    new-instance v6, Ldz5;

    .line 995
    const/4 v5, 0x6

    .line 996
    invoke-direct {v6, v5, v1, v2}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 999
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1002
    :cond_a
    move-object/from16 v17, v6

    .line 1004
    check-cast v17, Lss4;

    .line 1006
    const/16 v19, 0x6180

    .line 1008
    const/16 v20, 0x1e9

    .line 1010
    const/4 v9, 0x0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    move-object/from16 v30, v14

    .line 1014
    const/4 v14, 0x0

    .line 1015
    const/4 v15, 0x0

    .line 1016
    const/16 v16, 0x0

    .line 1018
    move-object/from16 v18, v30

    .line 1020
    invoke-static/range {v9 .. v20}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1023
    move-object/from16 v14, v18

    .line 1025
    const/4 v2, 0x0

    .line 1026
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1029
    :goto_7
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getNomeNaTela()Ljava/lang/String;

    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getDescricaoNaTela()Ljava/lang/String;

    .line 1036
    move-result-object v1

    .line 1037
    const-string v5, " \u2014 "

    .line 1039
    invoke-static {v2, v5, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    move-result-object v9

    .line 1043
    const v1, 0x3f0ccccd    # 0.55f

    .line 1046
    move-wide/from16 v11, v38

    .line 1048
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    .line 1051
    move-result-wide v11

    .line 1052
    const/16 v1, 0xc

    .line 1054
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1057
    move-result-wide v1

    .line 1058
    const/16 v17, 0x0

    .line 1060
    const/16 v20, 0x2

    .line 1062
    move/from16 v18, v37

    .line 1064
    move/from16 v19, v0

    .line 1066
    move-object v15, v3

    .line 1067
    move/from16 v16, v37

    .line 1069
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1072
    move-result-object v10

    .line 1073
    const/16 v32, 0x0

    .line 1075
    const v33, 0x3ffe8

    .line 1078
    const/4 v15, 0x0

    .line 1079
    const/16 v16, 0x0

    .line 1081
    const/16 v17, 0x0

    .line 1083
    const-wide/16 v18, 0x0

    .line 1085
    const/16 v20, 0x0

    .line 1087
    const/16 v21, 0x0

    .line 1089
    const-wide/16 v22, 0x0

    .line 1091
    const/16 v24, 0x0

    .line 1093
    const/16 v25, 0x0

    .line 1095
    const/16 v26, 0x0

    .line 1097
    const/16 v27, 0x0

    .line 1099
    const/16 v28, 0x0

    .line 1101
    const/16 v29, 0x0

    .line 1103
    const/16 v31, 0x61b0

    .line 1105
    move-object/from16 v30, v14

    .line 1107
    move-wide v13, v1

    .line 1108
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1111
    return-object v4

    .line 1112
    :cond_b
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1115
    return-object v4
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldf6;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lmd6;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lhs4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/16 p2, 0x49

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lxw1;->v(Ldf6;Lmd6;Lhs4;Lbp1;I)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lya2;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhb6;

    .line 5
    iget-object v1, p0, Lya2;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhs4;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lhs4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Lzc6;->v(Lhb6;Lhs4;Lhs4;Lbp1;I)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lya2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Lya2;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lss4;

    .line 9
    iget-object p0, p0, Lya2;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lfn1;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/16 p2, 0x181

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lzc6;->b(Ljava/util/List;Lss4;Lfn1;Lbp1;I)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lya2;->f:I

    .line 5
    sget-object v3, Lr90;->a:Lk90;

    .line 7
    sget-object v4, Lr90;->c:Ll90;

    .line 9
    const/high16 v6, 0x41200000    # 10.0f

    .line 11
    sget-object v9, Lsz6;->a:Lsz6;

    .line 13
    sget-object v10, Lx06;->Z:Lqs5;

    .line 15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    sget-object v12, Lzo1;->a:Ln90;

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    const/4 v15, 0x2

    .line 22
    sget-object v16, Laxa;->a:Laxa;

    .line 24
    const/16 v17, 0x9

    .line 26
    iget-object v7, v0, Lya2;->k:Ljava/lang/Object;

    .line 28
    iget-object v2, v0, Lya2;->j:Ljava/lang/Object;

    .line 30
    iget-object v5, v0, Lya2;->i:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    check-cast v5, LNextGentXSargent/dex13;

    .line 37
    check-cast v2, Lrw8;

    .line 39
    check-cast v7, Ly67;

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lbp1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v1

    .line 53
    and-int/lit8 v3, v1, 0x3

    .line 55
    if-eq v3, v15, :cond_0

    .line 57
    move v13, v14

    .line 58
    :cond_0
    and-int/2addr v1, v14

    .line 59
    check-cast v0, Lvu4;

    .line 61
    invoke-virtual {v0, v1, v13}, Lvu4;->W(IZ)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 67
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    or-int/2addr v1, v3

    .line 76
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    if-nez v1, :cond_1

    .line 82
    if-ne v3, v12, :cond_2

    .line 84
    :cond_1
    new-instance v3, Lap5;

    .line 86
    const/16 v1, 0xe

    .line 88
    invoke-direct {v3, v5, v2, v7, v1}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_2
    move-object/from16 v17, v3

    .line 96
    check-cast v17, Lhs4;

    .line 98
    sget-object v23, Lvgb;->g:Lfn1;

    .line 100
    const/high16 v25, 0x30000000

    .line 102
    const/16 v26, 0x1fe

    .line 104
    const/16 v18, 0x0

    .line 106
    const/16 v19, 0x0

    .line 108
    const/16 v20, 0x0

    .line 110
    const/16 v21, 0x0

    .line 112
    const/16 v22, 0x0

    .line 114
    move-object/from16 v24, v0

    .line 116
    invoke-static/range {v17 .. v26}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object/from16 v24, v0

    .line 122
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 125
    :goto_0
    return-object v16

    .line 126
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lya2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lya2;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lya2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lya2;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lya2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lya2;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lya2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lya2;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lya2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lya2;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lya2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lya2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lya2;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_d
    check-cast v5, LNextGentXSargent/dex13;

    .line 193
    check-cast v2, Lgu4;

    .line 195
    check-cast v7, Lhs4;

    .line 197
    move-object/from16 v0, p1

    .line 199
    check-cast v0, Lbp1;

    .line 201
    move-object/from16 v1, p2

    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static/range {v17 .. v17}, Ldq8;->W(I)I

    .line 211
    move-result v1

    .line 212
    invoke-static {v5, v2, v7, v0, v1}, Lcv1;->s(LNextGentXSargent/dex13;Lgu4;Lhs4;Lbp1;I)V

    .line 215
    return-object v16

    .line 216
    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lya2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_f
    invoke-direct/range {p0 .. p2}, Lya2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_10
    check-cast v2, Lhr9;

    .line 228
    check-cast v5, Lss4;

    .line 230
    check-cast v7, Lss4;

    .line 232
    move-object/from16 v0, p1

    .line 234
    check-cast v0, Lbp1;

    .line 236
    move-object/from16 v1, p2

    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    const/16 v1, 0x1b9

    .line 245
    invoke-static {v1}, Ldq8;->W(I)I

    .line 248
    move-result v1

    .line 249
    invoke-static {v2, v5, v7, v0, v1}, Ly34;->d(Lhr9;Lss4;Lss4;Lbp1;I)V

    .line 252
    return-object v16

    .line 253
    :pswitch_11
    invoke-direct/range {p0 .. p2}, Lya2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_12
    sget-object v0, Lnj5;->O:Lf65;

    .line 260
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 262
    check-cast v7, Ly67;

    .line 264
    check-cast v2, LNextGentXSargent/dex13;

    .line 266
    move-object/from16 v1, p1

    .line 268
    check-cast v1, Lbp1;

    .line 270
    move-object/from16 v3, p2

    .line 272
    check-cast v3, Ljava/lang/Integer;

    .line 274
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 277
    move-result v3

    .line 278
    and-int/lit8 v4, v3, 0x3

    .line 280
    if-eq v4, v15, :cond_4

    .line 282
    move v4, v14

    .line 283
    goto :goto_1

    .line 284
    :cond_4
    move v4, v13

    .line 285
    :goto_1
    and-int/2addr v3, v14

    .line 286
    check-cast v1, Lvu4;

    .line 288
    invoke-virtual {v1, v3, v4}, Lvu4;->W(IZ)Z

    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_9

    .line 294
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 296
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 303
    move-result v3

    .line 304
    const/high16 v4, 0x40800000    # 4.0f

    .line 306
    const/high16 v12, 0x41000000    # 8.0f

    .line 308
    if-eqz v3, :cond_5

    .line 310
    const v3, 0x50a924a7

    .line 313
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 316
    sget v3, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 318
    invoke-static {v5, v1, v3}, Lns3;->a(Lcom/novaeditor/effects/EffectManifest;Lbp1;I)V

    .line 321
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 324
    move-object/from16 p0, v5

    .line 326
    goto/16 :goto_3

    .line 328
    :cond_5
    const v3, 0x50ab7014    # 2.3009993E10f

    .line 331
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 334
    sget-object v17, Lcp3;->a:Lcp3;

    .line 336
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    sget-object v17, Lcp3;->b:Ll38;

    .line 345
    invoke-virtual/range {v17 .. v17}, Ll38;->getValue()Ljava/lang/Object;

    .line 348
    move-result-object v17

    .line 349
    move-object/from16 v14, v17

    .line 351
    check-cast v14, Ljava/util/Map;

    .line 353
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Ljava/lang/String;

    .line 359
    if-nez v8, :cond_6

    .line 361
    const v3, 0x50ab7013    # 2.300999E10f

    .line 364
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 367
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 370
    move-object/from16 p0, v5

    .line 372
    goto :goto_2

    .line 373
    :cond_6
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 376
    const-string v3, "Este efeito n\u00e3o roda neste aparelho: a placa de v\u00eddeo recusou o efeito. O erro j\u00e1 foi para a equipe."

    .line 378
    sget-object v8, Lxra;->a:Lxra;

    .line 380
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v17

    .line 384
    sget-object v3, Lkva;->a:Lzz9;

    .line 386
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Liva;

    .line 392
    iget-object v3, v3, Liva;->n:Lkia;

    .line 394
    const-wide v18, 0xffffb4a9L

    .line 399
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 402
    move-result-wide v19

    .line 403
    invoke-static {v9, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 406
    move-result-object v8

    .line 407
    invoke-static {v8, v12, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 410
    move-result-object v8

    .line 411
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 414
    move-result-object v14

    .line 415
    invoke-static {v8, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 418
    move-result-object v8

    .line 419
    const-wide v21, 0xff93000aL

    .line 424
    move-object/from16 p0, v5

    .line 426
    invoke-static/range {v21 .. v22}, Ld19;->j(J)J

    .line 429
    move-result-wide v4

    .line 430
    const v14, 0x3eb33333    # 0.35f

    .line 433
    invoke-static {v4, v5, v14}, Lhi1;->c(JF)J

    .line 436
    move-result-wide v4

    .line 437
    invoke-static {v8, v4, v5, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 440
    move-result-object v4

    .line 441
    invoke-static {v4, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 444
    move-result-object v18

    .line 445
    const/16 v40, 0x0

    .line 447
    const v41, 0x1fff8

    .line 450
    const-wide/16 v21, 0x0

    .line 452
    const/16 v23, 0x0

    .line 454
    const/16 v24, 0x0

    .line 456
    const/16 v25, 0x0

    .line 458
    const-wide/16 v26, 0x0

    .line 460
    const/16 v28, 0x0

    .line 462
    const/16 v29, 0x0

    .line 464
    const-wide/16 v30, 0x0

    .line 466
    const/16 v32, 0x0

    .line 468
    const/16 v33, 0x0

    .line 470
    const/16 v34, 0x0

    .line 472
    const/16 v35, 0x0

    .line 474
    const/16 v36, 0x0

    .line 476
    const/16 v39, 0x180

    .line 478
    move-object/from16 v38, v1

    .line 480
    move-object/from16 v37, v3

    .line 482
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 485
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 488
    :goto_2
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 491
    :goto_3
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ljava/lang/Boolean;

    .line 497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_8

    .line 503
    const v3, 0x50b5a3d4

    .line 506
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 509
    invoke-static {v9, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 512
    move-result-object v3

    .line 513
    const/high16 v4, 0x40800000    # 4.0f

    .line 515
    invoke-static {v3, v12, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 518
    move-result-object v3

    .line 519
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 522
    move-result-object v5

    .line 523
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 526
    move-result-object v3

    .line 527
    sget-wide v7, Lhi1;->b:J

    .line 529
    const v5, 0x3e3851ec    # 0.18f

    .line 532
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 535
    move-result-wide v7

    .line 536
    invoke-static {v3, v7, v8, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 543
    move-result-object v0

    .line 544
    new-instance v3, Lo90;

    .line 546
    new-instance v5, Lo8;

    .line 548
    invoke-direct {v5, v15}, Lo8;-><init>(I)V

    .line 551
    const/4 v6, 0x1

    .line 552
    invoke-direct {v3, v4, v6, v5}, Lo90;-><init>(FZLp90;)V

    .line 555
    sget-object v4, Lse;->w:Lgt0;

    .line 557
    const/4 v5, 0x6

    .line 558
    invoke-static {v3, v4, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 561
    move-result-object v3

    .line 562
    iget-wide v4, v1, Lvu4;->T:J

    .line 564
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    move-result v4

    .line 568
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 571
    move-result-object v5

    .line 572
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 575
    move-result-object v0

    .line 576
    sget-object v6, Lto1;->d:Lse;

    .line 578
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 584
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 586
    if-eqz v6, :cond_7

    .line 588
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 591
    goto :goto_4

    .line 592
    :cond_7
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 595
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 597
    invoke-static {v1, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 600
    sget-object v3, Lse;->Q:Leo1;

    .line 602
    invoke-static {v1, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 605
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    move-result-object v3

    .line 609
    sget-object v4, Lse;->S:Leo1;

    .line 611
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 614
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 617
    sget-object v3, Lse;->P:Leo1;

    .line 619
    invoke-static {v1, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 622
    invoke-virtual {v2}, LNextGentXSargent/dex13;->M8()Z

    .line 625
    move-result v0

    .line 626
    move-object/from16 v5, p0

    .line 628
    invoke-virtual {v5, v0}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 631
    move-result-object v17

    .line 632
    sget-object v0, Lkva;->a:Lzz9;

    .line 634
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Liva;

    .line 640
    iget-object v2, v2, Liva;->n:Lkia;

    .line 642
    const-wide v3, 0xfff2f3f7L

    .line 647
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 650
    move-result-wide v19

    .line 651
    const/16 v40, 0x0

    .line 653
    const v41, 0x1fffa

    .line 656
    const/16 v18, 0x0

    .line 658
    const-wide/16 v21, 0x0

    .line 660
    const/16 v23, 0x0

    .line 662
    const/16 v24, 0x0

    .line 664
    const/16 v25, 0x0

    .line 666
    const-wide/16 v26, 0x0

    .line 668
    const/16 v28, 0x0

    .line 670
    const/16 v29, 0x0

    .line 672
    const-wide/16 v30, 0x0

    .line 674
    const/16 v32, 0x0

    .line 676
    const/16 v33, 0x0

    .line 678
    const/16 v34, 0x0

    .line 680
    const/16 v35, 0x0

    .line 682
    const/16 v36, 0x0

    .line 684
    const/16 v39, 0x180

    .line 686
    move-object/from16 v38, v1

    .line 688
    move-object/from16 v37, v2

    .line 690
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 693
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 696
    move-result-object v2

    .line 697
    invoke-static {v2}, Liy1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getUiParams()Ljava/util/List;

    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Ljava/util/ArrayList;

    .line 707
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 710
    move-result v3

    .line 711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    move-result-object v3

    .line 715
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 718
    move-result-object v2

    .line 719
    const-string v3, "Categoria: {0}  \u00b7  {1} par\u00e2metros"

    .line 721
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    move-result-object v17

    .line 725
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Liva;

    .line 731
    iget-object v2, v2, Liva;->o:Lkia;

    .line 733
    const-wide v3, 0xffb9bccbL

    .line 738
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 741
    move-result-wide v19

    .line 742
    move-object/from16 v37, v2

    .line 744
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 747
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 750
    move-result-object v17

    .line 751
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Liva;

    .line 757
    iget-object v0, v0, Liva;->o:Lkia;

    .line 759
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 762
    move-result-wide v2

    .line 763
    const v4, 0x3f333333    # 0.7f

    .line 766
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 769
    move-result-wide v19

    .line 770
    move-object/from16 v37, v0

    .line 772
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 775
    const/4 v6, 0x1

    .line 776
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 779
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 782
    goto :goto_5

    .line 783
    :cond_8
    const v0, 0x50c7c3a8

    .line 786
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 789
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 792
    goto :goto_5

    .line 793
    :cond_9
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 796
    :goto_5
    return-object v16

    .line 797
    :pswitch_13
    check-cast v2, Ljava/util/List;

    .line 799
    check-cast v5, Lss4;

    .line 801
    check-cast v7, Lss4;

    .line 803
    move-object/from16 v0, p1

    .line 805
    check-cast v0, Lbp1;

    .line 807
    move-object/from16 v1, p2

    .line 809
    check-cast v1, Ljava/lang/Integer;

    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    const/16 v43, 0x1

    .line 816
    invoke-static/range {v43 .. v43}, Ldq8;->W(I)I

    .line 819
    move-result v1

    .line 820
    invoke-static {v2, v5, v7, v0, v1}, LNextGentXSargent/dex10;->c(Ljava/util/List;Lss4;Lss4;Lbp1;I)V

    .line 823
    return-object v16

    .line 824
    :pswitch_14
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 826
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 828
    check-cast v7, LNextGentXSargent/dex13;

    .line 830
    move-object/from16 v0, p1

    .line 832
    check-cast v0, Lbp1;

    .line 834
    move-object/from16 v1, p2

    .line 836
    check-cast v1, Ljava/lang/Integer;

    .line 838
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 841
    move-result v1

    .line 842
    and-int/lit8 v3, v1, 0x3

    .line 844
    if-eq v3, v15, :cond_a

    .line 846
    const/4 v3, 0x1

    .line 847
    :goto_6
    const/16 v43, 0x1

    .line 849
    goto :goto_7

    .line 850
    :cond_a
    move v3, v13

    .line 851
    goto :goto_6

    .line 852
    :goto_7
    and-int/lit8 v1, v1, 0x1

    .line 854
    check-cast v0, Lvu4;

    .line 856
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_f

    .line 862
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 865
    move-result-object v1

    .line 866
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 869
    move-result v3

    .line 870
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v0, v1, v3}, Lvu4;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    move-result-object v1

    .line 878
    const v3, -0x28288590

    .line 881
    invoke-virtual {v0, v3, v1}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 884
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 887
    move-result-object v17

    .line 888
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 891
    move-result v1

    .line 892
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 895
    move-result v3

    .line 896
    or-int/2addr v1, v3

    .line 897
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 900
    move-result-object v3

    .line 901
    if-nez v1, :cond_b

    .line 903
    if-ne v3, v12, :cond_c

    .line 905
    :cond_b
    new-instance v3, Lrk1;

    .line 907
    const/4 v1, 0x5

    .line 908
    invoke-direct {v3, v7, v2, v1}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 911
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 914
    :cond_c
    move-object/from16 v20, v3

    .line 916
    check-cast v20, Lss4;

    .line 918
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 921
    move-result v1

    .line 922
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 925
    move-result-object v3

    .line 926
    if-nez v1, :cond_d

    .line 928
    if-ne v3, v12, :cond_e

    .line 930
    :cond_d
    new-instance v3, Lxw2;

    .line 932
    const/4 v1, 0x4

    .line 933
    invoke-direct {v3, v1, v7}, Lxw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 936
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 939
    :cond_e
    move-object/from16 v21, v3

    .line 941
    check-cast v21, Lhs4;

    .line 943
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 945
    const/16 v24, 0x200

    .line 947
    const/16 v22, 0x0

    .line 949
    move-object/from16 v23, v0

    .line 951
    move-object/from16 v18, v2

    .line 953
    move-object/from16 v19, v7

    .line 955
    invoke-static/range {v17 .. v24}, Liy7;->f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 958
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 961
    goto :goto_8

    .line 962
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 965
    :goto_8
    return-object v16

    .line 966
    :pswitch_15
    check-cast v5, LNextGentXSargent/dex13;

    .line 968
    check-cast v2, Lb25;

    .line 970
    check-cast v7, Lk49;

    .line 972
    move-object/from16 v0, p1

    .line 974
    check-cast v0, Lbp1;

    .line 976
    move-object/from16 v1, p2

    .line 978
    check-cast v1, Ljava/lang/Integer;

    .line 980
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 983
    move-result v1

    .line 984
    and-int/lit8 v3, v1, 0x3

    .line 986
    if-eq v3, v15, :cond_10

    .line 988
    const/4 v3, 0x1

    .line 989
    :goto_9
    const/16 v43, 0x1

    .line 991
    goto :goto_a

    .line 992
    :cond_10
    move v3, v13

    .line 993
    goto :goto_9

    .line 994
    :goto_a
    and-int/lit8 v1, v1, 0x1

    .line 996
    check-cast v0, Lvu4;

    .line 998
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_18

    .line 1004
    invoke-static {v9, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1015
    move-result-object v4

    .line 1016
    if-nez v3, :cond_11

    .line 1018
    if-ne v4, v12, :cond_12

    .line 1020
    :cond_11
    new-instance v4, Lfx2;

    .line 1022
    invoke-direct {v4, v13, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1025
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1028
    :cond_12
    check-cast v4, Lss4;

    .line 1030
    invoke-static {v1, v4}, Lrl5;->H(Lvz6;Lss4;)Lvz6;

    .line 1033
    move-result-object v1

    .line 1034
    sget-object v3, Lse;->k:Lit0;

    .line 1036
    invoke-static {v3, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1039
    move-result-object v4

    .line 1040
    iget-wide v14, v0, Lvu4;->T:J

    .line 1042
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1045
    move-result v6

    .line 1046
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1049
    move-result-object v8

    .line 1050
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1053
    move-result-object v1

    .line 1054
    sget-object v12, Lto1;->d:Lse;

    .line 1056
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1062
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 1064
    if-eqz v12, :cond_13

    .line 1066
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 1069
    goto :goto_b

    .line 1070
    :cond_13
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1073
    :goto_b
    sget-object v12, Lse;->R:Leo1;

    .line 1075
    invoke-static {v0, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1078
    sget-object v4, Lse;->Q:Leo1;

    .line 1080
    invoke-static {v0, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1083
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    move-result-object v6

    .line 1087
    sget-object v8, Lse;->S:Leo1;

    .line 1089
    invoke-static {v0, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1092
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1095
    sget-object v6, Lse;->P:Leo1;

    .line 1097
    invoke-static {v0, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1100
    invoke-static {v9, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    new-instance v11, Lw41;

    .line 1112
    invoke-direct {v11, v2, v13}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 1115
    invoke-static {v1, v11}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v3, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1122
    move-result-object v3

    .line 1123
    iget-wide v14, v0, Lvu4;->T:J

    .line 1125
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1128
    move-result v11

    .line 1129
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1132
    move-result-object v14

    .line 1133
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1136
    move-result-object v1

    .line 1137
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1140
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 1142
    if-eqz v15, :cond_14

    .line 1144
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 1147
    goto :goto_c

    .line 1148
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1151
    :goto_c
    invoke-static {v0, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1154
    invoke-static {v0, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1157
    invoke-static {v11, v0, v8, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1160
    invoke-static {v0, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1163
    invoke-virtual {v5}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 1166
    move-result-object v1

    .line 1167
    iget-object v3, v5, LNextGentXSargent/dex13;->A1:Lz40;

    .line 1169
    sget-object v4, Lv4b;->f:Lv4b;

    .line 1171
    if-ne v1, v4, :cond_15

    .line 1173
    const/4 v1, 0x1

    .line 1174
    goto :goto_d

    .line 1175
    :cond_15
    move v1, v13

    .line 1176
    :goto_d
    invoke-virtual {v3}, Lz40;->h()Lq20;

    .line 1179
    move-result-object v17

    .line 1180
    iget-object v4, v3, Lz40;->g:Ll38;

    .line 1182
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 1185
    move-result-object v4

    .line 1186
    check-cast v4, Ljava/lang/Boolean;

    .line 1188
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1191
    move-result v4

    .line 1192
    if-eqz v4, :cond_17

    .line 1194
    if-nez v1, :cond_16

    .line 1196
    iget-object v3, v3, Lz40;->h:Ll38;

    .line 1198
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Ljava/lang/Boolean;

    .line 1204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1207
    move-result v3

    .line 1208
    if-eqz v3, :cond_17

    .line 1210
    :cond_16
    const/16 v18, 0x1

    .line 1212
    :goto_e
    const/4 v6, 0x1

    .line 1213
    goto :goto_f

    .line 1214
    :cond_17
    move/from16 v18, v13

    .line 1216
    goto :goto_e

    .line 1217
    :goto_f
    xor-int/lit8 v21, v1, 0x1

    .line 1219
    iget-object v1, v5, LNextGentXSargent/dex13;->A1:Lz40;

    .line 1221
    invoke-virtual {v5}, LNextGentXSargent/dex13;->oc()Z

    .line 1224
    move-result v20

    .line 1225
    new-instance v3, Lvw2;

    .line 1227
    invoke-direct {v3, v6, v5}, Lvw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1230
    const v4, 0xa1b7d4a

    .line 1233
    invoke-static {v4, v3, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1236
    move-result-object v22

    .line 1237
    sget v3, Lq20;->z:I

    .line 1239
    sget-object v4, Lz40;->Companion:Ly40;

    .line 1241
    const v4, 0x30200

    .line 1244
    or-int v24, v3, v4

    .line 1246
    move-object/from16 v23, v0

    .line 1248
    move-object/from16 v19, v1

    .line 1250
    invoke-static/range {v17 .. v24}, Lpca;->d(Lq20;ZLz40;ZZLfn1;Lbp1;I)V

    .line 1253
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 1256
    sget-object v1, Lse;->m:Lit0;

    .line 1258
    sget-object v3, Ljy0;->a:Ljy0;

    .line 1260
    invoke-virtual {v3, v9, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1263
    move-result-object v1

    .line 1264
    sget-object v3, Lf8b;->w:Ljava/util/WeakHashMap;

    .line 1266
    invoke-static {v0}, La1b;->f(Lbp1;)Lf8b;

    .line 1269
    move-result-object v3

    .line 1270
    iget-object v3, v3, Lf8b;->f:Lvx;

    .line 1272
    invoke-static {v1, v3}, Ld19;->r0(Lvz6;La7b;)Lvz6;

    .line 1275
    move-result-object v8

    .line 1276
    const/4 v12, 0x0

    .line 1277
    const/16 v13, 0x9

    .line 1279
    const/4 v9, 0x0

    .line 1280
    const/high16 v10, 0x42800000    # 64.0f

    .line 1282
    const/high16 v11, 0x41000000    # 8.0f

    .line 1284
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1287
    move-result-object v1

    .line 1288
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1290
    const/16 v3, 0x8

    .line 1292
    invoke-static {v5, v1, v0, v3}, Ly77;->p(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 1295
    sget v1, Lb25;->c:I

    .line 1297
    const/16 v42, 0x6

    .line 1299
    shl-int/lit8 v1, v1, 0x6

    .line 1301
    const/16 v3, 0x48

    .line 1303
    or-int/2addr v1, v3

    .line 1304
    invoke-static {v5, v7, v2, v0, v1}, Lrx0;->f(LNextGentXSargent/dex13;Lk49;Lb25;Lbp1;I)V

    .line 1307
    const/4 v6, 0x1

    .line 1308
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 1311
    goto :goto_10

    .line 1312
    :cond_18
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1315
    :goto_10
    return-object v16

    .line 1316
    :pswitch_16
    check-cast v5, LNextGentXSargent/dex13;

    .line 1318
    move-object v8, v2

    .line 1319
    check-cast v8, Ljx2;

    .line 1321
    check-cast v7, Ly67;

    .line 1323
    move-object/from16 v0, p1

    .line 1325
    check-cast v0, Lbp1;

    .line 1327
    move-object/from16 v1, p2

    .line 1329
    check-cast v1, Ljava/lang/Integer;

    .line 1331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1334
    move-result v1

    .line 1335
    and-int/lit8 v2, v1, 0x3

    .line 1337
    if-eq v2, v15, :cond_19

    .line 1339
    const/4 v13, 0x1

    .line 1340
    :cond_19
    const/16 v43, 0x1

    .line 1342
    and-int/lit8 v1, v1, 0x1

    .line 1344
    move-object v11, v0

    .line 1345
    check-cast v11, Lvu4;

    .line 1347
    invoke-virtual {v11, v1, v13}, Lvu4;->W(IZ)Z

    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_1c

    .line 1353
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1356
    move-result-object v0

    .line 1357
    if-ne v0, v12, :cond_1a

    .line 1359
    new-instance v0, Law2;

    .line 1361
    const/4 v1, 0x7

    .line 1362
    invoke-direct {v0, v1, v7}, Law2;-><init>(ILy67;)V

    .line 1365
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1368
    :cond_1a
    move-object v9, v0

    .line 1369
    check-cast v9, Lss4;

    .line 1371
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1374
    move-result-object v0

    .line 1375
    if-ne v0, v12, :cond_1b

    .line 1377
    new-instance v0, Ldv2;

    .line 1379
    const/16 v1, 0x16

    .line 1381
    invoke-direct {v0, v1, v7}, Ldv2;-><init>(ILy67;)V

    .line 1384
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1387
    :cond_1b
    move-object v10, v0

    .line 1388
    check-cast v10, Lhs4;

    .line 1390
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1392
    const/16 v12, 0xd88

    .line 1394
    move-object v7, v5

    .line 1395
    invoke-static/range {v7 .. v12}, Lix2;->p(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lbp1;I)V

    .line 1398
    goto :goto_11

    .line 1399
    :cond_1c
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1402
    :goto_11
    return-object v16

    .line 1403
    :pswitch_17
    check-cast v7, Ly67;

    .line 1405
    check-cast v5, Ly67;

    .line 1407
    check-cast v2, Ly67;

    .line 1409
    move-object/from16 v0, p1

    .line 1411
    check-cast v0, Lbp1;

    .line 1413
    move-object/from16 v1, p2

    .line 1415
    check-cast v1, Ljava/lang/Integer;

    .line 1417
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1420
    move-result v1

    .line 1421
    and-int/lit8 v6, v1, 0x3

    .line 1423
    if-eq v6, v15, :cond_1d

    .line 1425
    const/4 v6, 0x1

    .line 1426
    :goto_12
    const/16 v43, 0x1

    .line 1428
    goto :goto_13

    .line 1429
    :cond_1d
    move v6, v13

    .line 1430
    goto :goto_12

    .line 1431
    :goto_13
    and-int/lit8 v1, v1, 0x1

    .line 1433
    check-cast v0, Lvu4;

    .line 1435
    invoke-virtual {v0, v1, v6}, Lvu4;->W(IZ)Z

    .line 1438
    move-result v1

    .line 1439
    if-eqz v1, :cond_2b

    .line 1441
    sget-object v1, Lse;->w:Lgt0;

    .line 1443
    invoke-static {v4, v1, v0, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1446
    move-result-object v1

    .line 1447
    iget-wide v8, v0, Lvu4;->T:J

    .line 1449
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1452
    move-result v4

    .line 1453
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1456
    move-result-object v6

    .line 1457
    sget-object v8, Lsz6;->a:Lsz6;

    .line 1459
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1462
    move-result-object v9

    .line 1463
    sget-object v14, Lto1;->d:Lse;

    .line 1465
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1471
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 1473
    if-eqz v14, :cond_1e

    .line 1475
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 1478
    goto :goto_14

    .line 1479
    :cond_1e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1482
    :goto_14
    sget-object v14, Lse;->R:Leo1;

    .line 1484
    invoke-static {v0, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1487
    sget-object v1, Lse;->Q:Leo1;

    .line 1489
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1495
    move-result-object v4

    .line 1496
    sget-object v6, Lse;->S:Leo1;

    .line 1498
    invoke-static {v0, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1501
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1504
    sget-object v4, Lse;->P:Leo1;

    .line 1506
    invoke-static {v0, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1509
    sget-object v9, Lxra;->a:Lxra;

    .line 1511
    const-string v13, "Dividir em"

    .line 1513
    invoke-virtual {v9, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    move-result-object v44

    .line 1517
    sget-object v13, Lkva;->a:Lzz9;

    .line 1519
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1522
    move-result-object v17

    .line 1523
    move-object/from16 v15, v17

    .line 1525
    check-cast v15, Liva;

    .line 1527
    iget-object v15, v15, Liva;->n:Lkia;

    .line 1529
    sget-object v11, Lpj1;->a:Lzz9;

    .line 1531
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1534
    move-result-object v17

    .line 1535
    move-object/from16 v65, v0

    .line 1537
    move-object/from16 v0, v17

    .line 1539
    check-cast v0, Lnj1;

    .line 1541
    move-object/from16 p0, v2

    .line 1543
    move-object/from16 v31, v3

    .line 1545
    iget-wide v2, v0, Lnj1;->s:J

    .line 1547
    const/16 v67, 0x0

    .line 1549
    const v68, 0x1fffa

    .line 1552
    const/16 v45, 0x0

    .line 1554
    const-wide/16 v48, 0x0

    .line 1556
    const/16 v50, 0x0

    .line 1558
    const/16 v51, 0x0

    .line 1560
    const/16 v52, 0x0

    .line 1562
    const-wide/16 v53, 0x0

    .line 1564
    const/16 v55, 0x0

    .line 1566
    const/16 v56, 0x0

    .line 1568
    const-wide/16 v57, 0x0

    .line 1570
    const/16 v59, 0x0

    .line 1572
    const/16 v60, 0x0

    .line 1574
    const/16 v61, 0x0

    .line 1576
    const/16 v62, 0x0

    .line 1578
    const/16 v63, 0x0

    .line 1580
    const/16 v66, 0x0

    .line 1582
    move-wide/from16 v46, v2

    .line 1584
    move-object/from16 v64, v15

    .line 1586
    invoke-static/range {v44 .. v68}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1589
    move-object/from16 v0, v65

    .line 1591
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1593
    invoke-static {v8, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1596
    move-result-object v20

    .line 1597
    const/high16 v24, 0x41600000    # 14.0f

    .line 1599
    const/16 v25, 0x5

    .line 1601
    const/16 v21, 0x0

    .line 1603
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1605
    const/16 v23, 0x0

    .line 1607
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1610
    move-result-object v2

    .line 1611
    move/from16 v3, v22

    .line 1613
    new-instance v15, Lo90;

    .line 1615
    move-object/from16 p1, v11

    .line 1617
    new-instance v11, Lo8;

    .line 1619
    move-object/from16 v17, v5

    .line 1621
    const/4 v5, 0x2

    .line 1622
    invoke-direct {v11, v5}, Lo8;-><init>(I)V

    .line 1625
    const/4 v5, 0x1

    .line 1626
    invoke-direct {v15, v3, v5, v11}, Lo90;-><init>(FZLp90;)V

    .line 1629
    sget-object v5, Lse;->t:Lht0;

    .line 1631
    const/4 v11, 0x6

    .line 1632
    invoke-static {v15, v5, v0, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1635
    move-result-object v15

    .line 1636
    move-object/from16 p2, v4

    .line 1638
    iget-wide v3, v0, Lvu4;->T:J

    .line 1640
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1643
    move-result v3

    .line 1644
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1647
    move-result-object v4

    .line 1648
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1651
    move-result-object v2

    .line 1652
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1655
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 1657
    if-eqz v11, :cond_1f

    .line 1659
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 1662
    goto :goto_15

    .line 1663
    :cond_1f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1666
    :goto_15
    invoke-static {v0, v14, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1669
    invoke-static {v0, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1672
    invoke-static {v3, v0, v6, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1675
    move-object/from16 v3, p2

    .line 1677
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1680
    const-string v2, "Letras"

    .line 1682
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1685
    move-result-object v20

    .line 1686
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1689
    move-result-object v2

    .line 1690
    check-cast v2, Lcom/novaeditor/model/TextUnitKind;

    .line 1692
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 1694
    if-ne v2, v4, :cond_20

    .line 1696
    const/16 v22, 0x1

    .line 1698
    goto :goto_16

    .line 1699
    :cond_20
    const/16 v22, 0x0

    .line 1701
    :goto_16
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1704
    move-result-object v2

    .line 1705
    if-ne v2, v12, :cond_21

    .line 1707
    new-instance v2, Lbb2;

    .line 1709
    const/16 v4, 0x12

    .line 1711
    invoke-direct {v2, v4, v7}, Lbb2;-><init>(ILy67;)V

    .line 1714
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1717
    :cond_21
    move-object/from16 v24, v2

    .line 1719
    check-cast v24, Lhs4;

    .line 1721
    const/16 v26, 0x6000

    .line 1723
    const/16 v27, 0xa

    .line 1725
    const/16 v21, 0x0

    .line 1727
    const/16 v23, 0x0

    .line 1729
    move-object/from16 v25, v0

    .line 1731
    invoke-static/range {v20 .. v27}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1734
    const-string v2, "Palavras"

    .line 1736
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1739
    move-result-object v20

    .line 1740
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1743
    move-result-object v2

    .line 1744
    check-cast v2, Lcom/novaeditor/model/TextUnitKind;

    .line 1746
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->WORD:Lcom/novaeditor/model/TextUnitKind;

    .line 1748
    if-ne v2, v4, :cond_22

    .line 1750
    const/16 v22, 0x1

    .line 1752
    goto :goto_17

    .line 1753
    :cond_22
    const/16 v22, 0x0

    .line 1755
    :goto_17
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1758
    move-result-object v2

    .line 1759
    if-ne v2, v12, :cond_23

    .line 1761
    new-instance v2, Lbb2;

    .line 1763
    const/16 v4, 0x13

    .line 1765
    invoke-direct {v2, v4, v7}, Lbb2;-><init>(ILy67;)V

    .line 1768
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1771
    :cond_23
    move-object/from16 v24, v2

    .line 1773
    check-cast v24, Lhs4;

    .line 1775
    const/16 v26, 0x6000

    .line 1777
    const/16 v27, 0xa

    .line 1779
    const/16 v21, 0x0

    .line 1781
    const/16 v23, 0x0

    .line 1783
    move-object/from16 v25, v0

    .line 1785
    invoke-static/range {v20 .. v27}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1788
    const-string v2, "Linhas"

    .line 1790
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1793
    move-result-object v20

    .line 1794
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1797
    move-result-object v2

    .line 1798
    check-cast v2, Lcom/novaeditor/model/TextUnitKind;

    .line 1800
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->LINE:Lcom/novaeditor/model/TextUnitKind;

    .line 1802
    if-ne v2, v4, :cond_24

    .line 1804
    const/16 v22, 0x1

    .line 1806
    goto :goto_18

    .line 1807
    :cond_24
    const/16 v22, 0x0

    .line 1809
    :goto_18
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1812
    move-result-object v2

    .line 1813
    if-ne v2, v12, :cond_25

    .line 1815
    new-instance v2, Lbb2;

    .line 1817
    const/16 v4, 0x14

    .line 1819
    invoke-direct {v2, v4, v7}, Lbb2;-><init>(ILy67;)V

    .line 1822
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1825
    :cond_25
    move-object/from16 v24, v2

    .line 1827
    check-cast v24, Lhs4;

    .line 1829
    const/16 v26, 0x6000

    .line 1831
    const/16 v27, 0xa

    .line 1833
    const/16 v21, 0x0

    .line 1835
    const/16 v23, 0x0

    .line 1837
    move-object/from16 v25, v0

    .line 1839
    invoke-static/range {v20 .. v27}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1842
    const/4 v2, 0x1

    .line 1843
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 1846
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1848
    invoke-static {v8, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1851
    move-result-object v4

    .line 1852
    sget-object v2, Lse;->u:Lht0;

    .line 1854
    move-object/from16 v11, v31

    .line 1856
    const/16 v7, 0x30

    .line 1858
    invoke-static {v11, v2, v0, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1861
    move-result-object v2

    .line 1862
    move-object/from16 p2, v8

    .line 1864
    iget-wide v7, v0, Lvu4;->T:J

    .line 1866
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1869
    move-result v7

    .line 1870
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1873
    move-result-object v8

    .line 1874
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1877
    move-result-object v4

    .line 1878
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1881
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 1883
    if-eqz v11, :cond_26

    .line 1885
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 1888
    goto :goto_19

    .line 1889
    :cond_26
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1892
    :goto_19
    invoke-static {v0, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1895
    invoke-static {v0, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1898
    invoke-static {v7, v0, v6, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1901
    invoke-static {v0, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1904
    const-string v2, "Apagar original"

    .line 1906
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1909
    move-result-object v44

    .line 1910
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1913
    move-result-object v2

    .line 1914
    check-cast v2, Liva;

    .line 1916
    iget-object v2, v2, Liva;->k:Lkia;

    .line 1918
    new-instance v4, Lm16;

    .line 1920
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1922
    const/4 v8, 0x1

    .line 1923
    invoke-direct {v4, v7, v8}, Lm16;-><init>(FZ)V

    .line 1926
    const/16 v67, 0x0

    .line 1928
    const v68, 0x1fffc

    .line 1931
    const-wide/16 v46, 0x0

    .line 1933
    const-wide/16 v48, 0x0

    .line 1935
    const/16 v50, 0x0

    .line 1937
    const/16 v51, 0x0

    .line 1939
    const/16 v52, 0x0

    .line 1941
    const-wide/16 v53, 0x0

    .line 1943
    const/16 v55, 0x0

    .line 1945
    const/16 v56, 0x0

    .line 1947
    const-wide/16 v57, 0x0

    .line 1949
    const/16 v59, 0x0

    .line 1951
    const/16 v60, 0x0

    .line 1953
    const/16 v61, 0x0

    .line 1955
    const/16 v62, 0x0

    .line 1957
    const/16 v63, 0x0

    .line 1959
    const/16 v66, 0x0

    .line 1961
    move-object/from16 v65, v0

    .line 1963
    move-object/from16 v64, v2

    .line 1965
    move-object/from16 v45, v4

    .line 1967
    invoke-static/range {v44 .. v68}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1970
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1973
    move-result-object v2

    .line 1974
    check-cast v2, Ljava/lang/Boolean;

    .line 1976
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1979
    move-result v20

    .line 1980
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1983
    move-result-object v2

    .line 1984
    if-ne v2, v12, :cond_27

    .line 1986
    new-instance v2, Lvq1;

    .line 1988
    const/16 v4, 0x11

    .line 1990
    move-object/from16 v7, v17

    .line 1992
    invoke-direct {v2, v4, v7}, Lvq1;-><init>(ILy67;)V

    .line 1995
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1998
    :cond_27
    move-object/from16 v21, v2

    .line 2000
    check-cast v21, Lss4;

    .line 2002
    const/16 v26, 0x30

    .line 2004
    const/16 v27, 0x7c

    .line 2006
    const/16 v22, 0x0

    .line 2008
    const/16 v23, 0x0

    .line 2010
    const/16 v24, 0x0

    .line 2012
    move-object/from16 v25, v0

    .line 2014
    invoke-static/range {v20 .. v27}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 2017
    const/4 v2, 0x1

    .line 2018
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 2021
    const-string v2, "Ordem das camadas"

    .line 2023
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2026
    move-result-object v44

    .line 2027
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2030
    move-result-object v2

    .line 2031
    check-cast v2, Liva;

    .line 2033
    iget-object v2, v2, Liva;->n:Lkia;

    .line 2035
    move-object/from16 v4, p1

    .line 2037
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2040
    move-result-object v4

    .line 2041
    check-cast v4, Lnj1;

    .line 2043
    iget-wide v7, v4, Lnj1;->s:J

    .line 2045
    const/16 v24, 0x0

    .line 2047
    const/16 v25, 0xd

    .line 2049
    const/16 v21, 0x0

    .line 2051
    const/high16 v22, 0x41200000    # 10.0f

    .line 2053
    const/16 v23, 0x0

    .line 2055
    move-object/from16 v20, p2

    .line 2057
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2060
    move-result-object v45

    .line 2061
    move-object/from16 v4, v20

    .line 2063
    const/16 v67, 0x0

    .line 2065
    const v68, 0x1fff8

    .line 2068
    const-wide/16 v48, 0x0

    .line 2070
    const/16 v50, 0x0

    .line 2072
    const/16 v51, 0x0

    .line 2074
    const/16 v52, 0x0

    .line 2076
    const-wide/16 v53, 0x0

    .line 2078
    const/16 v55, 0x0

    .line 2080
    const/16 v56, 0x0

    .line 2082
    const-wide/16 v57, 0x0

    .line 2084
    const/16 v59, 0x0

    .line 2086
    const/16 v60, 0x0

    .line 2088
    const/16 v61, 0x0

    .line 2090
    const/16 v62, 0x0

    .line 2092
    const/16 v63, 0x0

    .line 2094
    const/16 v66, 0x30

    .line 2096
    move-object/from16 v65, v0

    .line 2098
    move-object/from16 v64, v2

    .line 2100
    move-wide/from16 v46, v7

    .line 2102
    invoke-static/range {v44 .. v68}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2107
    invoke-static {v4, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2110
    move-result-object v2

    .line 2111
    new-instance v4, Lo90;

    .line 2113
    new-instance v7, Lo8;

    .line 2115
    const/4 v8, 0x2

    .line 2116
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 2119
    const/4 v8, 0x1

    .line 2120
    const/high16 v11, 0x40c00000    # 6.0f

    .line 2122
    invoke-direct {v4, v11, v8, v7}, Lo90;-><init>(FZLp90;)V

    .line 2125
    const/4 v11, 0x6

    .line 2126
    invoke-static {v4, v5, v0, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2129
    move-result-object v4

    .line 2130
    iget-wide v7, v0, Lvu4;->T:J

    .line 2132
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2135
    move-result v5

    .line 2136
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2139
    move-result-object v7

    .line 2140
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2143
    move-result-object v2

    .line 2144
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2147
    iget-boolean v8, v0, Lvu4;->S:Z

    .line 2149
    if-eqz v8, :cond_28

    .line 2151
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 2154
    goto :goto_1a

    .line 2155
    :cond_28
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2158
    :goto_1a
    invoke-static {v0, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2161
    invoke-static {v0, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2164
    invoke-static {v5, v0, v6, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2167
    invoke-static {v0, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2170
    const-string v1, "De cima pra baixo"

    .line 2172
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2175
    move-result-object v20

    .line 2176
    invoke-interface/range {p0 .. p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2179
    move-result-object v1

    .line 2180
    check-cast v1, Ljava/lang/Boolean;

    .line 2182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2185
    move-result v22

    .line 2186
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2189
    move-result-object v1

    .line 2190
    if-ne v1, v12, :cond_29

    .line 2192
    new-instance v1, Lbb2;

    .line 2194
    const/16 v2, 0x15

    .line 2196
    move-object/from16 v3, p0

    .line 2198
    invoke-direct {v1, v2, v3}, Lbb2;-><init>(ILy67;)V

    .line 2201
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2204
    goto :goto_1b

    .line 2205
    :cond_29
    move-object/from16 v3, p0

    .line 2207
    :goto_1b
    move-object/from16 v24, v1

    .line 2209
    check-cast v24, Lhs4;

    .line 2211
    const/16 v26, 0x6000

    .line 2213
    const/16 v27, 0xa

    .line 2215
    const/16 v21, 0x0

    .line 2217
    const/16 v23, 0x0

    .line 2219
    move-object/from16 v25, v0

    .line 2221
    invoke-static/range {v20 .. v27}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2224
    const-string v1, "De baixo pra cima"

    .line 2226
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2229
    move-result-object v20

    .line 2230
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2233
    move-result-object v1

    .line 2234
    check-cast v1, Ljava/lang/Boolean;

    .line 2236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2239
    move-result v1

    .line 2240
    const/16 v43, 0x1

    .line 2242
    xor-int/lit8 v22, v1, 0x1

    .line 2244
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2247
    move-result-object v1

    .line 2248
    if-ne v1, v12, :cond_2a

    .line 2250
    new-instance v1, Lbb2;

    .line 2252
    const/16 v2, 0x16

    .line 2254
    invoke-direct {v1, v2, v3}, Lbb2;-><init>(ILy67;)V

    .line 2257
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2260
    :cond_2a
    move-object/from16 v24, v1

    .line 2262
    check-cast v24, Lhs4;

    .line 2264
    const/16 v26, 0x6000

    .line 2266
    const/16 v27, 0xa

    .line 2268
    const/16 v21, 0x0

    .line 2270
    const/16 v23, 0x0

    .line 2272
    move-object/from16 v25, v0

    .line 2274
    invoke-static/range {v20 .. v27}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2277
    const/4 v6, 0x1

    .line 2278
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 2281
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 2284
    goto :goto_1c

    .line 2285
    :cond_2b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2288
    :goto_1c
    return-object v16

    .line 2289
    :pswitch_18
    check-cast v5, LNextGentXSargent/dex13;

    .line 2291
    check-cast v2, Lx82;

    .line 2293
    check-cast v7, Lvz6;

    .line 2295
    move-object/from16 v0, p1

    .line 2297
    check-cast v0, Lbp1;

    .line 2299
    move-object/from16 v1, p2

    .line 2301
    check-cast v1, Ljava/lang/Integer;

    .line 2303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2306
    invoke-static/range {v17 .. v17}, Ldq8;->W(I)I

    .line 2309
    move-result v1

    .line 2310
    invoke-static {v5, v2, v7, v0, v1}, Ljv2;->A(LNextGentXSargent/dex13;Lx82;Lvz6;Lbp1;I)V

    .line 2313
    return-object v16

    .line 2314
    :pswitch_19
    check-cast v5, Lvh4;

    .line 2316
    check-cast v2, Landroid/content/Context;

    .line 2318
    check-cast v7, Ly67;

    .line 2320
    move-object/from16 v0, p1

    .line 2322
    check-cast v0, Lbp1;

    .line 2324
    move-object/from16 v1, p2

    .line 2326
    check-cast v1, Ljava/lang/Integer;

    .line 2328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2331
    move-result v1

    .line 2332
    and-int/lit8 v3, v1, 0x3

    .line 2334
    const/4 v8, 0x2

    .line 2335
    if-eq v3, v8, :cond_2c

    .line 2337
    const/4 v13, 0x1

    .line 2338
    :goto_1d
    const/16 v43, 0x1

    .line 2340
    goto :goto_1e

    .line 2341
    :cond_2c
    const/4 v13, 0x0

    .line 2342
    goto :goto_1d

    .line 2343
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 2345
    check-cast v0, Lvu4;

    .line 2347
    invoke-virtual {v0, v1, v13}, Lvu4;->W(IZ)Z

    .line 2350
    move-result v1

    .line 2351
    if-eqz v1, :cond_2f

    .line 2353
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2356
    move-result v1

    .line 2357
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2360
    move-result v3

    .line 2361
    or-int/2addr v1, v3

    .line 2362
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2365
    move-result-object v3

    .line 2366
    if-nez v1, :cond_2d

    .line 2368
    if-ne v3, v12, :cond_2e

    .line 2370
    :cond_2d
    new-instance v3, Lt;

    .line 2372
    const/16 v1, 0x1c

    .line 2374
    invoke-direct {v3, v7, v5, v2, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2377
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2380
    :cond_2e
    move-object/from16 v17, v3

    .line 2382
    check-cast v17, Lhs4;

    .line 2384
    sget-object v23, Lrx0;->m:Lfn1;

    .line 2386
    const/high16 v25, 0x30000000

    .line 2388
    const/16 v26, 0x1fe

    .line 2390
    const/16 v18, 0x0

    .line 2392
    const/16 v19, 0x0

    .line 2394
    const/16 v20, 0x0

    .line 2396
    const/16 v21, 0x0

    .line 2398
    const/16 v22, 0x0

    .line 2400
    move-object/from16 v24, v0

    .line 2402
    invoke-static/range {v17 .. v26}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2405
    goto :goto_1f

    .line 2406
    :cond_2f
    move-object/from16 v24, v0

    .line 2408
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 2411
    :goto_1f
    return-object v16

    .line 2412
    :pswitch_1a
    move-object v11, v3

    .line 2413
    check-cast v2, Lrd6;

    .line 2415
    check-cast v7, Ldf6;

    .line 2417
    check-cast v5, Lss4;

    .line 2419
    move-object/from16 v0, p1

    .line 2421
    check-cast v0, Lbp1;

    .line 2423
    move-object/from16 v1, p2

    .line 2425
    check-cast v1, Ljava/lang/Integer;

    .line 2427
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2430
    move-result v1

    .line 2431
    and-int/lit8 v3, v1, 0x3

    .line 2433
    const/4 v8, 0x2

    .line 2434
    if-eq v3, v8, :cond_30

    .line 2436
    const/4 v3, 0x1

    .line 2437
    :goto_20
    const/16 v43, 0x1

    .line 2439
    goto :goto_21

    .line 2440
    :cond_30
    const/4 v3, 0x0

    .line 2441
    goto :goto_20

    .line 2442
    :goto_21
    and-int/lit8 v1, v1, 0x1

    .line 2444
    check-cast v0, Lvu4;

    .line 2446
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 2449
    move-result v1

    .line 2450
    if-eqz v1, :cond_4a

    .line 2452
    sget-object v1, Lse;->w:Lgt0;

    .line 2454
    const/4 v3, 0x0

    .line 2455
    invoke-static {v4, v1, v0, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2458
    move-result-object v1

    .line 2459
    iget-wide v3, v0, Lvu4;->T:J

    .line 2461
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2464
    move-result v3

    .line 2465
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2468
    move-result-object v4

    .line 2469
    invoke-static {v0, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2472
    move-result-object v8

    .line 2473
    sget-object v13, Lto1;->d:Lse;

    .line 2475
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2478
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2481
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 2483
    if-eqz v13, :cond_31

    .line 2485
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 2488
    goto :goto_22

    .line 2489
    :cond_31
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2492
    :goto_22
    sget-object v13, Lse;->R:Leo1;

    .line 2494
    invoke-static {v0, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2497
    sget-object v1, Lse;->Q:Leo1;

    .line 2499
    invoke-static {v0, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2505
    move-result-object v3

    .line 2506
    sget-object v4, Lse;->S:Leo1;

    .line 2508
    invoke-static {v0, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2511
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 2514
    sget-object v3, Lse;->P:Leo1;

    .line 2516
    invoke-static {v0, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2519
    invoke-static {v9, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2522
    move-result-object v8

    .line 2523
    sget-object v14, Lse;->u:Lht0;

    .line 2525
    const/16 v15, 0x30

    .line 2527
    invoke-static {v11, v14, v0, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2530
    move-result-object v11

    .line 2531
    iget-wide v14, v0, Lvu4;->T:J

    .line 2533
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2536
    move-result v14

    .line 2537
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2540
    move-result-object v15

    .line 2541
    invoke-static {v0, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2544
    move-result-object v8

    .line 2545
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2548
    move/from16 v17, v6

    .line 2550
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 2552
    if-eqz v6, :cond_32

    .line 2554
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 2557
    goto :goto_23

    .line 2558
    :cond_32
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2561
    :goto_23
    invoke-static {v0, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2564
    invoke-static {v0, v1, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2567
    invoke-static {v14, v0, v4, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2570
    invoke-static {v0, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2573
    invoke-interface {v2}, Lrd6;->a()Lnw6;

    .line 2576
    move-result-object v1

    .line 2577
    iget-object v1, v1, Lnw6;->a:Ljava/lang/String;

    .line 2579
    invoke-interface {v2}, Lrd6;->a()Lnw6;

    .line 2582
    move-result-object v3

    .line 2583
    iget-boolean v3, v3, Lnw6;->b:Z

    .line 2585
    const/high16 v4, 0x42300000    # 44.0f

    .line 2587
    invoke-static {v9, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2590
    move-result-object v4

    .line 2591
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 2594
    move-result-object v6

    .line 2595
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2598
    move-result-object v4

    .line 2599
    const/4 v6, 0x0

    .line 2600
    invoke-static {v1, v3, v4, v0, v6}, Lxw1;->D(Ljava/lang/String;ZLvz6;Lbp1;I)V

    .line 2603
    instance-of v1, v2, Lod6;

    .line 2605
    const/16 v3, 0x10

    .line 2607
    if-eqz v1, :cond_35

    .line 2609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2611
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2614
    new-instance v3, Ljava/util/ArrayList;

    .line 2616
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2619
    new-instance v3, Ljava/util/ArrayList;

    .line 2621
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2624
    new-instance v6, Ljava/util/ArrayList;

    .line 2626
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2629
    move-object v6, v2

    .line 2630
    check-cast v6, Lod6;

    .line 2632
    iget v6, v6, Lod6;->b:I

    .line 2634
    const/4 v8, 0x1

    .line 2635
    if-le v6, v8, :cond_33

    .line 2637
    const-string v6, "Seus Pins est\u00e3o sendo publicados..."

    .line 2639
    :goto_24
    sget-object v8, Lxra;->a:Lxra;

    .line 2641
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2644
    move-result-object v6

    .line 2645
    goto :goto_25

    .line 2646
    :cond_33
    const-string v6, "Publicando o Pin..."

    .line 2648
    goto :goto_24

    .line 2649
    :goto_25
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2655
    move-result-object v6

    .line 2656
    new-instance v8, Ljava/util/ArrayList;

    .line 2658
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2661
    move-result v10

    .line 2662
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2665
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2668
    move-result v10

    .line 2669
    const/4 v11, 0x0

    .line 2670
    :goto_26
    if-ge v11, v10, :cond_34

    .line 2672
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2675
    move-result-object v13

    .line 2676
    check-cast v13, Lp10;

    .line 2678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2681
    move-result v14

    .line 2682
    invoke-virtual {v13, v14}, Lp10;->a(I)Lr10;

    .line 2685
    move-result-object v13

    .line 2686
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2689
    add-int/lit8 v11, v11, 0x1

    .line 2691
    goto :goto_26

    .line 2692
    :cond_34
    new-instance v3, Ls10;

    .line 2694
    invoke-direct {v3, v6, v8}, Ls10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2697
    :goto_27
    move-object/from16 v44, v3

    .line 2699
    goto/16 :goto_2e

    .line 2701
    :cond_35
    instance-of v4, v2, Lqd6;

    .line 2703
    if-eqz v4, :cond_3a

    .line 2705
    move-object v4, v2

    .line 2706
    check-cast v4, Lqd6;

    .line 2708
    iget v6, v4, Lqd6;->b:I

    .line 2710
    iget-object v4, v4, Lqd6;->d:Ljava/lang/String;

    .line 2712
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2715
    move-result v4

    .line 2716
    if-nez v4, :cond_37

    .line 2718
    const/4 v8, 0x1

    .line 2719
    if-le v6, v8, :cond_36

    .line 2721
    const-string v3, "Seus Pins foram salvos em {0}"

    .line 2723
    :goto_28
    sget-object v4, Lxra;->a:Lxra;

    .line 2725
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2728
    move-result-object v3

    .line 2729
    goto :goto_29

    .line 2730
    :cond_36
    const-string v3, "Salvo na pasta {0}"

    .line 2732
    goto :goto_28

    .line 2733
    :goto_29
    const-string v4, "{0}"

    .line 2735
    invoke-static {v3, v4}, Lx0a;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2738
    move-result-object v6

    .line 2739
    const-string v8, ""

    .line 2741
    invoke-static {v3, v4, v8}, Lx0a;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2744
    move-result-object v3

    .line 2745
    new-instance v4, Lq10;

    .line 2747
    invoke-direct {v4}, Lq10;-><init>()V

    .line 2750
    invoke-virtual {v4, v6}, Lq10;->d(Ljava/lang/String;)V

    .line 2753
    new-instance v44, Lby9;

    .line 2755
    sget-object v49, Lbn4;->p:Lbn4;

    .line 2757
    const/16 v62, 0x0

    .line 2759
    const v63, 0xfffb

    .line 2762
    const-wide/16 v45, 0x0

    .line 2764
    const-wide/16 v47, 0x0

    .line 2766
    const/16 v50, 0x0

    .line 2768
    const/16 v51, 0x0

    .line 2770
    const/16 v52, 0x0

    .line 2772
    const/16 v53, 0x0

    .line 2774
    const-wide/16 v54, 0x0

    .line 2776
    const/16 v56, 0x0

    .line 2778
    const/16 v57, 0x0

    .line 2780
    const/16 v58, 0x0

    .line 2782
    const-wide/16 v59, 0x0

    .line 2784
    const/16 v61, 0x0

    .line 2786
    invoke-direct/range {v44 .. v63}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 2789
    move-object/from16 v6, v44

    .line 2791
    invoke-virtual {v4, v6}, Lq10;->g(Lby9;)I

    .line 2794
    move-result v6

    .line 2795
    :try_start_0
    move-object v8, v2

    .line 2796
    check-cast v8, Lqd6;

    .line 2798
    iget-object v8, v8, Lqd6;->d:Ljava/lang/String;

    .line 2800
    invoke-virtual {v4, v8}, Lq10;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2803
    invoke-virtual {v4, v6}, Lq10;->f(I)V

    .line 2806
    invoke-virtual {v4, v3}, Lq10;->d(Ljava/lang/String;)V

    .line 2809
    invoke-virtual {v4}, Lq10;->h()Ls10;

    .line 2812
    move-result-object v3

    .line 2813
    goto :goto_27

    .line 2814
    :catchall_0
    move-exception v0

    .line 2815
    invoke-virtual {v4, v6}, Lq10;->f(I)V

    .line 2818
    throw v0

    .line 2819
    :cond_37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2821
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2824
    new-instance v3, Ljava/util/ArrayList;

    .line 2826
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2829
    new-instance v3, Ljava/util/ArrayList;

    .line 2831
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2834
    new-instance v8, Ljava/util/ArrayList;

    .line 2836
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2839
    const/4 v8, 0x1

    .line 2840
    if-le v6, v8, :cond_38

    .line 2842
    const-string v6, "Seus Pins foram publicados!"

    .line 2844
    :goto_2a
    sget-object v8, Lxra;->a:Lxra;

    .line 2846
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2849
    move-result-object v6

    .line 2850
    goto :goto_2b

    .line 2851
    :cond_38
    const-string v6, "Seu Pin foi publicado!"

    .line 2853
    goto :goto_2a

    .line 2854
    :goto_2b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2860
    move-result-object v6

    .line 2861
    new-instance v8, Ljava/util/ArrayList;

    .line 2863
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2866
    move-result v10

    .line 2867
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2870
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2873
    move-result v10

    .line 2874
    const/4 v11, 0x0

    .line 2875
    :goto_2c
    if-ge v11, v10, :cond_39

    .line 2877
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2880
    move-result-object v13

    .line 2881
    check-cast v13, Lp10;

    .line 2883
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2886
    move-result v14

    .line 2887
    invoke-virtual {v13, v14}, Lp10;->a(I)Lr10;

    .line 2890
    move-result-object v13

    .line 2891
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2894
    add-int/lit8 v11, v11, 0x1

    .line 2896
    goto :goto_2c

    .line 2897
    :cond_39
    new-instance v3, Ls10;

    .line 2899
    invoke-direct {v3, v6, v8}, Ls10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2902
    goto/16 :goto_27

    .line 2904
    :cond_3a
    instance-of v4, v2, Lpd6;

    .line 2906
    if-eqz v4, :cond_49

    .line 2908
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2910
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2913
    new-instance v3, Ljava/util/ArrayList;

    .line 2915
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2918
    new-instance v3, Ljava/util/ArrayList;

    .line 2920
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2923
    new-instance v6, Ljava/util/ArrayList;

    .line 2925
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2928
    move-object v6, v2

    .line 2929
    check-cast v6, Lpd6;

    .line 2931
    iget-object v6, v6, Lpd6;->c:Ljava/lang/String;

    .line 2933
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2936
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2939
    move-result-object v6

    .line 2940
    new-instance v8, Ljava/util/ArrayList;

    .line 2942
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2945
    move-result v10

    .line 2946
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2949
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2952
    move-result v10

    .line 2953
    const/4 v11, 0x0

    .line 2954
    :goto_2d
    if-ge v11, v10, :cond_3b

    .line 2956
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2959
    move-result-object v13

    .line 2960
    check-cast v13, Lp10;

    .line 2962
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2965
    move-result v14

    .line 2966
    invoke-virtual {v13, v14}, Lp10;->a(I)Lr10;

    .line 2969
    move-result-object v13

    .line 2970
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2973
    add-int/lit8 v11, v11, 0x1

    .line 2975
    goto :goto_2d

    .line 2976
    :cond_3b
    new-instance v3, Ls10;

    .line 2978
    invoke-direct {v3, v6, v8}, Ls10;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2981
    goto/16 :goto_27

    .line 2983
    :goto_2e
    sget-wide v46, Lhi1;->d:J

    .line 2985
    sget-object v3, Lkva;->a:Lzz9;

    .line 2987
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2990
    move-result-object v3

    .line 2991
    check-cast v3, Liva;

    .line 2993
    iget-object v3, v3, Liva;->k:Lkia;

    .line 2995
    new-instance v4, Lm16;

    .line 2997
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2999
    const/4 v8, 0x1

    .line 3000
    invoke-direct {v4, v6, v8}, Lm16;-><init>(FZ)V

    .line 3003
    const/high16 v6, 0x41400000    # 12.0f

    .line 3005
    const/4 v8, 0x0

    .line 3006
    const/4 v10, 0x2

    .line 3007
    invoke-static {v4, v6, v8, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 3010
    move-result-object v45

    .line 3011
    const/16 v63, 0x6180

    .line 3013
    const v64, 0x3aff8

    .line 3016
    const-wide/16 v48, 0x0

    .line 3018
    const-wide/16 v50, 0x0

    .line 3020
    const-wide/16 v52, 0x0

    .line 3022
    const/16 v54, 0x2

    .line 3024
    const/16 v55, 0x0

    .line 3026
    const/16 v56, 0x3

    .line 3028
    const/16 v57, 0x0

    .line 3030
    const/16 v58, 0x0

    .line 3032
    const/16 v59, 0x0

    .line 3034
    const/16 v62, 0x180

    .line 3036
    move-object/from16 v61, v0

    .line 3038
    move-object/from16 v60, v3

    .line 3040
    invoke-static/range {v44 .. v64}, Lpha;->c(Ls10;Lvz6;JJJJIZIILjava/util/Map;Lss4;Lkia;Lbp1;III)V

    .line 3043
    move-wide/from16 v3, v46

    .line 3045
    if-eqz v1, :cond_3c

    .line 3047
    const v5, -0x7ba60d99

    .line 3050
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 3053
    const/4 v6, 0x0

    .line 3054
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 3057
    :goto_2f
    const/4 v8, 0x1

    .line 3058
    goto/16 :goto_31

    .line 3060
    :cond_3c
    instance-of v6, v2, Lqd6;

    .line 3062
    if-eqz v6, :cond_40

    .line 3064
    const v6, -0x7ba60491

    .line 3067
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 3070
    move-object v6, v2

    .line 3071
    check-cast v6, Lqd6;

    .line 3073
    iget-object v6, v6, Lqd6;->c:Ljava/lang/String;

    .line 3075
    if-eqz v6, :cond_3f

    .line 3077
    const v6, 0x6e5c8ca

    .line 3080
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 3083
    const-string v6, "Ver"

    .line 3085
    sget-object v8, Lxra;->a:Lxra;

    .line 3087
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3090
    move-result-object v6

    .line 3091
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3094
    move-result v8

    .line 3095
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3098
    move-result v10

    .line 3099
    or-int/2addr v8, v10

    .line 3100
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3103
    move-result v10

    .line 3104
    or-int/2addr v8, v10

    .line 3105
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3108
    move-result-object v10

    .line 3109
    if-nez v8, :cond_3d

    .line 3111
    if-ne v10, v12, :cond_3e

    .line 3113
    :cond_3d
    new-instance v10, Lt;

    .line 3115
    const/16 v8, 0x1b

    .line 3117
    invoke-direct {v10, v7, v5, v2, v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3120
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3123
    :cond_3e
    check-cast v10, Lhs4;

    .line 3125
    const/4 v5, 0x0

    .line 3126
    invoke-static {v6, v10, v0, v5}, Lxw1;->G(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 3129
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 3132
    goto :goto_30

    .line 3133
    :cond_3f
    const/4 v5, 0x0

    .line 3134
    const v6, 0x6e8e85f

    .line 3137
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 3140
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 3143
    :goto_30
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 3146
    goto :goto_2f

    .line 3147
    :cond_40
    instance-of v5, v2, Lpd6;

    .line 3149
    if-eqz v5, :cond_48

    .line 3151
    const v5, 0x6ea0019

    .line 3154
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 3157
    const-string v5, "Tentar de novo"

    .line 3159
    sget-object v6, Lxra;->a:Lxra;

    .line 3161
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3164
    move-result-object v5

    .line 3165
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3168
    move-result v6

    .line 3169
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3172
    move-result-object v8

    .line 3173
    if-nez v6, :cond_41

    .line 3175
    if-ne v8, v12, :cond_42

    .line 3177
    :cond_41
    new-instance v19, Lr1;

    .line 3179
    const/16 v25, 0x0

    .line 3181
    const/16 v26, 0x5

    .line 3183
    const/16 v20, 0x0

    .line 3185
    const-class v22, Ldf6;

    .line 3187
    const-string v23, "publicarDeNovo"

    .line 3189
    const-string v24, "publicarDeNovo()V"

    .line 3191
    move-object/from16 v21, v7

    .line 3193
    invoke-direct/range {v19 .. v26}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3196
    move-object/from16 v8, v19

    .line 3198
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3201
    :cond_42
    check-cast v8, Law5;

    .line 3203
    check-cast v8, Lhs4;

    .line 3205
    const/4 v6, 0x0

    .line 3206
    invoke-static {v5, v8, v0, v6}, Lxw1;->G(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 3209
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3212
    move-result v5

    .line 3213
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3216
    move-result-object v6

    .line 3217
    if-nez v5, :cond_43

    .line 3219
    if-ne v6, v12, :cond_44

    .line 3221
    :cond_43
    new-instance v19, Lr1;

    .line 3223
    const/16 v25, 0x0

    .line 3225
    const/16 v26, 0x6

    .line 3227
    const/16 v20, 0x0

    .line 3229
    const-class v22, Ldf6;

    .line 3231
    const-string v23, "fecharAvisoDaPublicacao"

    .line 3233
    const-string v24, "fecharAvisoDaPublicacao()V"

    .line 3235
    move-object/from16 v21, v7

    .line 3237
    invoke-direct/range {v19 .. v26}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3240
    move-object/from16 v6, v19

    .line 3242
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3245
    :cond_44
    check-cast v6, Law5;

    .line 3247
    move-object/from16 v19, v6

    .line 3249
    check-cast v19, Lhs4;

    .line 3251
    sget-object v24, Lrx0;->z:Lfn1;

    .line 3253
    const/high16 v26, 0x180000

    .line 3255
    const/16 v27, 0x3e

    .line 3257
    const/16 v20, 0x0

    .line 3259
    const/16 v21, 0x0

    .line 3261
    const/16 v22, 0x0

    .line 3263
    const/16 v23, 0x0

    .line 3265
    move-object/from16 v25, v0

    .line 3267
    invoke-static/range {v19 .. v27}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 3270
    const/4 v6, 0x0

    .line 3271
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 3274
    goto/16 :goto_2f

    .line 3276
    :goto_31
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 3279
    if-eqz v1, :cond_47

    .line 3281
    const v1, 0xb43b4b0

    .line 3284
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 3287
    sget-wide v33, Lnt6;->a:J

    .line 3289
    const v1, 0x3e19999a    # 0.15f

    .line 3292
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 3295
    move-result-wide v35

    .line 3296
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3298
    invoke-static {v9, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 3301
    move-result-object v1

    .line 3302
    const/high16 v3, 0x40400000    # 3.0f

    .line 3304
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3307
    move-result-object v32

    .line 3308
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3311
    move-result v1

    .line 3312
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3315
    move-result-object v3

    .line 3316
    if-nez v1, :cond_45

    .line 3318
    if-ne v3, v12, :cond_46

    .line 3320
    :cond_45
    new-instance v3, Lkv;

    .line 3322
    const/16 v1, 0x1a

    .line 3324
    invoke-direct {v3, v2, v1}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 3327
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3330
    :cond_46
    move-object/from16 v31, v3

    .line 3332
    check-cast v31, Lhs4;

    .line 3334
    const/16 v41, 0xc30

    .line 3336
    const/16 v42, 0x70

    .line 3338
    const/16 v37, 0x0

    .line 3340
    const/16 v38, 0x0

    .line 3342
    const/16 v39, 0x0

    .line 3344
    move-object/from16 v40, v0

    .line 3346
    invoke-static/range {v31 .. v42}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 3349
    const/4 v6, 0x0

    .line 3350
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 3353
    :goto_32
    const/4 v8, 0x1

    .line 3354
    goto :goto_33

    .line 3355
    :cond_47
    const/4 v6, 0x0

    .line 3356
    const v1, 0xb484d5b

    .line 3359
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 3362
    invoke-virtual {v0, v6}, Lvu4;->r(Z)V

    .line 3365
    goto :goto_32

    .line 3366
    :goto_33
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 3369
    goto :goto_34

    .line 3370
    :cond_48
    const/4 v6, 0x0

    .line 3371
    const v1, -0x7ba613b1

    .line 3374
    invoke-static {v0, v1, v6}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 3377
    move-result-object v0

    .line 3378
    throw v0

    .line 3379
    :cond_49
    invoke-static {}, Lqj2;->e()V

    .line 3382
    const/16 v16, 0x0

    .line 3384
    goto :goto_34

    .line 3385
    :cond_4a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 3388
    :goto_34
    return-object v16

    .line 3389
    :pswitch_1b
    check-cast v2, Ldf6;

    .line 3391
    check-cast v7, Lvh4;

    .line 3393
    check-cast v5, Lss4;

    .line 3395
    move-object/from16 v0, p1

    .line 3397
    check-cast v0, Lbp1;

    .line 3399
    move-object/from16 v1, p2

    .line 3401
    check-cast v1, Ljava/lang/Integer;

    .line 3403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3406
    const/16 v1, 0x49

    .line 3408
    invoke-static {v1}, Ldq8;->W(I)I

    .line 3411
    move-result v1

    .line 3412
    invoke-static {v2, v7, v5, v0, v1}, Lxw1;->k(Ldf6;Lvh4;Lss4;Lbp1;I)V

    .line 3415
    return-object v16

    .line 3416
    :pswitch_1c
    move v6, v13

    .line 3417
    check-cast v5, Lss4;

    .line 3419
    check-cast v2, Lq09;

    .line 3421
    check-cast v7, Ly67;

    .line 3423
    move-object/from16 v0, p1

    .line 3425
    check-cast v0, Lbp1;

    .line 3427
    move-object/from16 v1, p2

    .line 3429
    check-cast v1, Ljava/lang/Integer;

    .line 3431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3434
    move-result v1

    .line 3435
    and-int/lit8 v3, v1, 0x3

    .line 3437
    const/4 v8, 0x2

    .line 3438
    if-eq v3, v8, :cond_4b

    .line 3440
    const/4 v13, 0x1

    .line 3441
    :goto_35
    const/16 v43, 0x1

    .line 3443
    goto :goto_36

    .line 3444
    :cond_4b
    move v13, v6

    .line 3445
    goto :goto_35

    .line 3446
    :goto_36
    and-int/lit8 v1, v1, 0x1

    .line 3448
    check-cast v0, Lvu4;

    .line 3450
    invoke-virtual {v0, v1, v13}, Lvu4;->W(IZ)Z

    .line 3453
    move-result v1

    .line 3454
    if-eqz v1, :cond_4e

    .line 3456
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3459
    move-result v1

    .line 3460
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3463
    move-result v3

    .line 3464
    or-int/2addr v1, v3

    .line 3465
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3468
    move-result-object v3

    .line 3469
    if-nez v1, :cond_4c

    .line 3471
    if-ne v3, v12, :cond_4d

    .line 3473
    :cond_4c
    new-instance v3, Lt;

    .line 3475
    const/16 v1, 0x1d

    .line 3477
    invoke-direct {v3, v5, v2, v7, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3480
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3483
    :cond_4d
    move-object/from16 v17, v3

    .line 3485
    check-cast v17, Lhs4;

    .line 3487
    sget-object v23, Lrx0;->v:Lfn1;

    .line 3489
    const/high16 v25, 0x30000000

    .line 3491
    const/16 v26, 0x1fe

    .line 3493
    const/16 v18, 0x0

    .line 3495
    const/16 v19, 0x0

    .line 3497
    const/16 v20, 0x0

    .line 3499
    const/16 v21, 0x0

    .line 3501
    const/16 v22, 0x0

    .line 3503
    move-object/from16 v24, v0

    .line 3505
    invoke-static/range {v17 .. v26}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 3508
    goto :goto_37

    .line 3509
    :cond_4e
    move-object/from16 v24, v0

    .line 3511
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 3514
    :goto_37
    return-object v16

    .line 3515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
