.class public final Llab;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Llab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llab;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llab;->a:Llab;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)J
    .locals 0

    .line 1
    sget p0, Lhi1;->m:I

    .line 3
    invoke-static {p1}, Ll7b;->a(Landroid/graphics/Paint;)J

    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Lds6;->n(J)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final b(Landroid/graphics/Paint;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lrl5;->N(I)Landroid/graphics/BlendMode;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Ll7b;->g(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 8
    return-void
.end method

.method public final c(Landroid/graphics/Paint;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lds6;->F(J)J

    .line 4
    move-result-wide p2

    .line 5
    invoke-static {p1, p2, p3}, Ll7b;->f(Landroid/graphics/Paint;J)V

    .line 8
    return-void
.end method
