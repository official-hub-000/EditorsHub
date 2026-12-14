.class public final Lbn0;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lhs4;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLhs4;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbn0;->i:Z

    .line 3
    iput-object p2, p0, Lbn0;->j:Lhs4;

    .line 5
    iput p3, p0, Lbn0;->k:I

    .line 7
    iput p4, p0, Lbn0;->l:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    iget p2, p0, Lbn0;->k:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    iget v0, p0, Lbn0;->l:I

    .line 14
    iget-boolean v1, p0, Lbn0;->i:Z

    .line 16
    iget-object p0, p0, Lbn0;->j:Lhs4;

    .line 18
    invoke-static {v1, p0, p1, p2, v0}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method
