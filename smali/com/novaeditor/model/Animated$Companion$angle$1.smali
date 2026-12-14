.class final synthetic Lcom/novaeditor/model/Animated$Companion$angle$1;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit4;",
        "Lxs4;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/novaeditor/model/Animated$Companion$angle$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Animated$Companion$angle$1;

    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/Animated$Companion$angle$1;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/Animated$Companion$angle$1;->INSTANCE:Lcom/novaeditor/model/Animated$Companion$angle$1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "lerp(FFF)F"

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v2, Lcom/novaeditor/model/GeometryKt;

    .line 7
    const-string v3, "lerp"

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(FFF)Ljava/lang/Float;
    .locals 0

    .line 24
    invoke-static {p1, p2, p3}, Lcom/novaeditor/model/GeometryKt;->lerp(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Animated$Companion$angle$1;->invoke(FFF)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
