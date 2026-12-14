.class public final synthetic Lec6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ldf6;

.field public final synthetic i:Lab6;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ldf6;Lab6;FZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lec6;->f:Ldf6;

    .line 6
    iput-object p2, p0, Lec6;->i:Lab6;

    .line 8
    iput p3, p0, Lec6;->j:F

    .line 10
    iput-boolean p4, p0, Lec6;->k:Z

    .line 12
    iput p5, p0, Lec6;->l:I

    .line 14
    iput p6, p0, Lec6;->m:I

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lec6;->l:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lec6;->f:Ldf6;

    .line 19
    iget-object v1, p0, Lec6;->i:Lab6;

    .line 21
    iget v2, p0, Lec6;->j:F

    .line 23
    iget-boolean v3, p0, Lec6;->k:Z

    .line 25
    iget v6, p0, Lec6;->m:I

    .line 27
    invoke-static/range {v0 .. v6}, Lzc6;->h(Ldf6;Lab6;FZLbp1;II)V

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method
