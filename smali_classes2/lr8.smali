.class public final synthetic Llr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llr8;->f:LNextGentXSargent/dex13;

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v3

    .line 13
    check-cast p3, Ljava/lang/Long;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v5

    .line 19
    check-cast p4, Ljava/lang/Float;

    .line 21
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v1

    .line 25
    check-cast p5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide p1

    .line 35
    iget-object p0, p0, Llr8;->f:LNextGentXSargent/dex13;

    .line 37
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k9()Lnr4;

    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Lnr4;->a:I

    .line 43
    if-ne v2, p3, :cond_1

    .line 45
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k9()Lnr4;

    .line 48
    move-result-object p3

    .line 49
    iget p3, p3, Lnr4;->b:I

    .line 51
    if-ne v3, p3, :cond_1

    .line 53
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k9()Lnr4;

    .line 56
    move-result-object p3

    .line 57
    iget p3, p3, Lnr4;->d:F

    .line 59
    cmpg-float p3, v1, p3

    .line 61
    if-nez p3, :cond_1

    .line 63
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k9()Lnr4;

    .line 66
    move-result-object p3

    .line 67
    iget p3, p3, Lnr4;->e:I

    .line 69
    if-eq v4, p3, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-wide p3, p0, LNextGentXSargent/dex13;->Xb:J

    .line 74
    sub-long p3, p1, p3

    .line 76
    const-wide/16 v7, 0xfa

    .line 78
    cmp-long p3, p3, v7

    .line 80
    if-gez p3, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    iput-wide p1, p0, LNextGentXSargent/dex13;->Xb:J

    .line 85
    new-instance v0, Lnr4;

    .line 87
    invoke-direct/range {v0 .. v6}, Lnr4;-><init>(FIIIJ)V

    .line 90
    iget-object p0, p0, LNextGentXSargent/dex13;->t:Ll38;

    .line 92
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 95
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 97
    return-object p0
.end method
