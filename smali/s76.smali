.class public final Ls76;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Li61;

.field public m:Ljava/util/List;

.field public n:Z

.field public o:F


# direct methods
.method public constructor <init>(IIIILjava/util/ArrayList;Ljava/lang/String;IZZLjava/lang/String;ILi61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls76;->a:I

    .line 6
    iput p2, p0, Ls76;->b:I

    .line 8
    iput p3, p0, Ls76;->c:I

    .line 10
    iput p4, p0, Ls76;->d:I

    .line 12
    iput-object p5, p0, Ls76;->e:Ljava/util/ArrayList;

    .line 14
    iput-object p6, p0, Ls76;->f:Ljava/lang/String;

    .line 16
    iput p7, p0, Ls76;->g:I

    .line 18
    iput-boolean p8, p0, Ls76;->h:Z

    .line 20
    iput-boolean p9, p0, Ls76;->i:Z

    .line 22
    iput-object p10, p0, Ls76;->j:Ljava/lang/String;

    .line 24
    iput p11, p0, Ls76;->k:I

    .line 26
    iput-object p12, p0, Ls76;->l:Li61;

    .line 28
    sget-object p1, Llu3;->f:Llu3;

    .line 30
    iput-object p1, p0, Ls76;->m:Ljava/util/List;

    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Ls76;->n:Z

    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37
    iput p1, p0, Ls76;->o:F

    .line 39
    return-void
.end method
