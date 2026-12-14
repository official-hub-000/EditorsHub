.class public final Le84;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Ld84;


# instance fields
.field public final a:Ll38;

.field public b:Lfua;

.field public c:J

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Ll38;

.field public h:J

.field public i:F

.field public j:Lhs4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld84;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le84;->Companion:Ld84;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Le84;->a:Ll38;

    .line 11
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 13
    iput-wide v1, p0, Le84;->c:J

    .line 15
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Le84;->d:Ll38;

    .line 21
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Le84;->e:Ll38;

    .line 27
    new-instance v1, Leh7;

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Leh7;-><init>(J)V

    .line 34
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Le84;->f:Ll38;

    .line 40
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Le84;->g:Ll38;

    .line 46
    iput-wide v2, p0, Le84;->h:J

    .line 48
    new-instance v0, Lc84;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 54
    iput-object v0, p0, Le84;->j:Lhs4;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcia;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Le84;->a:Ll38;

    .line 9
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne v0, p2, :cond_0

    .line 18
    iget-object v0, p0, Le84;->b:Lfua;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v0, Lfua;->i:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v1, v0, Lb84;->a:Ljava/lang/String;

    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 40
    return-void

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :cond_3
    if-nez p4, :cond_4

    .line 44
    invoke-virtual {p1, p2, p3}, LNextGentXSargent/dex13;->D5(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 47
    return-void

    .line 48
    :cond_4
    iget-wide v1, p4, Lcia;->a:J

    .line 50
    const/16 p4, 0x20

    .line 52
    shr-long v3, v1, p4

    .line 54
    long-to-int p4, v3

    .line 55
    const-wide v3, 0xffffffffL

    .line 60
    and-long/2addr v1, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v2

    .line 66
    sget-object v3, Lg84;->a:Ljava/util/List;

    .line 68
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result p4

    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v2, v3, v1}, Ldm8;->H(III)I

    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    move-result v4

    .line 85
    invoke-static {p4, v1, v4}, Ldm8;->H(III)I

    .line 88
    move-result p4

    .line 89
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    move-result-object p4

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p1, p2, p4}, LNextGentXSargent/dex13;->D5(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 121
    move-result p1

    .line 122
    add-int/2addr p1, v2

    .line 123
    invoke-static {p1, p1}, Lxi8;->d(II)J

    .line 126
    move-result-wide p3

    .line 127
    new-instance p1, Lcia;

    .line 129
    invoke-direct {p1, p3, p4}, Lcia;-><init>(J)V

    .line 132
    new-instance p3, Lw08;

    .line 134
    invoke-direct {p3, p2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    iget-object p0, p0, Le84;->d:Ll38;

    .line 139
    invoke-virtual {p0, p3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 142
    return-void
.end method

.method public final b(Lcom/novaeditor/model/Animated;J)Lcia;
    .locals 3

    .line 1
    iget-object v0, p0, Le84;->b:Lfua;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-object v2, v0, Lfua;->f:Ljava/lang/Object;

    .line 8
    if-ne v2, p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p0, Le84;->a:Ll38;

    .line 17
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 23
    if-eq v2, p1, :cond_2

    .line 25
    iget-wide p0, p0, Le84;->c:J

    .line 27
    sub-long/2addr p2, p0

    .line 28
    const-wide/16 p0, 0xfa

    .line 30
    cmp-long p0, p2, p0

    .line 32
    if-gtz p0, :cond_3

    .line 34
    :cond_2
    iget-object p0, v0, Lfua;->j:Ljava/lang/Object;

    .line 36
    check-cast p0, Lcia;

    .line 38
    return-object p0

    .line 39
    :cond_3
    :goto_1
    return-object v1
.end method
