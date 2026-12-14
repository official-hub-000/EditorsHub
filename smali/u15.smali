.class public abstract Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lhi1;->m:I

    .line 3
    sget-wide v0, Lhi1;->b:J

    .line 5
    sput-wide v0, Lu15;->a:J

    .line 7
    return-void
.end method

.method public static final a(Lbp1;)Lq15;
    .locals 3

    .line 1
    sget-object v0, Lvp1;->g:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ln15;

    .line 11
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lzo1;->a:Ln90;

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    new-instance v1, Lo15;

    .line 21
    invoke-direct {v1, v0}, Lo15;-><init>(Ln15;)V

    .line 24
    invoke-virtual {p0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 27
    :cond_0
    check-cast v1, Lo15;

    .line 29
    iget-object p0, v1, Lo15;->i:Lq15;

    .line 31
    return-object p0
.end method
