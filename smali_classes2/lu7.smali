.class public final synthetic Llu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lss4;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lss4;FFLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llu7;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Llu7;->i:Lss4;

    .line 8
    iput p3, p0, Llu7;->j:F

    .line 10
    iput p4, p0, Llu7;->k:F

    .line 12
    iput-object p5, p0, Llu7;->l:Ljava/lang/String;

    .line 14
    iput p6, p0, Llu7;->m:I

    .line 16
    iput p7, p0, Llu7;->n:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Llu7;->m:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Llu7;->f:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Llu7;->i:Lss4;

    .line 21
    iget v2, p0, Llu7;->j:F

    .line 23
    iget v3, p0, Llu7;->k:F

    .line 25
    iget-object v4, p0, Llu7;->l:Ljava/lang/String;

    .line 27
    iget v7, p0, Llu7;->n:I

    .line 29
    invoke-static/range {v0 .. v7}, Ltu7;->d(Ljava/lang/String;Lss4;FFLjava/lang/String;Lbp1;II)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
