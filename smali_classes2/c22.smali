.class public final synthetic Lc22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lss4;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/String;Ljava/lang/String;FLNextGentXSargent/dex13;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc22;->f:F

    .line 6
    iput p2, p0, Lc22;->i:F

    .line 8
    iput p3, p0, Lc22;->j:F

    .line 10
    iput-object p4, p0, Lc22;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lc22;->l:Ljava/lang/String;

    .line 14
    iput p6, p0, Lc22;->m:F

    .line 16
    iput-object p7, p0, Lc22;->n:LNextGentXSargent/dex13;

    .line 18
    iput-object p8, p0, Lc22;->o:Lss4;

    .line 20
    iput p9, p0, Lc22;->p:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lc22;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lc22;->f:F

    .line 19
    iget v1, p0, Lc22;->i:F

    .line 21
    iget v2, p0, Lc22;->j:F

    .line 23
    iget-object v3, p0, Lc22;->k:Ljava/lang/String;

    .line 25
    iget-object v4, p0, Lc22;->l:Ljava/lang/String;

    .line 27
    iget v5, p0, Lc22;->m:F

    .line 29
    iget-object v6, p0, Lc22;->n:LNextGentXSargent/dex13;

    .line 31
    iget-object v7, p0, Lc22;->o:Lss4;

    .line 33
    invoke-static/range {v0 .. v9}, Lt22;->o(FFFLjava/lang/String;Ljava/lang/String;FLNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
