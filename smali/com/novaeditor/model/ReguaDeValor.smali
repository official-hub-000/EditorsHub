.class public final Lcom/novaeditor/model/ReguaDeValor;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final FRACAO_POR_DP:F = 0.006f

.field public static final INSTANCE:Lcom/novaeditor/model/ReguaDeValor;

.field public static final PASSO_MINIMO_POR_DP:F = 0.25f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ReguaDeValor;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ReguaDeValor;->INSTANCE:Lcom/novaeditor/model/ReguaDeValor;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final arrastar(FF)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p0

    .line 5
    const v0, 0x3bc49ba6    # 0.006f

    .line 8
    mul-float/2addr p0, v0

    .line 9
    const/high16 v0, 0x3e800000    # 0.25f

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p2

    .line 16
    add-float/2addr p0, p1

    .line 17
    return p0
.end method
