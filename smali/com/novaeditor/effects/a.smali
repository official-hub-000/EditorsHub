.class public final synthetic Lcom/novaeditor/effects/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 3
    new-instance p0, Lcom/novaeditor/effects/EffectParser$Vistos;

    .line 5
    invoke-direct {p0}, Lcom/novaeditor/effects/EffectParser$Vistos;-><init>()V

    .line 8
    return-object p0
.end method
