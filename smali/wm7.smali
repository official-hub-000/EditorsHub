.class public final Lwm7;
.super Lnx1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Lev;


# direct methods
.method public constructor <init>(Lev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwm7;->l:Lev;

    .line 6
    return-void
.end method


# virtual methods
.method public final T()Lz29;
    .locals 0

    .line 1
    iget-object p0, p0, Lwm7;->l:Lev;

    .line 3
    invoke-virtual {p0}, Lev;->i()Lz29;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
