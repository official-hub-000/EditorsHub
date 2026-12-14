.class public final Lig8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbo7;


# instance fields
.field public f:Lys6;

.field public final i:Llm6;

.field public final j:Ld65;


# direct methods
.method public constructor <init>(Lys6;Llm6;Ld65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lig8;->f:Lys6;

    .line 6
    iput-object p2, p0, Lig8;->i:Llm6;

    .line 8
    iput-object p3, p0, Lig8;->j:Ld65;

    .line 10
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lig8;->i:Llm6;

    .line 3
    invoke-virtual {p0}, Llm6;->L0()Lyz5;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lyz5;->j()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
