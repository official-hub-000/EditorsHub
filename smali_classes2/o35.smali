.class public final Lo35;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lm35;


# instance fields
.field public final a:J

.field public final b:Lrg9;

.field public final c:Lch9;

.field public final d:Ljava/util/ArrayList;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm35;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo35;->Companion:Lm35;

    .line 8
    return-void
.end method

.method public constructor <init>(JLrg9;Lch9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lo35;->a:J

    .line 6
    iput-object p3, p0, Lo35;->b:Lrg9;

    .line 8
    iput-object p4, p0, Lo35;->c:Lch9;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Lo35;->d:Ljava/util/ArrayList;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    iget-object p0, p0, Lo35;->d:Ljava/util/ArrayList;

    .line 7
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    check-cast v3, Ln35;

    .line 29
    iget-object v3, v3, Ln35;->e:Ljava/lang/Object;

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo35;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p1, Ln35;

    .line 12
    iget-wide v0, p0, Lo35;->e:J

    .line 14
    iget-wide v2, p1, Ln35;->f:J

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lo35;->e:J

    .line 19
    iget-object p0, p0, Lo35;->c:Lch9;

    .line 21
    iget-object p1, p1, Ln35;->e:Ljava/lang/Object;

    .line 23
    invoke-virtual {p0, p1}, Lch9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void
.end method
