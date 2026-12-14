.class public final Lnz2;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:J

.field public final i:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    const-string v0, "a c\u00f3pia ficou com "

    .line 3
    const-string v1, " de "

    .line 5
    invoke-static {v0, v1, p1, p2}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, " bytes"

    .line 11
    invoke-static {p3, p4, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    iput-wide p1, p0, Lnz2;->f:J

    .line 20
    iput-wide p3, p0, Lnz2;->i:J

    .line 22
    return-void
.end method
