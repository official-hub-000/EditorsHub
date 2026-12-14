.class public final synthetic Ltla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltla;->f:LNextGentXSargent/dex13;

    .line 6
    iput p2, p0, Ltla;->i:F

    .line 8
    iput p3, p0, Ltla;->j:F

    .line 10
    iput p4, p0, Ltla;->k:F

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltla;->f:LNextGentXSargent/dex13;

    .line 3
    iget v1, p0, Ltla;->i:F

    .line 5
    iput v1, v0, LNextGentXSargent/dex13;->x3:F

    .line 7
    iget v1, p0, Ltla;->j:F

    .line 9
    iput v1, v0, LNextGentXSargent/dex13;->y3:F

    .line 11
    iget p0, p0, Ltla;->k:F

    .line 13
    iput p0, v0, LNextGentXSargent/dex13;->z3:F

    .line 15
    sget-object p0, Laxa;->a:Laxa;

    .line 17
    return-object p0
.end method
