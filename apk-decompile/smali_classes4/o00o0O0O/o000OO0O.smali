.class public Lo00o0O0O/o000OO0O;
.super Lo00o0O0O/o000O;
.source "MirrorProgram.java"


# static fields
.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;

.field public static final OooOOoo:Ljava/lang/String;

.field public static final OooOo:Ljava/lang/String;

.field public static final OooOo0:Ljava/lang/String;

.field public static final OooOo00:Ljava/lang/String;

.field public static final OooOo0O:Ljava/lang/String;

.field public static final OooOo0o:Ljava/lang/String;

.field public static final OooOoO0:Ljava/lang/String;


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BQUaPRMbExkI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOOo0:Ljava/lang/String;

    const-string v0, "AR06HwEGFRkfBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOOo:Ljava/lang/String;

    const-string v0, "AR0+FQoMDh8CDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOOoo:Ljava/lang/String;

    const-string v0, "BBoEFTA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOo00:Ljava/lang/String;

    const-string v0, "BBoEFTk="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOo0:Ljava/lang/String;

    const-string v0, "CxYEBBcdMQQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOo0O:Ljava/lang/String;

    const-string v0, "BBoEFTEAFB4E"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOo0o:Ljava/lang/String;

    const-string v0, "BRISIxsLBDwVBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOo:Ljava/lang/String;

    const-string v0, "GhweMRwIDRU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000OO0O;->OooOoO0:Ljava/lang/String;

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

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooO:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOOoo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooOO0:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOOo0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooO0oo:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOo00:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooOO0O:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOo0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooOO0o:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOo0O:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooOOO0:I

    .line 7
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOo0o:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooOOO:I

    .line 8
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooOOOO:I

    .line 9
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000OO0O;->OooOoO0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000OO0O;->OooOOOo:I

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
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooO:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 2
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooOO0:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 4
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

    const-string v0, "GxsLFBcdEl8dAQEYHwBBBwMY"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(FF)Lo00o0O0O/o000OO0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooOOO0:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    return-object p0
.end method

.method public OooOo([F)Lo00o0O0O/o000OO0O;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooOO0o:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES30;->glUniform1fv(II[FI)V

    return-object p0
.end method

.method public OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OO0O;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o000OO0O;->OooOO0:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o000OO0O;->OooOO0:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000OO0O;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o000OO0O;->OooO:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o000OO0O;->OooO:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0O([F)Lo00o0O0O/o000OO0O;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooOO0O:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES30;->glUniform1fv(II[FI)V

    return-object p0
.end method

.method public OooOo0o(I)Lo00o0O0O/o000OO0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooOOO:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoO([F)Lo00o0O0O/o000OO0O;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooO0oo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOoO0(F)Lo00o0O0O/o000OO0O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooOOOO:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOoOO([F)Lo00o0O0O/o000OO0O;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o000OO0O;->OooOOOo:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES30;->glUniform1fv(II[FI)V

    return-object p0
.end method
