.class public final Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lsm;

.field public static final e:Ltm;

.field public static final f:Ljava/util/Set;

.field public static final g:La49;

.field public static final h:La49;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lsm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltm;->Companion:Lsm;

    .line 8
    new-instance v0, Ltm;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1, v1}, Ltm;-><init>(ZZZZ)V

    .line 14
    sput-object v0, Ltm;->e:Ltm;

    .line 16
    const-string v8, "psd"

    .line 18
    const-string v9, "exr"

    .line 20
    const-string v2, "png"

    .line 22
    const-string v3, "webp"

    .line 24
    const-string v4, "gif"

    .line 26
    const-string v5, "tif"

    .line 28
    const-string v6, "tiff"

    .line 30
    const-string v7, "tga"

    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ltm;->f:Ljava/util/Set;

    .line 42
    new-instance v0, La49;

    .line 44
    const-string v1, "green[ _-]?screen|chroma"

    .line 46
    sget-object v2, Lb49;->i:Lb49;

    .line 48
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 51
    sput-object v0, Ltm;->g:La49;

    .line 53
    new-instance v0, La49;

    .line 55
    const-string v1, "transition|transi[c\u00e7][a\u00e3]o"

    .line 57
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 60
    sput-object v0, Ltm;->h:La49;

    .line 62
    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ltm;->a:Z

    .line 6
    iput-boolean p2, p0, Ltm;->b:Z

    .line 8
    iput-boolean p3, p0, Ltm;->c:Z

    .line 10
    iput-boolean p4, p0, Ltm;->d:Z

    .line 12
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Ltm;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltm;

    .line 13
    iget-boolean v1, p0, Ltm;->a:Z

    .line 15
    iget-boolean v3, p1, Ltm;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Ltm;->b:Z

    .line 22
    iget-boolean v3, p1, Ltm;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Ltm;->c:Z

    .line 29
    iget-boolean v3, p1, Ltm;->c:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean p0, p0, Ltm;->d:Z

    .line 36
    iget-boolean p1, p1, Ltm;->d:Z

    .line 38
    if-eq p0, p1, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltm;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ltm;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ltm;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Ltm;->d:Z

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AjusteAoImportar(tela="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Ltm;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", recorteVerde="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Ltm;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cobrir="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Ltm;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", noCorte="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean p0, p0, Ltm;->d:Z

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
