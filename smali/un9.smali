.class public final Lun9;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:J

.field public final i:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, LNextGentXSargent/dex2;->X(J)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, LNextGentXSargent/dex2;->X(J)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, ", h\u00e1 "

    .line 11
    const-string v3, " livres"

    .line 13
    const-string v4, "sem espa\u00e7o para exportar: precisa de "

    .line 15
    invoke-static {v4, v0, v2, v1, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    iput-wide p1, p0, Lun9;->f:J

    .line 24
    iput-wide p3, p0, Lun9;->i:J

    .line 26
    return-void
.end method
