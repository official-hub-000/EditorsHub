.class public final Lab6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ldd6;

.field public final C:Lea4;

.field public final D:Ljava/util/List;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lab6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p1, 0x40

    .line 4
    sget-object v2, Llu3;->f:Llu3;

    if-eqz v0, :cond_3

    move-object p9, v2

    :cond_3
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit16 v0, p1, 0x2000

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 p1, p1, 0x4000

    if-eqz p1, :cond_6

    move-object p8, v1

    .line 5
    :cond_6
    new-instance p1, Lea4;

    invoke-direct {p1}, Lea4;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lab6;->a:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lab6;->b:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lab6;->c:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lab6;->d:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lab6;->e:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lab6;->f:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lab6;->g:Ljava/util/List;

    .line 15
    iput-object v1, p0, Lab6;->h:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lab6;->i:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lab6;->j:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lab6;->k:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lab6;->l:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lab6;->m:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Lab6;->n:Ljava/lang/String;

    .line 22
    iput-object p8, p0, Lab6;->o:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lab6;->p:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lab6;->q:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lab6;->r:Ljava/lang/String;

    const/4 p2, 0x0

    .line 26
    iput-boolean p2, p0, Lab6;->s:Z

    .line 27
    iput-object v1, p0, Lab6;->t:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lab6;->u:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lab6;->v:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lab6;->w:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lab6;->x:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lab6;->y:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lab6;->z:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lab6;->A:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lab6;->B:Ldd6;

    .line 36
    iput-object p1, p0, Lab6;->C:Lea4;

    .line 37
    iput-object v2, p0, Lab6;->D:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldd6;Lea4;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lab6;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lab6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lab6;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lab6;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lab6;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lab6;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lab6;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lab6;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lab6;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lab6;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lab6;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    sget-object p3, Llu3;->f:Llu3;

    if-nez p2, :cond_5

    iput-object p3, p0, Lab6;->g:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lab6;->g:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lab6;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lab6;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lab6;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lab6;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lab6;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lab6;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lab6;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lab6;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lab6;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lab6;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lab6;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lab6;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Lab6;->n:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lab6;->n:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lab6;->o:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lab6;->o:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lab6;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lab6;->p:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lab6;->q:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lab6;->q:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lab6;->r:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lab6;->r:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    const/4 p2, 0x0

    :goto_11
    iput-boolean p2, p0, Lab6;->s:Z

    goto :goto_12

    :cond_11
    move/from16 p2, p20

    goto :goto_11

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lab6;->t:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lab6;->t:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lab6;->u:Ljava/lang/String;

    goto :goto_14

    :cond_13
    move-object/from16 p2, p22

    iput-object p2, p0, Lab6;->u:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lab6;->v:Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object/from16 p2, p23

    iput-object p2, p0, Lab6;->v:Ljava/lang/String;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lab6;->w:Ljava/lang/String;

    goto :goto_16

    :cond_15
    move-object/from16 p2, p24

    iput-object p2, p0, Lab6;->w:Ljava/lang/String;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lab6;->x:Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object/from16 p2, p25

    iput-object p2, p0, Lab6;->x:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lab6;->y:Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object/from16 p2, p26

    iput-object p2, p0, Lab6;->y:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lab6;->z:Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object/from16 p2, p27

    iput-object p2, p0, Lab6;->z:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object v1, p0, Lab6;->A:Ljava/lang/String;

    goto :goto_1a

    :cond_19
    move-object/from16 p2, p28

    iput-object p2, p0, Lab6;->A:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object v1, p0, Lab6;->B:Ldd6;

    goto :goto_1b

    :cond_1a
    move-object/from16 p2, p29

    iput-object p2, p0, Lab6;->B:Ldd6;

    :goto_1b
    const/high16 p2, 0x10000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1b

    .line 2
    new-instance p2, Lea4;

    invoke-direct {p2}, Lea4;-><init>()V

    .line 3
    :goto_1c
    iput-object p2, p0, Lab6;->C:Lea4;

    goto :goto_1d

    :cond_1b
    move-object/from16 p2, p30

    goto :goto_1c

    :goto_1d
    const/high16 p2, 0x20000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1c

    iput-object p3, p0, Lab6;->D:Ljava/util/List;

    return-void

    :cond_1c
    move-object/from16 p1, p31

    iput-object p1, p0, Lab6;->D:Ljava/util/List;

    return-void

    :cond_1d
    sget-object p0, Lza6;->a:Lza6;

    invoke-virtual {p0}, Lza6;->getDescriptor()Lop9;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lab6;->m:Ljava/lang/String;

    .line 4
    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v1

    .line 18
    :cond_2
    :goto_1
    iget-object v1, p0, Lab6;->l:Ljava/lang/String;

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v1, v0

    .line 30
    :goto_2
    if-nez v1, :cond_5

    .line 32
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "psd"

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 46
    return-object p0

    .line 47
    :cond_4
    return-object v0

    .line 48
    :cond_5
    return-object v1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 3
    const-string v0, "users/"

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "/uploads/"

    .line 14
    invoke-static {p0, v0, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lab6;->c:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const-string v1, "_internal"

    .line 28
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_6

    .line 35
    const-string v1, "kanban"

    .line 37
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 46
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-array v0, v2, [C

    .line 57
    const/16 v1, 0x2f

    .line 59
    const/4 v3, 0x0

    .line 60
    aput-char v1, v0, v3

    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-static {p0, v0, v3, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v0

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 90
    const-string v4, "."

    .line 92
    invoke-static {v1, v4, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    const-string v0, "_system/"

    .line 101
    invoke-static {p0, v0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 107
    const-string v0, "inbox_"

    .line 109
    invoke-static {p0, v0, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    return v3

    .line 117
    :cond_6
    :goto_2
    return v2
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lab6;->f:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-object v0

    .line 26
    :cond_2
    :goto_1
    const/16 v0, 0x2e

    .line 28
    const-string v1, ""

    .line 30
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 32
    invoke-static {p0, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    return-object p0
.end method

.method public final e()Lcd0;
    .locals 9

    .line 1
    iget-object v0, p0, Lab6;->e:Ljava/lang/String;

    .line 3
    const-string v1, "VIDEO"

    .line 5
    invoke-static {v0, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcd0;->i:Lcd0;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v2

    .line 14
    :cond_0
    const-string v1, "AUDIO"

    .line 16
    invoke-static {v0, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    sget-object v3, Lcd0;->j:Lcd0;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    return-object v3

    .line 25
    :cond_1
    const-string v1, "MODEL"

    .line 27
    invoke-static {v0, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    move-result v1

    .line 31
    sget-object v4, Lcd0;->k:Lcd0;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    return-object v4

    .line 36
    :cond_2
    const-string v1, "IMAGE"

    .line 38
    invoke-static {v0, v1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    sget-object v1, Lcd0;->f:Lcd0;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    return-object v1

    .line 47
    :cond_3
    const-string v0, "mkv"

    .line 49
    const-string v5, "m4v"

    .line 51
    const-string v6, "mp4"

    .line 53
    const-string v7, "mov"

    .line 55
    const-string v8, "webm"

    .line 57
    filled-new-array {v6, v7, v8, v0, v5}, [Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 75
    return-object v2

    .line 76
    :cond_4
    const-string v0, "aac"

    .line 78
    const-string v5, "ogg"

    .line 80
    const-string v6, "wav"

    .line 82
    const-string v7, "mp3"

    .line 84
    const-string v8, "m4a"

    .line 86
    filled-new-array {v6, v7, v8, v0, v5}, [Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 104
    return-object v3

    .line 105
    :cond_5
    const-string v0, "gltf"

    .line 107
    const-string/jumbo v3, "zip"

    .line 110
    const-string v5, "obj"

    .line 112
    const-string v6, "glb"

    .line 114
    filled-new-array {v5, v6, v0, v3}, [Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 132
    return-object v4

    .line 133
    :cond_6
    iget-object v0, p0, Lab6;->k:Ljava/lang/String;

    .line 135
    if-eqz v0, :cond_8

    .line 137
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    return-object v2

    .line 145
    :cond_8
    :goto_0
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 147
    const-string v0, "_poster."

    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-static {p0, v0, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_9

    .line 156
    return-object v2

    .line 157
    :cond_9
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
    instance-of v1, p1, Lab6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lab6;

    .line 13
    iget-object v1, p0, Lab6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lab6;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lab6;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lab6;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lab6;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lab6;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lab6;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->g:Ljava/util/List;

    .line 81
    iget-object v3, p1, Lab6;->g:Ljava/util/List;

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
    iget-object v1, p0, Lab6;->h:Ljava/lang/String;

    .line 92
    iget-object v3, p1, Lab6;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->i:Ljava/lang/String;

    .line 103
    iget-object v3, p1, Lab6;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->j:Ljava/lang/String;

    .line 114
    iget-object v3, p1, Lab6;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->k:Ljava/lang/String;

    .line 125
    iget-object v3, p1, Lab6;->k:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->l:Ljava/lang/String;

    .line 136
    iget-object v3, p1, Lab6;->l:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->m:Ljava/lang/String;

    .line 147
    iget-object v3, p1, Lab6;->m:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->n:Ljava/lang/String;

    .line 158
    iget-object v3, p1, Lab6;->n:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->o:Ljava/lang/String;

    .line 169
    iget-object v3, p1, Lab6;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lab6;->p:Ljava/lang/String;

    .line 180
    iget-object v3, p1, Lab6;->p:Ljava/lang/String;

    .line 182
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lab6;->q:Ljava/lang/String;

    .line 191
    iget-object v3, p1, Lab6;->q:Ljava/lang/String;

    .line 193
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lab6;->r:Ljava/lang/String;

    .line 202
    iget-object v3, p1, Lab6;->r:Ljava/lang/String;

    .line 204
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 210
    return v2

    .line 211
    :cond_13
    iget-boolean v1, p0, Lab6;->s:Z

    .line 213
    iget-boolean v3, p1, Lab6;->s:Z

    .line 215
    if-eq v1, v3, :cond_14

    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lab6;->t:Ljava/lang/String;

    .line 220
    iget-object v3, p1, Lab6;->t:Ljava/lang/String;

    .line 222
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lab6;->u:Ljava/lang/String;

    .line 231
    iget-object v3, p1, Lab6;->u:Ljava/lang/String;

    .line 233
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lab6;->v:Ljava/lang/String;

    .line 242
    iget-object v3, p1, Lab6;->v:Ljava/lang/String;

    .line 244
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 250
    return v2

    .line 251
    :cond_17
    iget-object v1, p0, Lab6;->w:Ljava/lang/String;

    .line 253
    iget-object v3, p1, Lab6;->w:Ljava/lang/String;

    .line 255
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 261
    return v2

    .line 262
    :cond_18
    iget-object v1, p0, Lab6;->x:Ljava/lang/String;

    .line 264
    iget-object v3, p1, Lab6;->x:Ljava/lang/String;

    .line 266
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_19

    .line 272
    return v2

    .line 273
    :cond_19
    iget-object v1, p0, Lab6;->y:Ljava/lang/String;

    .line 275
    iget-object v3, p1, Lab6;->y:Ljava/lang/String;

    .line 277
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1a

    .line 283
    return v2

    .line 284
    :cond_1a
    iget-object v1, p0, Lab6;->z:Ljava/lang/String;

    .line 286
    iget-object v3, p1, Lab6;->z:Ljava/lang/String;

    .line 288
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_1b

    .line 294
    return v2

    .line 295
    :cond_1b
    iget-object v1, p0, Lab6;->A:Ljava/lang/String;

    .line 297
    iget-object v3, p1, Lab6;->A:Ljava/lang/String;

    .line 299
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_1c

    .line 305
    return v2

    .line 306
    :cond_1c
    iget-object v1, p0, Lab6;->B:Ldd6;

    .line 308
    iget-object v3, p1, Lab6;->B:Ldd6;

    .line 310
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_1d

    .line 316
    return v2

    .line 317
    :cond_1d
    iget-object v1, p0, Lab6;->C:Lea4;

    .line 319
    iget-object v3, p1, Lab6;->C:Lea4;

    .line 321
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_1e

    .line 327
    return v2

    .line 328
    :cond_1e
    iget-object p0, p0, Lab6;->D:Ljava/util/List;

    .line 330
    iget-object p1, p1, Lab6;->D:Ljava/util/List;

    .line 332
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_1f

    .line 338
    return v2

    .line 339
    :cond_1f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lab6;->j:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 22
    invoke-static {v0}, Lbb6;->d(Ljava/lang/String;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    invoke-static {v0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, p0, Lab6;->o:Ljava/lang/String;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v0, v1

    .line 59
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    invoke-static {v0}, Lbb6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_3

    .line 67
    move-object v1, v0

    .line 68
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 70
    sget-object v0, Lbb6;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Lab6;->k()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lbb6;->d(Ljava/lang/String;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 82
    return-object v1

    .line 83
    :cond_4
    iget-object p0, p0, Lab6;->n:Ljava/lang/String;

    .line 85
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcd0;->j:Lcd0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lab6;->n:Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 31
    sget-object v1, Lbb6;->a:Ljava/lang/String;

    .line 33
    const/16 v1, 0x3f

    .line 35
    invoke-static {v0, v1}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lbb6;->c(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v2

    .line 47
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    invoke-static {v0}, Lbb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_2

    .line 55
    return-object v0

    .line 56
    :cond_2
    return-object p0

    .line 57
    :cond_3
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 59
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object p0, v2

    .line 67
    :goto_1
    if-eqz p0, :cond_5

    .line 69
    invoke-static {p0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_5
    :goto_2
    return-object v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lab6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lab6;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lab6;->c:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_1

    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lab6;->d:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_2

    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lab6;->e:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_3

    .line 51
    move v3, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_3
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lab6;->f:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_4

    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_4
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lab6;->g:Ljava/util/List;

    .line 73
    invoke-static {v0, v3, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lab6;->h:Ljava/lang/String;

    .line 79
    if-nez v3, :cond_5

    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lab6;->i:Ljava/lang/String;

    .line 91
    if-nez v3, :cond_6

    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lab6;->j:Ljava/lang/String;

    .line 103
    if-nez v3, :cond_7

    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lab6;->k:Ljava/lang/String;

    .line 115
    if-nez v3, :cond_8

    .line 117
    move v3, v2

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    move-result v3

    .line 123
    :goto_8
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lab6;->l:Ljava/lang/String;

    .line 127
    if-nez v3, :cond_9

    .line 129
    move v3, v2

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    move-result v3

    .line 135
    :goto_9
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lab6;->m:Ljava/lang/String;

    .line 139
    if-nez v3, :cond_a

    .line 141
    move v3, v2

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 146
    move-result v3

    .line 147
    :goto_a
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lab6;->n:Ljava/lang/String;

    .line 151
    if-nez v3, :cond_b

    .line 153
    move v3, v2

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 158
    move-result v3

    .line 159
    :goto_b
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v3, p0, Lab6;->o:Ljava/lang/String;

    .line 163
    if-nez v3, :cond_c

    .line 165
    move v3, v2

    .line 166
    goto :goto_c

    .line 167
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 170
    move-result v3

    .line 171
    :goto_c
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v3, p0, Lab6;->p:Ljava/lang/String;

    .line 175
    if-nez v3, :cond_d

    .line 177
    move v3, v2

    .line 178
    goto :goto_d

    .line 179
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 182
    move-result v3

    .line 183
    :goto_d
    add-int/2addr v0, v3

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v3, p0, Lab6;->q:Ljava/lang/String;

    .line 187
    if-nez v3, :cond_e

    .line 189
    move v3, v2

    .line 190
    goto :goto_e

    .line 191
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 194
    move-result v3

    .line 195
    :goto_e
    add-int/2addr v0, v3

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v3, p0, Lab6;->r:Ljava/lang/String;

    .line 199
    if-nez v3, :cond_f

    .line 201
    move v3, v2

    .line 202
    goto :goto_f

    .line 203
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 206
    move-result v3

    .line 207
    :goto_f
    add-int/2addr v0, v3

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-boolean v3, p0, Lab6;->s:Z

    .line 211
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 214
    move-result v0

    .line 215
    iget-object v3, p0, Lab6;->t:Ljava/lang/String;

    .line 217
    if-nez v3, :cond_10

    .line 219
    move v3, v2

    .line 220
    goto :goto_10

    .line 221
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 224
    move-result v3

    .line 225
    :goto_10
    add-int/2addr v0, v3

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-object v3, p0, Lab6;->u:Ljava/lang/String;

    .line 229
    if-nez v3, :cond_11

    .line 231
    move v3, v2

    .line 232
    goto :goto_11

    .line 233
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 236
    move-result v3

    .line 237
    :goto_11
    add-int/2addr v0, v3

    .line 238
    mul-int/2addr v0, v1

    .line 239
    iget-object v3, p0, Lab6;->v:Ljava/lang/String;

    .line 241
    if-nez v3, :cond_12

    .line 243
    move v3, v2

    .line 244
    goto :goto_12

    .line 245
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 248
    move-result v3

    .line 249
    :goto_12
    add-int/2addr v0, v3

    .line 250
    mul-int/2addr v0, v1

    .line 251
    iget-object v3, p0, Lab6;->w:Ljava/lang/String;

    .line 253
    if-nez v3, :cond_13

    .line 255
    move v3, v2

    .line 256
    goto :goto_13

    .line 257
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 260
    move-result v3

    .line 261
    :goto_13
    add-int/2addr v0, v3

    .line 262
    mul-int/2addr v0, v1

    .line 263
    iget-object v3, p0, Lab6;->x:Ljava/lang/String;

    .line 265
    if-nez v3, :cond_14

    .line 267
    move v3, v2

    .line 268
    goto :goto_14

    .line 269
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 272
    move-result v3

    .line 273
    :goto_14
    add-int/2addr v0, v3

    .line 274
    mul-int/2addr v0, v1

    .line 275
    iget-object v3, p0, Lab6;->y:Ljava/lang/String;

    .line 277
    if-nez v3, :cond_15

    .line 279
    move v3, v2

    .line 280
    goto :goto_15

    .line 281
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 284
    move-result v3

    .line 285
    :goto_15
    add-int/2addr v0, v3

    .line 286
    mul-int/2addr v0, v1

    .line 287
    iget-object v3, p0, Lab6;->z:Ljava/lang/String;

    .line 289
    if-nez v3, :cond_16

    .line 291
    move v3, v2

    .line 292
    goto :goto_16

    .line 293
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 296
    move-result v3

    .line 297
    :goto_16
    add-int/2addr v0, v3

    .line 298
    mul-int/2addr v0, v1

    .line 299
    iget-object v3, p0, Lab6;->A:Ljava/lang/String;

    .line 301
    if-nez v3, :cond_17

    .line 303
    move v3, v2

    .line 304
    goto :goto_17

    .line 305
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 308
    move-result v3

    .line 309
    :goto_17
    add-int/2addr v0, v3

    .line 310
    mul-int/2addr v0, v1

    .line 311
    iget-object v3, p0, Lab6;->B:Ldd6;

    .line 313
    if-nez v3, :cond_18

    .line 315
    goto :goto_18

    .line 316
    :cond_18
    invoke-virtual {v3}, Ldd6;->hashCode()I

    .line 319
    move-result v2

    .line 320
    :goto_18
    add-int/2addr v0, v2

    .line 321
    mul-int/2addr v0, v1

    .line 322
    iget-object v2, p0, Lab6;->C:Lea4;

    .line 324
    invoke-virtual {v2}, Lea4;->hashCode()I

    .line 327
    move-result v2

    .line 328
    add-int/2addr v2, v0

    .line 329
    mul-int/2addr v2, v1

    .line 330
    iget-object p0, p0, Lab6;->D:Ljava/util/List;

    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 335
    move-result p0

    .line 336
    add-int/2addr p0, v2

    .line 337
    return p0
.end method

.method public final i()Lhd0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcd0;->k:Lcd0;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-string v0, "obj"

    .line 11
    const-string v2, "fbx"

    .line 13
    const-string v3, "glb"

    .line 15
    const-string v4, "gltf"

    .line 17
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 39
    move-result-object v0

    .line 40
    if-ne v0, v1, :cond_1

    .line 42
    new-instance v0, Lfd0;

    .line 44
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const-string v1, "Modelo em ."

    .line 50
    const-string v2, " \u2014 por ora s\u00f3 .glb, .obj e .fbx"

    .line 52
    invoke-static {v1, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Lfd0;-><init>(Ljava/lang/String;)V

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    const-string v1, "psd"

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    sget-object p0, Led0;->a:Led0;

    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lcd0;->j:Lcd0;

    .line 81
    if-ne v0, v1, :cond_3

    .line 83
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    const-string v0, "wav"

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 95
    new-instance p0, Lgd0;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    return-object p0

    .line 101
    :cond_3
    :goto_0
    sget-object p0, Ldd0;->a:Ldd0;

    .line 103
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lab6;->m:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    :cond_0
    iget-object v0, p0, Lab6;->l:Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    :cond_1
    invoke-virtual {p0}, Lab6;->d()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "psd"

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcd0;->j:Lcd0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lab6;->p:Ljava/lang/String;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lab6;->b()Z

    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lab6;->j:Ljava/lang/String;

    .line 41
    iget-object v3, p0, Lab6;->n:Ljava/lang/String;

    .line 43
    if-eqz v0, :cond_7

    .line 45
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 48
    move-result-object v0

    .line 49
    sget-object v4, Lcd0;->f:Lcd0;

    .line 51
    if-eq v0, v4, :cond_2

    .line 53
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Lcd0;->i:Lcd0;

    .line 59
    if-ne v0, v4, :cond_7

    .line 61
    :cond_2
    if-eqz v1, :cond_4

    .line 63
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_3

    .line 79
    invoke-static {v0}, Lbb6;->c(Ljava/lang/String;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v0, v2

    .line 87
    :goto_1
    if-eqz v0, :cond_4

    .line 89
    invoke-static {v0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    if-eqz v3, :cond_7

    .line 96
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    move-result v4

    .line 110
    if-lez v4, :cond_5

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v0, v2

    .line 114
    :goto_2
    if-eqz v0, :cond_7

    .line 116
    invoke-static {v0}, Lbb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_6

    .line 122
    return-object v0

    .line 123
    :cond_6
    return-object p0

    .line 124
    :cond_7
    if-eqz v3, :cond_a

    .line 126
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_a

    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    move-result v4

    .line 140
    if-lez v4, :cond_8

    .line 142
    invoke-static {v0}, Lbb6;->e(Ljava/lang/String;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_8

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move-object v0, v2

    .line 150
    :goto_3
    if-eqz v0, :cond_a

    .line 152
    invoke-static {v0}, Lbb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    if-nez p0, :cond_9

    .line 158
    return-object v0

    .line 159
    :cond_9
    return-object p0

    .line 160
    :cond_a
    if-eqz v1, :cond_c

    .line 162
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_c

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    move-result v1

    .line 176
    if-lez v1, :cond_b

    .line 178
    invoke-static {v0}, Lbb6;->c(Ljava/lang/String;)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_b

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    move-object v0, v2

    .line 186
    :goto_4
    if-eqz v0, :cond_c

    .line 188
    invoke-static {v0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_c
    iget-object v0, p0, Lab6;->k:Ljava/lang/String;

    .line 195
    if-eqz v0, :cond_e

    .line 197
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_e

    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    move-result v1

    .line 211
    if-lez v1, :cond_d

    .line 213
    invoke-static {v0}, Lbb6;->c(Ljava/lang/String;)Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_d

    .line 219
    goto :goto_5

    .line 220
    :cond_d
    move-object v0, v2

    .line 221
    :goto_5
    if-eqz v0, :cond_e

    .line 223
    invoke-static {v0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_e
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 230
    invoke-static {p0}, Lbb6;->e(Ljava/lang/String;)Z

    .line 233
    move-result v0

    .line 234
    const-string v1, ""

    .line 236
    if-eqz v0, :cond_13

    .line 238
    if-eqz v3, :cond_10

    .line 240
    invoke-static {v3}, Lbb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_f

    .line 246
    move-object v2, v3

    .line 247
    goto :goto_6

    .line 248
    :cond_f
    move-object v2, v0

    .line 249
    :cond_10
    :goto_6
    if-nez v2, :cond_11

    .line 251
    goto :goto_7

    .line 252
    :cond_11
    move-object v1, v2

    .line 253
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_12

    .line 259
    invoke-static {p0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :cond_12
    return-object v1

    .line 265
    :cond_13
    const/16 v0, 0x2e

    .line 267
    invoke-static {p0, v0, p0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v2

    .line 271
    invoke-static {p0, v0, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object p0

    .line 275
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 277
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-object v0, Lbb6;->c:Ljava/util/Set;

    .line 286
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_14

    .line 292
    const-string p0, "_poster.webp"

    .line 294
    goto :goto_8

    .line 295
    :cond_14
    const-string p0, "_preview.jpg"

    .line 297
    :goto_8
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lab6;->b:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 19
    const/16 v0, 0x2f

    .line 21
    invoke-static {p0, v0, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x2e

    .line 27
    invoke-static {p0, v0, p0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lab6;->v:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lab6;->w:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lab6;->u:Ljava/lang/String;

    .line 7
    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    if-ge v1, v0, :cond_1

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 41
    return-object v2
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lab6;->e()Lcd0;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcd0;->i:Lcd0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lab6;->o:Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    invoke-static {v0}, Lbb6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p0

    .line 43
    :cond_3
    iget-object v0, p0, Lab6;->j:Ljava/lang/String;

    .line 45
    if-eqz v0, :cond_5

    .line 47
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_5

    .line 57
    invoke-static {v0}, Lbb6;->d(Ljava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object v0, v2

    .line 65
    :goto_1
    if-eqz v0, :cond_5

    .line 67
    invoke-static {v0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_5
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 74
    invoke-static {p0}, Lbb6;->d(Ljava/lang/String;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 80
    const/16 v0, 0x2e

    .line 82
    invoke-static {p0, v0, p0}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    const-string v0, "_preview.mp4"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lbb6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    :goto_2
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", displayName="

    .line 3
    const-string v1, ", category="

    .line 5
    const-string v2, "LibraryAsset(s3Key="

    .line 7
    iget-object v3, p0, Lab6;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lab6;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", accessLevel="

    .line 17
    const-string v2, ", mediaKind="

    .line 19
    iget-object v3, p0, Lab6;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lab6;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", assetType="

    .line 28
    const-string v2, ", tags="

    .line 30
    iget-object v3, p0, Lab6;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lab6;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lab6;->g:Ljava/util/List;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", animeName="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v1, p0, Lab6;->h:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", videoCategoryName="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", previewKey="

    .line 59
    const-string v2, ", posterKey="

    .line 61
    iget-object v3, p0, Lab6;->i:Ljava/lang/String;

    .line 63
    iget-object v4, p0, Lab6;->j:Ljava/lang/String;

    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string v1, ", psdKey="

    .line 70
    const-string v2, ", zipKey="

    .line 72
    iget-object v3, p0, Lab6;->k:Ljava/lang/String;

    .line 74
    iget-object v4, p0, Lab6;->l:Ljava/lang/String;

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    const-string v1, ", url="

    .line 81
    const-string v2, ", videoUrl="

    .line 83
    iget-object v3, p0, Lab6;->m:Ljava/lang/String;

    .line 85
    iget-object v4, p0, Lab6;->n:Ljava/lang/String;

    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v1, ", waveUrl="

    .line 92
    const-string v2, ", previewVersion="

    .line 94
    iget-object v3, p0, Lab6;->o:Ljava/lang/String;

    .line 96
    iget-object v4, p0, Lab6;->p:Ljava/lang/String;

    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string v1, ", posterVersion="

    .line 103
    const-string v2, ", external="

    .line 105
    iget-object v3, p0, Lab6;->q:Ljava/lang/String;

    .line 107
    iget-object v4, p0, Lab6;->r:Ljava/lang/String;

    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-boolean v1, p0, Lab6;->s:Z

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, ", motivo="

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-object v1, p0, Lab6;->t:Ljava/lang/String;

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, ", modelUrl="

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v1, ", downloadUrl="

    .line 134
    const-string v2, ", externalDownload="

    .line 136
    iget-object v3, p0, Lab6;->u:Ljava/lang/String;

    .line 138
    iget-object v4, p0, Lab6;->v:Ljava/lang/String;

    .line 140
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    const-string v1, ", attribution="

    .line 145
    const-string v2, ", licence="

    .line 147
    iget-object v3, p0, Lab6;->w:Ljava/lang/String;

    .line 149
    iget-object v4, p0, Lab6;->x:Ljava/lang/String;

    .line 151
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const-string v1, ", source="

    .line 156
    const-string v2, ", externalPage="

    .line 158
    iget-object v3, p0, Lab6;->y:Ljava/lang/String;

    .line 160
    iget-object v4, p0, Lab6;->z:Ljava/lang/String;

    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object v1, p0, Lab6;->A:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string v1, ", uploader="

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    iget-object v1, p0, Lab6;->B:Ldd6;

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    const-string v1, ", tagsFaceted="

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget-object v1, p0, Lab6;->C:Lea4;

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    const-string v1, ", identidade="

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object p0, p0, Lab6;->D:Ljava/util/List;

    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    const-string p0, ")"

    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method
