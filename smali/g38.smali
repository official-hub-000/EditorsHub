.class public final synthetic Lg38;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg38;->f:F

    .line 6
    iput p2, p0, Lg38;->i:F

    .line 8
    iput p3, p0, Lg38;->j:I

    .line 10
    iput p4, p0, Lg38;->k:I

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lg38;->k:I

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 5
    iget v1, p0, Lg38;->f:F

    .line 7
    iget v2, p0, Lg38;->i:F

    .line 9
    iget p0, p0, Lg38;->j:I

    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;->a(FFIILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
