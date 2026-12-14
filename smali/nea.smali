.class public final Lnea;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lk67;

.field public final b:Lk67;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk67;

    .line 6
    invoke-direct {v0}, Lk67;-><init>()V

    .line 9
    iput-object v0, p0, Lnea;->a:Lk67;

    .line 11
    new-instance v0, Lk67;

    .line 13
    invoke-direct {v0}, Lk67;-><init>()V

    .line 16
    iput-object v0, p0, Lnea;->b:Lk67;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnea;->a:Lk67;

    .line 3
    sget-object v0, Lbfa;->b:Lbfa;

    .line 5
    invoke-virtual {p0, v0}, Lk67;->a(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
