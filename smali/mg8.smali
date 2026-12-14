.class public abstract Lmg8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final b:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final c:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmg8;->a:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 9
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    const-string v6, "Custom"

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 21
    sput-object v1, Lmg8;->b:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 23
    new-instance v0, La49;

    .line 25
    const-string v1, "(?<![a-z])(p[a\u00e1]lpebra\\w*|eyelid\\w*|pal|olho\\w*|eye\\w*|lid)(?![a-z])"

    .line 27
    sget-object v2, Lb49;->i:Lb49;

    .line 29
    invoke-direct {v0, v1, v2}, La49;-><init>(Ljava/lang/String;Lb49;)V

    .line 32
    sput-object v0, Lmg8;->c:La49;

    .line 34
    return-void
.end method
