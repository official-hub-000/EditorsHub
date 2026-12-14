.class final synthetic Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$2;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;->forma(Lcom/novaeditor/model/opticalflares/ParamsOf;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit4;",
        "Lss4;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v6, "circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V"

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 7
    const-string v5, "circuloRender"

    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    invoke-virtual {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$2;->invoke(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    sget-object p0, Laxa;->a:Laxa;

    return-object p0
.end method

.method public final invoke(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 8
    invoke-static {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->access$circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 11
    return-void
.end method
