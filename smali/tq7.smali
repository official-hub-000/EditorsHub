.class public final Ltq7;
.super Lnw1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Llu;


# direct methods
.method public constructor <init>(Lys4;Lss4;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llu;

    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Llu;-><init>(IB)V

    .line 11
    new-instance v1, Lpq7;

    .line 13
    invoke-direct {v1, p2, p1}, Lpq7;-><init>(Lss4;Lys4;)V

    .line 16
    invoke-virtual {v0, p3, v1}, Llu;->a(ILc36;)V

    .line 19
    iput-object v0, p0, Ltq7;->l:Llu;

    .line 21
    return-void
.end method


# virtual methods
.method public final B()Llu;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq7;->l:Llu;

    .line 3
    return-object p0
.end method
