.class public final Lzh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:[J

.field public final c:J

.field public final d:Lcom/novaeditor/model/FatiaDoTempo$Plano;

.field public final e:I

.field public final f:[F

.field public final g:Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

.field public final h:Z


# direct methods
.method public constructor <init>(I[JJLcom/novaeditor/model/FatiaDoTempo$Plano;I[FLcom/novaeditor/model/RsmbDoEfeito$Ajustes;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x10

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move p6, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p9, 0x20

    .line 15
    if-eqz v0, :cond_2

    .line 17
    move-object p7, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p9, 0x40

    .line 20
    if-eqz v0, :cond_3

    .line 22
    move-object p8, v1

    .line 23
    :cond_3
    and-int/lit16 p9, p9, 0x80

    .line 25
    if-eqz p9, :cond_4

    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lzh9;->a:I

    .line 33
    iput-object p2, p0, Lzh9;->b:[J

    .line 35
    iput-wide p3, p0, Lzh9;->c:J

    .line 37
    iput-object p5, p0, Lzh9;->d:Lcom/novaeditor/model/FatiaDoTempo$Plano;

    .line 39
    iput p6, p0, Lzh9;->e:I

    .line 41
    iput-object p7, p0, Lzh9;->f:[F

    .line 43
    iput-object p8, p0, Lzh9;->g:Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;

    .line 45
    iput-boolean v2, p0, Lzh9;->h:Z

    .line 47
    return-void
.end method
