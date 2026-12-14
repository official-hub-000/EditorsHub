.class public final Lex0;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzn9;


# instance fields
.field public A:Lur9;

.field public final B:Ln31;

.field public x:Lax0;

.field public y:F

.field public z:Liz0;


# direct methods
.method public constructor <init>(FLiz0;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput p1, p0, Lex0;->y:F

    .line 6
    iput-object p2, p0, Lex0;->z:Liz0;

    .line 8
    iput-object p3, p0, Lex0;->A:Lur9;

    .line 10
    new-instance p1, Lq5;

    .line 12
    const/16 p2, 0x1b

    .line 14
    invoke-direct {p1, p0, p2}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 17
    new-instance p2, Ln31;

    .line 19
    new-instance p3, Lo31;

    .line 21
    invoke-direct {p3}, Lo31;-><init>()V

    .line 24
    invoke-direct {p2, p3, p1}, Ln31;-><init>(Lo31;Lss4;)V

    .line 27
    invoke-virtual {p0, p2}, Lwh2;->f1(Loh2;)Loh2;

    .line 30
    iput-object p2, p0, Lex0;->B:Ln31;

    .line 32
    return-void
.end method


# virtual methods
.method public final K0(Ljo9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lex0;->A:Lur9;

    .line 3
    invoke-static {p1, p0}, Lho9;->j(Ljo9;Lur9;)V

    .line 6
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
