.class public final synthetic Loo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lss4;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZZLss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loo5;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Loo5;->i:F

    .line 8
    iput-boolean p3, p0, Loo5;->j:Z

    .line 10
    iput-boolean p4, p0, Loo5;->k:Z

    .line 12
    iput-object p5, p0, Loo5;->l:Lss4;

    .line 14
    iput p6, p0, Loo5;->m:I

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Loo5;->m:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Loo5;->f:Ljava/lang/String;

    .line 19
    iget v1, p0, Loo5;->i:F

    .line 21
    iget-boolean v2, p0, Loo5;->j:Z

    .line 23
    iget-boolean v3, p0, Loo5;->k:Z

    .line 25
    iget-object v4, p0, Loo5;->l:Lss4;

    .line 27
    invoke-static/range {v0 .. v6}, Lpx1;->s(Ljava/lang/String;FZZLss4;Lbp1;I)V

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    return-object p0
.end method
