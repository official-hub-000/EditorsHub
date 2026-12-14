.class public final Lkg2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ll10;


# static fields
.field public static final f:Lkg2;

.field public static final i:Lig4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkg2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkg2;->f:Lkg2;

    .line 8
    new-instance v0, Lig4;

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 15
    invoke-direct {v0, v1, v2}, Lig4;-><init>(FF)V

    .line 18
    sput-object v0, Lkg2;->i:Lig4;

    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lcg4;
    .locals 0

    .line 1
    sget-object p0, Lkg2;->i:Lig4;

    .line 3
    return-object p0
.end method
