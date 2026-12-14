.class public final Lxl5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lss4;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lxl5;->a:I

    .line 6
    iput p2, p0, Lxl5;->b:I

    .line 8
    iput-object p3, p0, Lxl5;->c:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Lxl5;->d:Lss4;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxl5;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxl5;->d:Lss4;

    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lxl5;->b:I

    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lxl5;->a:I

    .line 3
    return p0
.end method
