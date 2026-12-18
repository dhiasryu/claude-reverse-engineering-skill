.class public Lo00o0O0O/o0000O;
.super Lo00o0O0O/o000O;
.source "FilterTexShader.java"


# static fields
.field public static final OooOOO:Ljava/lang/String;

.field public static final OooOOOO:Ljava/lang/String;

.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;

.field public static final OooOOoo:Ljava/lang/String;


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BQUaPRMbExkI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0000O;->OooOOO:Ljava/lang/String;

    const-string v0, "AR06HwEGFRkfBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0000O;->OooOOOO:Ljava/lang/String;

    const-string v0, "AR0+FQoMDh8CDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0000O;->OooOOOo:Ljava/lang/String;

    const-string v0, "GwEJOR8OBhU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0000O;->OooOOo0:Ljava/lang/String;

    const-string v0, "DhoGBBcdMhkKDQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0000O;->OooOOo:Ljava/lang/String;

    const-string v0, "DhoGBBcdMgQVGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0000O;->OooOOoo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00o0O0O/o000O;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0000O;->OooOOOO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0000O;->OooO:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0000O;->OooOOOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0000O;->OooOO0:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0000O;->OooOOO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0000O;->OooO0oo:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0000O;->OooOOo0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0000O;->OooOO0O:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0000O;->OooOOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0000O;->OooOO0o:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0000O;->OooOOoo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0000O;->OooOOO0:I

    return-void
.end method

.method public OooO0o(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo00o0O0O/o000O;->OooO0o(I)V

    return-void
.end method

.method public OooOO0o()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0O0O/o0000O;->OooO:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 2
    iget v0, p0, Lo00o0O0O/o0000O;->OooOO0:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const v0, 0x84c0

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 6
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl8SBBoeXgQcCQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8WAR8eFQAbBAheDgAC"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(I)Lo00o0O0O/o0000O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o0000O;->OooOO0o:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOo(I)Lo00o0O0O/o0000O;
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O0O/o0000O;->OooOO0O:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o0000O;->OooO:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o0000O;->OooO:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo00(F)Lo00o0O0O/o0000O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o0000O;->OooOOO0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o0000O;->OooOO0:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o0000O;->OooOO0:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0o([F)Lo00o0O0O/o0000O;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o0000O;->OooO0oo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method
