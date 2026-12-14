.class public final Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lv62;

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu40;->Companion:Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lv62;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    and-int/lit8 v1, p1, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    const-string v1, "ae"

    .line 12
    :goto_0
    iput-object v1, v0, Lu40;->a:Ljava/lang/String;

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object/from16 v1, p2

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    and-int/lit8 v1, p1, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 22
    const-string v1, "After Effects"

    .line 24
    :goto_2
    iput-object v1, v0, Lu40;->b:Ljava/lang/String;

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    move-object/from16 v1, p3

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    and-int/lit8 v1, p1, 0x4

    .line 32
    if-nez v1, :cond_2

    .line 34
    new-instance v2, Lv62;

    .line 36
    const/16 v16, 0x0

    .line 38
    const/16 v17, 0x7fff

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-direct/range {v2 .. v17}, Lv62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    iput-object v2, v0, Lu40;->c:Lv62;

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    move-object/from16 v1, p4

    .line 61
    iput-object v1, v0, Lu40;->c:Lv62;

    .line 63
    :goto_4
    and-int/lit8 v1, p1, 0x8

    .line 65
    if-nez v1, :cond_3

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_5
    iput v1, v0, Lu40;->d:F

    .line 70
    return-void

    .line 71
    :cond_3
    move/from16 v1, p5

    .line 73
    goto :goto_5
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lv62;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lu40;->a:Ljava/lang/String;

    .line 76
    iput-object p2, p0, Lu40;->b:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lu40;->c:Lv62;

    .line 78
    iput p4, p0, Lu40;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lv62;I)V
    .locals 19

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 79
    const-string v0, "ae"

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    .line 80
    const-string v1, "After Effects"

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    .line 81
    new-instance v3, Lv62;

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lv62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_3
    move-object/from16 v4, p0

    goto :goto_4

    :cond_3
    const v2, 0x3f59999a    # 0.85f

    goto :goto_3

    .line 82
    :goto_4
    invoke-direct {v4, v0, v1, v3, v2}, Lu40;-><init>(Ljava/lang/String;Ljava/lang/String;Lv62;F)V

    return-void
.end method

.method public static a(Lu40;Lv62;FI)Lu40;
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lu40;->a:Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "ae.personalizado"

    .line 10
    :goto_0
    and-int/lit8 v1, p3, 0x2

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, p0, Lu40;->b:Ljava/lang/String;

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string v1, "Meu tema"

    .line 19
    :goto_1
    and-int/lit8 v2, p3, 0x4

    .line 21
    if-eqz v2, :cond_2

    .line 23
    iget-object p1, p0, Lu40;->c:Lv62;

    .line 25
    :cond_2
    and-int/lit8 p3, p3, 0x8

    .line 27
    if-eqz p3, :cond_3

    .line 29
    iget p2, p0, Lu40;->d:F

    .line 31
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance p0, Lu40;

    .line 45
    invoke-direct {p0, v0, v1, p1, p2}, Lu40;-><init>(Ljava/lang/String;Ljava/lang/String;Lv62;F)V

    .line 48
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lq20;->B:Lat5;

    .line 8
    sget-object v1, Lu40;->Companion:Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;

    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;->serializer()Ljw5;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljw5;

    .line 16
    invoke-virtual {v0, v1, p0}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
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
    instance-of v1, p1, Lu40;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu40;

    .line 13
    iget-object v1, p0, Lu40;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lu40;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lu40;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lu40;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lu40;->c:Lv62;

    .line 37
    iget-object v3, p1, Lu40;->c:Lv62;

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
    iget p0, p0, Lu40;->d:F

    .line 48
    iget p1, p1, Lu40;->d:F

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu40;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lu40;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lu40;->c:Lv62;

    .line 18
    invoke-virtual {v2}, Lv62;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget p0, p0, Lu40;->d:F

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", cores="

    .line 5
    const-string v2, "AparenciaDoAe(id="

    .line 7
    iget-object v3, p0, Lu40;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lu40;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lu40;->c:Lv62;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", brilho="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget p0, p0, Lu40;->d:F

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
