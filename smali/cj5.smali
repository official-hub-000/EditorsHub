.class public abstract Lcj5;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgta;


# instance fields
.field public v:La7b;

.field public w:La7b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    sget-object v0, Lbi1;->T:Ltf4;

    .line 6
    iput-object v0, p0, Lcj5;->v:La7b;

    .line 8
    iput-object v0, p0, Lcj5;->w:La7b;

    .line 10
    return-void
.end method


# virtual methods
.method public X0()V
    .locals 2

    .line 1
    new-instance v0, Lbj5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lbj5;-><init>(Lcj5;I)V

    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 9
    invoke-static {p0, v1, v0}, Ldq8;->S(Loh2;Ljava/lang/Object;Lss4;)V

    .line 12
    invoke-virtual {p0}, Lcj5;->g1()V

    .line 15
    return-void
.end method

.method public Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcj5;->v:La7b;

    .line 3
    iput-object v0, p0, Lcj5;->w:La7b;

    .line 5
    new-instance v0, Lbj5;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lbj5;-><init>(Lcj5;I)V

    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 13
    invoke-static {p0, v1, v0}, Ldq8;->U(Luz6;Ljava/lang/String;Lss4;)V

    .line 16
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    sget-object v0, Lbi1;->T:Ltf4;

    .line 3
    iput-object v0, p0, Lcj5;->v:La7b;

    .line 5
    return-void
.end method

.method public abstract f1(La7b;)Lxwa;
.end method

.method public g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcj5;->v:La7b;

    .line 3
    invoke-virtual {p0, v0}, Lcj5;->f1(La7b;)Lxwa;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcj5;->w:La7b;

    .line 9
    new-instance v0, Lbj5;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lbj5;-><init>(Lcj5;I)V

    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 17
    invoke-static {p0, v1, v0}, Ldq8;->U(Luz6;Ljava/lang/String;Lss4;)V

    .line 20
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 3
    return-object p0
.end method
