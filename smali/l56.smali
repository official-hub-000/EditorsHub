.class public final Ll56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lv56;

.field public final b:Lv57;

.field public final c:Lg56;

.field public final d:Lnib;

.field public final e:J

.field public final f:Z

.field public final g:Lp36;

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lg82;

.field public final n:Z

.field public final o:Ljava/util/List;

.field public final p:Ln15;

.field public final q:Lk56;

.field public final r:Llu;

.field public final s:I


# direct methods
.method public constructor <init>(Lv56;Lv57;Lg56;Lnib;JZLp36;IJIIILg82;ZLjava/util/List;Ln15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll56;->a:Lv56;

    .line 6
    iput-object p2, p0, Ll56;->b:Lv57;

    .line 8
    iput-object p3, p0, Ll56;->c:Lg56;

    .line 10
    iput-object p4, p0, Ll56;->d:Lnib;

    .line 12
    iput-wide p5, p0, Ll56;->e:J

    .line 14
    iput-boolean p7, p0, Ll56;->f:Z

    .line 16
    iput-object p8, p0, Ll56;->g:Lp36;

    .line 18
    iput p9, p0, Ll56;->h:I

    .line 20
    iput-wide p10, p0, Ll56;->i:J

    .line 22
    iput p12, p0, Ll56;->j:I

    .line 24
    iput p13, p0, Ll56;->k:I

    .line 26
    iput p14, p0, Ll56;->l:I

    .line 28
    iput-object p15, p0, Ll56;->m:Lg82;

    .line 30
    move/from16 p2, p16

    .line 32
    iput-boolean p2, p0, Ll56;->n:Z

    .line 34
    move-object/from16 p2, p17

    .line 36
    iput-object p2, p0, Ll56;->o:Ljava/util/List;

    .line 38
    move-object/from16 p2, p18

    .line 40
    iput-object p2, p0, Ll56;->p:Ln15;

    .line 42
    new-instance p9, Lk56;

    .line 44
    move-object p10, p0

    .line 45
    move-object p12, p3

    .line 46
    move-object p14, p4

    .line 47
    move p11, p7

    .line 48
    move-object p13, p8

    .line 49
    invoke-direct/range {p9 .. p14}, Lk56;-><init>(Ll56;ZLg56;Lp36;Lnib;)V

    .line 52
    iput-object p9, p0, Ll56;->q:Lk56;

    .line 54
    iget-object p1, p1, Lv56;->e:Llu;

    .line 56
    iput-object p1, p0, Ll56;->r:Llu;

    .line 58
    iget-object p1, p4, Lnib;->i:Ljava/lang/Object;

    .line 60
    check-cast p1, [I

    .line 62
    array-length p1, p1

    .line 63
    iput p1, p0, Ll56;->s:I

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lg56;II)J
    .locals 4

    .line 1
    iget-object p1, p1, Lg56;->b:Lf56;

    .line 3
    iget-object p1, p1, Lf56;->m:Lql1;

    .line 5
    invoke-virtual {p1, p2}, Lql1;->x(I)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget p0, p0, Ll56;->s:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    add-int/2addr p0, p3

    .line 19
    int-to-long p1, p3

    .line 20
    const/16 p3, 0x20

    .line 22
    shl-long/2addr p1, p3

    .line 23
    int-to-long v0, p0

    .line 24
    const-wide v2, 0xffffffffL

    .line 29
    and-long/2addr v0, v2

    .line 30
    or-long p0, p1, v0

    .line 32
    return-wide p0
.end method
