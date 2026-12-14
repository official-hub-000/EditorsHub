.class public final Lze7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lss4;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFLss4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lze7;->a:Ljava/lang/String;

    .line 9
    iput p2, p0, Lze7;->b:F

    .line 11
    iput p3, p0, Lze7;->c:F

    .line 13
    iput p4, p0, Lze7;->d:F

    .line 15
    iput p5, p0, Lze7;->e:F

    .line 17
    iput-object p6, p0, Lze7;->f:Lss4;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLss4;)V
    .locals 7

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    .line 20
    invoke-direct/range {v0 .. v6}, Lze7;-><init>(Ljava/lang/String;FFFFLss4;)V

    return-void
.end method
