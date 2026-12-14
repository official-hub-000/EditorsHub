.class public interface abstract Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MixInResolver"
.end annotation


# virtual methods
.method public abstract copy()Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector$MixInResolver;
.end method

.method public abstract findMixInClassFor(Ljava/lang/Class;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
