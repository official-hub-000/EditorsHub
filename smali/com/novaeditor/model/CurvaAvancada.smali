.class public interface abstract Lcom/novaeditor/model/CurvaAvancada;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/Easing;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CurvaAvancada$Companion;,
        Lcom/novaeditor/model/CurvaAvancada$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvaAvancada$Companion;->$$INSTANCE:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 3
    sput-object v0, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 5
    return-void
.end method

.method public static synthetic access$getReversivel$jd(Lcom/novaeditor/model/CurvaAvancada;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method


# virtual methods
.method public abstract comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
.end method

.method public abstract getAlcas()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFaixaVisual()Lze1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze1;"
        }
    .end annotation
.end method

.method public abstract getNumeros()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract getTipo()Ljava/lang/String;
.end method
