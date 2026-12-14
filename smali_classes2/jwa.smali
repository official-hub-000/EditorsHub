.class public final Ljwa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Ljwa;

.field public static final b:Lfi5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljwa;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljwa;->a:Ljwa;

    .line 8
    const-string v0, "kotlin.UShort"

    .line 10
    sget-object v1, Lys9;->a:Lys9;

    .line 12
    invoke-static {v1, v0}, Lpx1;->n(Ljw5;Ljava/lang/String;)Lfi5;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ljwa;->b:Lfi5;

    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljwa;->b:Lfi5;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->q(Lop9;)Lyd2;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lyd2;->B()S

    .line 10
    move-result p0

    .line 11
    new-instance p1, Lfwa;

    .line 13
    invoke-direct {p1, p0}, Lfwa;-><init>(S)V

    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Ljwa;->b:Lfi5;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfwa;

    .line 3
    iget-short p0, p2, Lfwa;->f:S

    .line 5
    sget-object p2, Ljwa;->b:Lfi5;

    .line 7
    invoke-interface {p1, p2}, Lvu3;->m(Lop9;)Lvu3;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lvu3;->i(S)V

    .line 14
    return-void
.end method
