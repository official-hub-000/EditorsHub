.class public final Lcom/novaeditor/model/MedidaDoTexto;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MedidaDoTexto$Bloco;,
        Lcom/novaeditor/model/MedidaDoTexto$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

.field private static volatile medidor:Lws4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lws4;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MedidaDoTexto;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final deslocamento(Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/Vec2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getOrigemNaLinhaDeBase()Lcom/novaeditor/model/Vec2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 105
    :cond_0
    :try_start_0
    sget-object v2, Lcom/novaeditor/model/MedidaDoTexto;->medidor:Lws4;

    if-eqz v2, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    goto :goto_1

    .line 106
    :goto_0
    new-instance p3, Lj99;

    invoke-direct {p3, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    .line 107
    :goto_1
    nop

    instance-of p3, p2, Lj99;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p2

    .line 108
    :goto_2
    check-cast v1, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    if-nez v1, :cond_3

    return-object v0

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/novaeditor/model/MedidaDoTexto;->deslocamento(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/MedidaDoTexto$Bloco;)Lcom/novaeditor/model/Vec2;

    move-result-object p0

    return-object p0
.end method

.method public final deslocamento(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/MedidaDoTexto$Bloco;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getMeio()Lcom/novaeditor/model/Vec2;

    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 21
    move-result p3

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 25
    move-result v0

    .line 26
    add-float/2addr v0, p3

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 34
    move-result p0

    .line 35
    add-float/2addr p0, p1

    .line 36
    invoke-direct {p2, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 39
    return-object p2

    .line 40
    :cond_0
    sget-object p0, Lcom/novaeditor/model/MedidaDoTexto$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 42
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result p2

    .line 46
    aget p0, p0, p2

    .line 48
    const/4 p2, 0x1

    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    if-eq p0, p2, :cond_3

    .line 53
    const/4 p2, 0x2

    .line 54
    if-eq p0, p2, :cond_2

    .line 56
    const/4 p2, 0x3

    .line 57
    if-ne p0, p2, :cond_1

    .line 59
    invoke-virtual {p3}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getLargura()F

    .line 62
    move-result p0

    .line 63
    neg-float p0, p0

    .line 64
    :goto_0
    div-float/2addr p0, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p3}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getLargura()F

    .line 76
    move-result p0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 83
    move-result v1

    .line 84
    add-float/2addr v1, p0

    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    move-result p0

    .line 89
    invoke-virtual {p3}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getAltura()F

    .line 92
    move-result p1

    .line 93
    div-float/2addr p1, v0

    .line 94
    add-float/2addr p1, p0

    .line 95
    invoke-virtual {p3}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getLinhaDeBase()F

    .line 98
    move-result p0

    .line 99
    sub-float/2addr p1, p0

    .line 100
    invoke-direct {p2, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 103
    return-object p2
.end method

.method public final getMedidor()Lws4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lws4;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/MedidaDoTexto;->medidor:Lws4;

    .line 3
    return-object p0
.end method

.method public final setMedidor(Lws4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lws4;",
            ")V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/novaeditor/model/MedidaDoTexto;->medidor:Lws4;

    .line 3
    return-void
.end method
