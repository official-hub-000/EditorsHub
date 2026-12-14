.class Lcom/discord/org/webrtc/GlGenericDrawer;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/RendererCommon$GlDrawer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;,
        Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;
    }
.end annotation


# static fields
.field private static final DEFAULT_VERTEX_SHADER_STRING:Ljava/lang/String; = "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

.field private static final FULL_RECTANGLE_BUFFER:Ljava/nio/FloatBuffer;

.field private static final FULL_RECTANGLE_TEXTURE_BUFFER:Ljava/nio/FloatBuffer;

.field private static final INPUT_TEXTURE_COORDINATE_NAME:Ljava/lang/String; = "in_tc"

.field private static final INPUT_VERTEX_COORDINATE_NAME:Ljava/lang/String; = "in_pos"

.field private static final TEXTURE_MATRIX_NAME:Ljava/lang/String; = "tex_mat"


# instance fields
.field private currentShader:Lcom/discord/org/webrtc/GlShader;

.field private currentShaderType:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

.field private final genericFragmentSource:Ljava/lang/String;

.field private inPosLocation:I

.field private inTcLocation:I

.field private final shaderCallbacks:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;

.field private texMatrixLocation:I

.field private final vertexShader:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v1, v0, [F

    .line 5
    fill-array-data v1, :array_0

    .line 8
    invoke-static {v1}, Lcom/discord/org/webrtc/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/discord/org/webrtc/GlGenericDrawer;->FULL_RECTANGLE_BUFFER:Ljava/nio/FloatBuffer;

    .line 14
    new-array v0, v0, [F

    .line 16
    fill-array-data v0, :array_1

    .line 19
    invoke-static {v0}, Lcom/discord/org/webrtc/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/discord/org/webrtc/GlGenericDrawer;->FULL_RECTANGLE_TEXTURE_BUFFER:Ljava/nio/FloatBuffer;

    .line 25
    return-void

    nop

    .line 27
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 47
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;)V
    .locals 1

    .line 11
    const-string v0, "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

    invoke-direct {p0, v0, p1, p2}, Lcom/discord/org/webrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->vertexShader:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->genericFragmentSource:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->shaderCallbacks:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;

    .line 10
    return-void
.end method

.method public static createFragmentShaderString(Ljava/lang/String;Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget-object v1, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;->OES:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    const-string v2, "#extension GL_OES_EGL_image_external : require\n"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_0
    const-string v2, "precision mediump float;\nvarying vec2 tc;\n"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    sget-object v2, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;->YUV:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 22
    if-ne p1, v2, :cond_1

    .line 24
    const-string p1, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nvec4 sample(vec2 p) {\n  float y = texture2D(y_tex, p).r * 1.16438;\n  float u = texture2D(u_tex, p).r;\n  float v = texture2D(v_tex, p).r;\n  return vec4(y + 1.59603 * v - 0.874202,\n    y - 0.391762 * u - 0.812968 * v + 0.531668,\n    y + 2.01723 * u - 1.08563, 1);\n}\n"

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-ne p1, v1, :cond_2

    .line 35
    const-string p1, "samplerExternalOES"

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p1, "sampler2D"

    .line 40
    :goto_0
    const-string v1, "uniform "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, " tex;\n"

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, "sample("

    .line 55
    const-string v1, "texture2D(tex, "

    .line 57
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private prepareShader(Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;[FIIII)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShaderType:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShader:Lcom/discord/org/webrtc/GlShader;

    .line 13
    move-object v4, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShaderType:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 18
    iget-object v3, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShader:Lcom/discord/org/webrtc/GlShader;

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-virtual {v3}, Lcom/discord/org/webrtc/GlShader;->release()V

    .line 25
    iput-object v0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShader:Lcom/discord/org/webrtc/GlShader;

    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/discord/org/webrtc/GlGenericDrawer;->createShader(Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;)Lcom/discord/org/webrtc/GlShader;

    .line 30
    move-result-object v0

    .line 31
    iput-object p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShaderType:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 33
    iput-object v0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShader:Lcom/discord/org/webrtc/GlShader;

    .line 35
    invoke-virtual {v0}, Lcom/discord/org/webrtc/GlShader;->useProgram()V

    .line 38
    sget-object v3, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;->YUV:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 40
    if-ne p1, v3, :cond_2

    .line 42
    const-string/jumbo p1, "y_tex"

    .line 45
    invoke-virtual {v0, p1}, Lcom/discord/org/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 48
    move-result p1

    .line 49
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 52
    const-string p1, "u_tex"

    .line 54
    invoke-virtual {v0, p1}, Lcom/discord/org/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 57
    move-result p1

    .line 58
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 61
    const-string p1, "v_tex"

    .line 63
    invoke-virtual {v0, p1}, Lcom/discord/org/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 66
    move-result p1

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p1, "tex"

    .line 74
    invoke-virtual {v0, p1}, Lcom/discord/org/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 77
    move-result p1

    .line 78
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 81
    :goto_0
    const-string p1, "Create shader"

    .line 83
    invoke-static {p1}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 86
    iget-object p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->shaderCallbacks:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;

    .line 88
    invoke-interface {p1, v0}, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;->onNewShader(Lcom/discord/org/webrtc/GlShader;)V

    .line 91
    const-string p1, "tex_mat"

    .line 93
    invoke-virtual {v0, p1}, Lcom/discord/org/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->texMatrixLocation:I

    .line 99
    const-string p1, "in_pos"

    .line 101
    invoke-virtual {v0, p1}, Lcom/discord/org/webrtc/GlShader;->getAttribLocation(Ljava/lang/String;)I

    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->inPosLocation:I

    .line 107
    const-string p1, "in_tc"

    .line 109
    invoke-virtual {v0, p1}, Lcom/discord/org/webrtc/GlShader;->getAttribLocation(Ljava/lang/String;)I

    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->inTcLocation:I

    .line 115
    move-object v4, v0

    .line 116
    :goto_1
    invoke-virtual {v4}, Lcom/discord/org/webrtc/GlShader;->useProgram()V

    .line 119
    iget p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->inPosLocation:I

    .line 121
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 124
    iget v5, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->inPosLocation:I

    .line 126
    const/4 v9, 0x0

    .line 127
    sget-object v10, Lcom/discord/org/webrtc/GlGenericDrawer;->FULL_RECTANGLE_BUFFER:Ljava/nio/FloatBuffer;

    .line 129
    const/4 v6, 0x2

    .line 130
    const/16 v7, 0x1406

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 136
    iget p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->inTcLocation:I

    .line 138
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 141
    iget v5, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->inTcLocation:I

    .line 143
    sget-object v10, Lcom/discord/org/webrtc/GlGenericDrawer;->FULL_RECTANGLE_TEXTURE_BUFFER:Ljava/nio/FloatBuffer;

    .line 145
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 148
    iget p1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->texMatrixLocation:I

    .line 150
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 153
    iget-object v3, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->shaderCallbacks:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;

    .line 155
    move-object v5, p2

    .line 156
    move v6, p3

    .line 157
    move v7, p4

    .line 158
    move/from16 v8, p5

    .line 160
    move/from16 v9, p6

    .line 162
    invoke-interface/range {v3 .. v9}, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderCallbacks;->onPrepareShader(Lcom/discord/org/webrtc/GlShader;[FIIII)V

    .line 165
    const-string p0, "Prepare shader"

    .line 167
    invoke-static {p0}, Lcom/discord/org/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 170
    return-void
.end method


# virtual methods
.method public createShader(Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;)Lcom/discord/org/webrtc/GlShader;
    .locals 2

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/GlShader;

    .line 3
    iget-object v1, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->vertexShader:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->genericFragmentSource:Ljava/lang/String;

    .line 7
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/GlGenericDrawer;->createFragmentShaderString(Ljava/lang/String;Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/discord/org/webrtc/GlShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-object v0
.end method

.method public drawOes(I[FIIIIII)V
    .locals 7

    .line 1
    sget-object v1, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;->OES:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p7

    .line 8
    move v6, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/discord/org/webrtc/GlGenericDrawer;->prepareShader(Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;[FIIII)V

    .line 12
    const p0, 0x84c0

    .line 15
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    const p0, 0x8d65

    .line 21
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24
    invoke-static {p5, p6, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 27
    const/4 p1, 0x4

    .line 28
    const/4 p2, 0x5

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p2, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 33
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 36
    return-void
.end method

.method public drawRgb(I[FIIIIII)V
    .locals 7

    .line 1
    sget-object v1, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;->RGB:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p7

    .line 8
    move v6, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/discord/org/webrtc/GlGenericDrawer;->prepareShader(Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;[FIIII)V

    .line 12
    const p0, 0x84c0

    .line 15
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    const/16 p0, 0xde1

    .line 20
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 23
    invoke-static {p5, p6, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    const/4 p1, 0x4

    .line 27
    const/4 p2, 0x5

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p2, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 32
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 35
    return-void
.end method

.method public drawYuv([I[FIIIIII)V
    .locals 7

    .line 1
    sget-object v1, Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;->YUV:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p7

    .line 8
    move v6, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/discord/org/webrtc/GlGenericDrawer;->prepareShader(Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;[FIIII)V

    .line 12
    const/4 p0, 0x0

    .line 13
    move p2, p0

    .line 14
    :goto_0
    const/16 p3, 0xde1

    .line 16
    const p4, 0x84c0

    .line 19
    const/4 p7, 0x3

    .line 20
    if-ge p2, p7, :cond_0

    .line 22
    add-int/2addr p4, p2

    .line 23
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 26
    aget p4, p1, p2

    .line 28
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p5, p6, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 37
    const/4 p1, 0x5

    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p1, p0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 42
    move p1, p0

    .line 43
    :goto_1
    if-ge p1, p7, :cond_1

    .line 45
    add-int p2, p1, p4

    .line 47
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 50
    invoke-static {p3, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShader:Lcom/discord/org/webrtc/GlShader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/discord/org/webrtc/GlShader;->release()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShader:Lcom/discord/org/webrtc/GlShader;

    .line 11
    iput-object v0, p0, Lcom/discord/org/webrtc/GlGenericDrawer;->currentShaderType:Lcom/discord/org/webrtc/GlGenericDrawer$ShaderType;

    .line 13
    :cond_0
    return-void
.end method
