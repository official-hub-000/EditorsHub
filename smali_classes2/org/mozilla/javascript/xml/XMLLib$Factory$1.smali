.class final Lorg/mozilla/javascript/xml/XMLLib$Factory$1;
.super Lorg/mozilla/javascript/xml/XMLLib$Factory;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/mozilla/javascript/xml/XMLLib$Factory;->create(Ljava/lang/String;)Lorg/mozilla/javascript/xml/XMLLib$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$className:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/xml/XMLLib$Factory$1;->val$className:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/xml/XMLLib$Factory;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getImplementationClassName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/xml/XMLLib$Factory$1;->val$className:Ljava/lang/String;

    .line 3
    return-object p0
.end method
