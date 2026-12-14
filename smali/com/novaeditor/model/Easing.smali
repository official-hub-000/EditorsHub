.class public interface abstract Lcom/novaeditor/model/Easing;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Easing$Companion;,
        Lcom/novaeditor/model/Easing$CubicBezier;,
        Lcom/novaeditor/model/Easing$Hold;,
        Lcom/novaeditor/model/Easing$Linear;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/Easing$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Easing$Companion;->$$INSTANCE:Lcom/novaeditor/model/Easing$Companion;

    .line 3
    sput-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 5
    return-void
.end method


# virtual methods
.method public abstract ease(F)F
.end method

.method public abstract getLabel()Ljava/lang/String;
.end method
