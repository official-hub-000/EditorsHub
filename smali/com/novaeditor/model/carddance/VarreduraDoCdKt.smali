.class public final Lcom/novaeditor/model/carddance/VarreduraDoCdKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final DEPURA:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CD_PIXEL"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/novaeditor/model/carddance/VarreduraDoCdKt;->DEPURA:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static final synthetic access$getDEPURA$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/carddance/VarreduraDoCdKt;->DEPURA:Ljava/lang/String;

    .line 3
    return-object v0
.end method
