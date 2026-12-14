.class public final synthetic Lex8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lux8;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lur9;


# direct methods
.method public synthetic constructor <init>(Lux8;ZFFLur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lex8;->f:Lux8;

    .line 6
    iput-boolean p2, p0, Lex8;->i:Z

    .line 8
    iput p3, p0, Lex8;->j:F

    .line 10
    iput p4, p0, Lex8;->k:F

    .line 12
    iput-object p5, p0, Lex8;->l:Lur9;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lzs6;

    .line 3
    check-cast p2, Lss6;

    .line 5
    check-cast p3, Luu1;

    .line 7
    iget-wide v0, p3, Luu1;->a:J

    .line 9
    invoke-interface {p2, v0, v1}, Lss6;->z(J)Lgg8;

    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Lgg8;->f:I

    .line 15
    iget p3, v3, Lgg8;->i:I

    .line 17
    new-instance v2, Lgx8;

    .line 19
    iget-object v4, p0, Lex8;->f:Lux8;

    .line 21
    iget-boolean v5, p0, Lex8;->i:Z

    .line 23
    iget v6, p0, Lex8;->j:F

    .line 25
    iget v7, p0, Lex8;->k:F

    .line 27
    iget-object v8, p0, Lex8;->l:Lur9;

    .line 29
    invoke-direct/range {v2 .. v8}, Lgx8;-><init>(Lgg8;Lux8;ZFFLur9;)V

    .line 32
    sget-object p0, Lmu3;->f:Lmu3;

    .line 34
    invoke-interface {p1, p2, p3, p0, v2}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
