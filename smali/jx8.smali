.class public final Ljx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:Lux8;


# direct methods
.method public constructor <init>(ZJLux8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ljx8;->f:Z

    .line 6
    iput-wide p2, p0, Ljx8;->i:J

    .line 8
    iput-object p4, p0, Ljx8;->j:Lux8;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Liy0;

    .line 3
    check-cast p2, Lbp1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x11

    .line 13
    const/16 v0, 0x10

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p3, v0, :cond_0

    .line 18
    move p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Lvu4;

    .line 25
    invoke-virtual {v5, p1, p3}, Lvu4;->W(IZ)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-boolean p1, p0, Ljx8;->f:Z

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v0

    .line 37
    sget-object p1, Lp17;->j:Lp17;

    .line 39
    invoke-static {p1, v5}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 42
    move-result-object v2

    .line 43
    new-instance p1, Lix8;

    .line 45
    iget-wide p2, p0, Ljx8;->i:J

    .line 47
    iget-object p0, p0, Ljx8;->j:Lux8;

    .line 49
    invoke-direct {p1, p2, p3, p0}, Lix8;-><init>(JLux8;)V

    .line 52
    const p0, -0x7b07a338

    .line 55
    invoke-static {p0, p1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 58
    move-result-object v4

    .line 59
    const/16 v6, 0x6000

    .line 61
    const/16 v7, 0xa

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v7}, LNextGentXSargent/dex2;->f(Ljava/lang/Object;Lvz6;Lgf4;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 72
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 74
    return-object p0
.end method
