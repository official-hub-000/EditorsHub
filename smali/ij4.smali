.class public final Lij4;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgta;


# static fields
.field public static final w:Lst3;


# instance fields
.field public v:Lss4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lst3;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 7
    sput-object v0, Lij4;->w:Lst3;

    .line 9
    return-void
.end method


# virtual methods
.method public final f1(Lyz5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lij4;->v:Lss4;

    .line 3
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ldq8;->B(Lgta;)Lgta;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lij4;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lij4;->f1(Lyz5;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lij4;->w:Lst3;

    .line 3
    return-object p0
.end method
