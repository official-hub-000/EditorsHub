.class public final Lkya;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lewa;

.field public final h:Lewa;

.field public final i:Ld4a;

.field public final j:Ld4a;

.field public final k:Ld4a;

.field public final l:Ld4a;

.field public final m:Ld4a;


# direct methods
.method public constructor <init>(Lewa;Ljava/lang/String;ILjava/util/ArrayList;La38;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lkya;->a:Ljava/lang/String;

    .line 15
    iput p3, p0, Lkya;->b:I

    .line 17
    iput-object p7, p0, Lkya;->c:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lkya;->d:Ljava/lang/String;

    .line 21
    iput-boolean p9, p0, Lkya;->e:Z

    .line 23
    iput-object p10, p0, Lkya;->f:Ljava/lang/String;

    .line 25
    if-ltz p3, :cond_1

    .line 27
    const/high16 p2, 0x10000

    .line 29
    if-ge p3, p2, :cond_1

    .line 31
    iput-object p1, p0, Lkya;->g:Lewa;

    .line 33
    if-nez p1, :cond_0

    .line 35
    sget-object p1, Lewa;->c:Lewa;

    .line 37
    :cond_0
    iput-object p1, p0, Lkya;->h:Lewa;

    .line 39
    new-instance p1, Lu8a;

    .line 41
    const/16 p2, 0x1b

    .line 43
    invoke-direct {p1, p2, p4, p0}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance p2, Ld4a;

    .line 48
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 51
    iput-object p2, p0, Lkya;->i:Ld4a;

    .line 53
    new-instance p1, Ljya;

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p0, p2}, Ljya;-><init>(Lkya;I)V

    .line 59
    new-instance p2, Ld4a;

    .line 61
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 64
    iput-object p2, p0, Lkya;->j:Ld4a;

    .line 66
    new-instance p1, Ljya;

    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-direct {p1, p0, p2}, Ljya;-><init>(Lkya;I)V

    .line 72
    new-instance p2, Ld4a;

    .line 74
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 77
    iput-object p2, p0, Lkya;->k:Ld4a;

    .line 79
    new-instance p1, Ljya;

    .line 81
    const/4 p2, 0x2

    .line 82
    invoke-direct {p1, p0, p2}, Ljya;-><init>(Lkya;I)V

    .line 85
    new-instance p2, Ld4a;

    .line 87
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 90
    iput-object p2, p0, Lkya;->l:Ld4a;

    .line 92
    new-instance p1, Ljya;

    .line 94
    const/4 p2, 0x3

    .line 95
    invoke-direct {p1, p0, p2}, Ljya;-><init>(Lkya;I)V

    .line 98
    new-instance p2, Ld4a;

    .line 100
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 103
    iput-object p2, p0, Lkya;->m:Ld4a;

    .line 105
    return-void

    .line 106
    :cond_1
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 108
    invoke-static {p3, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 115
    const/4 p0, 0x0

    .line 116
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    const-class v0, Lkya;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lkya;

    .line 18
    iget-object p0, p0, Lkya;->f:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lkya;->f:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkya;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkya;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
