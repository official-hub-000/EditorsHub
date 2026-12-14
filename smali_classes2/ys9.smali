.class public final Lys9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Lys9;

.field public static final b:Lfs8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lys9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lys9;->a:Lys9;

    .line 8
    new-instance v0, Lfs8;

    .line 10
    const-string v1, "kotlin.Short"

    .line 12
    sget-object v2, Les8;->s:Les8;

    .line 14
    invoke-direct {v0, v1, v2}, Lfs8;-><init>(Ljava/lang/String;Les8;)V

    .line 17
    sput-object v0, Lys9;->b:Lfs8;

    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lyd2;->B()S

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lys9;->b:Lfs8;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Lvu3;->i(S)V

    .line 10
    return-void
.end method
