.class public abstract Lorg/mozilla/javascript/xml/XMLLib$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/xml/XMLLib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static create(Ljava/lang/String;)Lorg/mozilla/javascript/xml/XMLLib$Factory;
    .locals 1

    .line 1
    new-instance v0, Lorg/mozilla/javascript/xml/XMLLib$Factory$1;

    .line 3
    invoke-direct {v0, p0}, Lorg/mozilla/javascript/xml/XMLLib$Factory$1;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract getImplementationClassName()Ljava/lang/String;
.end method
