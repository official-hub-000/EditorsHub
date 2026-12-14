.class public final Lcom/novaeditor/model/CurvaDoFlow;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dicaPt:Ljava/lang/String;

.field private final easing:Lcom/novaeditor/model/Easing;

.field private final id:Ljava/lang/String;

.field private final rotuloEn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/CurvaDoFlow;->id:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/CurvaDoFlow;->rotuloEn:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/CurvaDoFlow;->easing:Lcom/novaeditor/model/Easing;

    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/CurvaDoFlow;->dicaPt:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final getDica()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvaDoFlow;->dicaPt:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getEasing()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvaDoFlow;->easing:Lcom/novaeditor/model/Easing;

    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvaDoFlow;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvaDoFlow;->rotuloEn:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
