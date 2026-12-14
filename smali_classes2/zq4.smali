.class public final Lzq4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:I

.field public b:Laq4;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Luf6;

.field public i:Luf6;


# direct methods
.method public constructor <init>(ILaq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzq4;->a:I

    .line 6
    iput-object p2, p0, Lzq4;->b:Laq4;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lzq4;->c:Z

    .line 11
    sget-object p1, Luf6;->l:Luf6;

    .line 13
    iput-object p1, p0, Lzq4;->h:Luf6;

    .line 15
    iput-object p1, p0, Lzq4;->i:Luf6;

    .line 17
    return-void
.end method

.method public constructor <init>(ILaq4;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lzq4;->a:I

    .line 20
    iput-object p2, p0, Lzq4;->b:Laq4;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lzq4;->c:Z

    .line 22
    sget-object p1, Luf6;->l:Luf6;

    iput-object p1, p0, Lzq4;->h:Luf6;

    .line 23
    iput-object p1, p0, Lzq4;->i:Luf6;

    return-void
.end method
