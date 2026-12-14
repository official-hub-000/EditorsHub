.class public final Lcl1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lbl1;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbl1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcl1;->Companion:Lbl1;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p2, 0x4

    .line 12
    if-eqz v3, :cond_1

    .line 14
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v1

    .line 17
    :goto_1
    and-int/lit8 p2, p2, 0x8

    .line 19
    if-eqz p2, :cond_2

    .line 21
    move v1, v2

    .line 22
    :cond_2
    invoke-direct {p0, p1, v0, v3, v1}, Lcl1;-><init>(IZZZ)V

    .line 25
    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcl1;->a:I

    .line 28
    iput-boolean p2, p0, Lcl1;->b:Z

    .line 29
    iput-boolean p3, p0, Lcl1;->c:Z

    .line 30
    iput-boolean p4, p0, Lcl1;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-boolean v1, p0, Lcl1;->b:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "Ctrl+"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcl1;->d:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const-string v1, "Alt+"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcl1;->c:Z

    .line 26
    if-eqz v1, :cond_2

    .line 28
    const-string v1, "Shift+"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_2
    sget-object v1, Ljc7;->a:Ljava/util/Set;

    .line 35
    const/16 v1, 0x1d

    .line 37
    iget p0, p0, Lcl1;->a:I

    .line 39
    if-gt v1, p0, :cond_3

    .line 41
    const/16 v1, 0x37

    .line 43
    if-ge p0, v1, :cond_3

    .line 45
    add-int/lit8 p0, p0, 0x24

    .line 47
    int-to-char p0, p0

    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, 0x7

    .line 54
    if-gt v1, p0, :cond_4

    .line 56
    const/16 v1, 0x11

    .line 58
    if-ge p0, v1, :cond_4

    .line 60
    add-int/lit8 p0, p0, 0x29

    .line 62
    int-to-char p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/16 v1, 0x83

    .line 70
    if-gt v1, p0, :cond_5

    .line 72
    const/16 v1, 0x8f

    .line 74
    if-ge p0, v1, :cond_5

    .line 76
    add-int/lit16 p0, p0, -0x82

    .line 78
    const-string v1, "F"

    .line 80
    invoke-static {p0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/16 v1, 0x90

    .line 87
    if-gt v1, p0, :cond_6

    .line 89
    const/16 v2, 0x9a

    .line 91
    if-ge p0, v2, :cond_6

    .line 93
    sub-int/2addr p0, v1

    .line 94
    const-string v1, "Num "

    .line 96
    invoke-static {p0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/16 v1, 0x3e

    .line 103
    if-ne p0, v1, :cond_7

    .line 105
    const-string p0, "Espa\u00e7o"

    .line 107
    sget-object v1, Lxra;->a:Lxra;

    .line 109
    invoke-virtual {v1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    sget-object v1, Ljc7;->b:Ljava/util/Map;

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 126
    if-nez v1, :cond_8

    .line 128
    const-string v1, "#"

    .line 130
    invoke-static {p0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    move-object p0, v1

    .line 136
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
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
    instance-of v1, p1, Lcl1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcl1;

    .line 13
    iget v1, p0, Lcl1;->a:I

    .line 15
    iget v3, p1, Lcl1;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcl1;->b:Z

    .line 22
    iget-boolean v3, p1, Lcl1;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcl1;->c:Z

    .line 29
    iget-boolean v3, p1, Lcl1;->c:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean p0, p0, Lcl1;->d:Z

    .line 36
    iget-boolean p1, p1, Lcl1;->d:Z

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
    iget v0, p0, Lcl1;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcl1;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcl1;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Lcl1;->d:Z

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
    const-string v1, "Combinacao(tecla="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcl1;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", ctrl="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lcl1;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", shift="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lcl1;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", alt="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean p0, p0, Lcl1;->d:Z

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
