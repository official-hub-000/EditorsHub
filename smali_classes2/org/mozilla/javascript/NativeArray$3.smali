.class Lorg/mozilla/javascript/NativeArray$3;
.super Ljava/util/AbstractList;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/mozilla/javascript/NativeArray;->subList(II)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private modCount:I

.field final synthetic this$0:Lorg/mozilla/javascript/NativeArray;

.field final synthetic val$fromIndex:I

.field final synthetic val$toIndex:I


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/NativeArray;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/javascript/NativeArray$3;->this$0:Lorg/mozilla/javascript/NativeArray;

    .line 3
    iput p2, p0, Lorg/mozilla/javascript/NativeArray$3;->val$fromIndex:I

    .line 5
    iput p3, p0, Lorg/mozilla/javascript/NativeArray$3;->val$toIndex:I

    .line 7
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 10
    invoke-static {p1}, Lorg/mozilla/javascript/NativeArray;->access$000(Lorg/mozilla/javascript/NativeArray;)I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lorg/mozilla/javascript/NativeArray$3;->modCount:I

    .line 16
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/NativeArray$3;->this$0:Lorg/mozilla/javascript/NativeArray;

    .line 3
    iget v1, p0, Lorg/mozilla/javascript/NativeArray$3;->modCount:I

    .line 5
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeArray;->access$100(Lorg/mozilla/javascript/NativeArray;I)V

    .line 8
    iget-object v0, p0, Lorg/mozilla/javascript/NativeArray$3;->this$0:Lorg/mozilla/javascript/NativeArray;

    .line 10
    iget p0, p0, Lorg/mozilla/javascript/NativeArray$3;->val$fromIndex:I

    .line 12
    add-int/2addr p1, p0

    .line 13
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeArray;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/NativeArray$3;->this$0:Lorg/mozilla/javascript/NativeArray;

    .line 3
    iget v1, p0, Lorg/mozilla/javascript/NativeArray$3;->modCount:I

    .line 5
    invoke-static {v0, v1}, Lorg/mozilla/javascript/NativeArray;->access$100(Lorg/mozilla/javascript/NativeArray;I)V

    .line 8
    iget v0, p0, Lorg/mozilla/javascript/NativeArray$3;->val$toIndex:I

    .line 10
    iget p0, p0, Lorg/mozilla/javascript/NativeArray$3;->val$fromIndex:I

    .line 12
    sub-int/2addr v0, p0

    .line 13
    return v0
.end method
