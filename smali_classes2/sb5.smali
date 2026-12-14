.class public final synthetic Lsb5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lorg/mozilla/javascript/ast/NodeVisitor;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb5;->f:I

    .line 3
    iput-object p1, p0, Lsb5;->i:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final visit(Lorg/mozilla/javascript/ast/AstNode;)Z
    .locals 4

    .line 1
    iget v0, p0, Lsb5;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lsb5;->i:Ljava/util/ArrayList;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    instance-of v0, p1, Lorg/mozilla/javascript/ast/Assignment;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Lorg/mozilla/javascript/ast/Assignment;

    .line 15
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    instance-of v2, v0, Lorg/mozilla/javascript/ast/Assignment;

    .line 25
    if-nez v2, :cond_2

    .line 27
    check-cast v0, Lorg/mozilla/javascript/ast/InfixExpression;

    .line 29
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x6d

    .line 35
    if-eq v2, v3, :cond_0

    .line 37
    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x6c

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    :cond_0
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lorg/mozilla/javascript/ast/Name;

    .line 51
    if-nez v2, :cond_1

    .line 53
    instance-of v2, v0, Lorg/mozilla/javascript/ast/PropertyGet;

    .line 55
    if-nez v2, :cond_1

    .line 57
    instance-of v2, v0, Lorg/mozilla/javascript/ast/ElementGet;

    .line 59
    if-eqz v2, :cond_2

    .line 61
    :cond_1
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, v2

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Lw08;

    .line 84
    invoke-direct {v2, v0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_2
    return v1

    .line 91
    :pswitch_0
    instance-of v0, p1, Lorg/mozilla/javascript/ast/FunctionCall;

    .line 93
    if-eqz v0, :cond_3

    .line 95
    instance-of v0, p1, Lorg/mozilla/javascript/ast/NewExpression;

    .line 97
    if-nez v0, :cond_3

    .line 99
    check-cast p1, Lorg/mozilla/javascript/ast/FunctionCall;

    .line 101
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionCall;->getTarget()Lorg/mozilla/javascript/ast/AstNode;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionCall;->getArguments()Ljava/util/List;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {p1}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lorg/mozilla/javascript/ast/AstNode;

    .line 118
    instance-of v2, v0, Lorg/mozilla/javascript/ast/Name;

    .line 120
    if-eqz v2, :cond_3

    .line 122
    check-cast v0, Lorg/mozilla/javascript/ast/Name;

    .line 124
    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const-string v2, "eval"

    .line 130
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 136
    if-eqz p1, :cond_3

    .line 138
    instance-of v0, p1, Lorg/mozilla/javascript/ast/StringLiteral;

    .line 140
    if-nez v0, :cond_3

    .line 142
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v0

    .line 150
    new-instance v2, Lw08;

    .line 152
    const-string v3, "__corrigir("

    .line 154
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    .line 167
    move-result p1

    .line 168
    add-int/2addr p1, v0

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lw08;

    .line 175
    const-string v2, ")"

    .line 177
    invoke-direct {v0, p1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    :cond_3
    return v1

    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
