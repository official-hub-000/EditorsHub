.class public final synthetic Ls7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lss4;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;Lss4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls7a;->f:F

    .line 6
    iput p2, p0, Ls7a;->i:I

    .line 8
    iput-object p3, p0, Ls7a;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Ls7a;->k:Lss4;

    .line 12
    iput p5, p0, Ls7a;->l:I

    .line 14
    iput p6, p0, Ls7a;->m:I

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
    iget p1, p0, Ls7a;->l:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v5

    .line 17
    iget v0, p0, Ls7a;->f:F

    .line 19
    iget v1, p0, Ls7a;->i:I

    .line 21
    iget-object v2, p0, Ls7a;->j:Ljava/util/List;

    .line 23
    iget-object v3, p0, Ls7a;->k:Lss4;

    .line 25
    iget v6, p0, Ls7a;->m:I

    .line 27
    invoke-static/range {v0 .. v6}, Lr8a;->e(FILjava/util/List;Lss4;Lbp1;II)V

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method
