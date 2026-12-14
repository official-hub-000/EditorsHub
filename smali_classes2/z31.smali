.class public final Lz31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Laq;

.field public final e:Z

.field public final f:Lkr3;

.field public final g:[B

.field public final h:Z

.field public final i:Ld4a;


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Laq;ZLkr3;[BZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-wide p2, p0, Lz31;->a:J

    .line 18
    iput-object p4, p0, Lz31;->b:Ljava/util/List;

    .line 20
    iput-object p5, p0, Lz31;->c:Ljava/util/List;

    .line 22
    iput-object p6, p0, Lz31;->d:Laq;

    .line 24
    iput-boolean p7, p0, Lz31;->e:Z

    .line 26
    iput-object p8, p0, Lz31;->f:Lkr3;

    .line 28
    iput-object p9, p0, Lz31;->g:[B

    .line 30
    iput-boolean p10, p0, Lz31;->h:Z

    .line 32
    new-instance p1, Lkv;

    .line 34
    const/16 p2, 0x10

    .line 36
    invoke-direct {p1, p0, p2}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 39
    new-instance p2, Ld4a;

    .line 41
    invoke-direct {p2, p1}, Ld4a;-><init>(Lhs4;)V

    .line 44
    iput-object p2, p0, Lz31;->i:Ld4a;

    .line 46
    return-void
.end method
