.class public Lo00o0O0O/o000O00O;
.super Lo00o0O0O/o000O;
.source "LiquidShader.java"


# static fields
.field public static final OooOo:Ljava/lang/String;

.field public static final OooOo0O:Ljava/lang/String;

.field public static final OooOo0o:Ljava/lang/String;

.field public static final OooOoO:Ljava/lang/String;

.field public static final OooOoO0:Ljava/lang/String;

.field public static final OooOoOO:Ljava/lang/String;

.field public static final OooOoo:Ljava/lang/String;

.field public static final OooOoo0:Ljava/lang/String;

.field public static final OooOooO:Ljava/lang/String;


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

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:I

.field public OooOo0:I

.field public OooOo00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BQUaPRMbExkI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOo0O:Ljava/lang/String;

    const-string v0, "CgEfJAsfBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOo0o:Ljava/lang/String;

    const-string v0, "GhIOGQcc"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOo:Ljava/lang/String;

    const-string v0, "CxIEBiEGGxU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOoO0:Ljava/lang/String;

    const-string v0, "AR0lAhssBB4E"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOoO:Ljava/lang/String;

    const-string v0, "AR0pFRwb"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOoOO:Ljava/lang/String;

    const-string v0, "HQU+FQo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOoo0:Ljava/lang/String;

    const-string v0, "GwcYFRwI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOoo:Ljava/lang/String;

    const-string v0, "HhYY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o000O00O;->OooOooO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo00o0O0O/o000O;-><init>(Landroid/content/res/Resources;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOo0O:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooO:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOoO0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOO0:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOoO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOO0O:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOoOO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOO0o:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR0oAgccCSQJGBY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOOo:I

    .line 7
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOoo0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOOO0:I

    .line 8
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GxYGPRMcCg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOOO:I

    .line 9
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HQAPIxcDLBEDAw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOOOO:I

    .line 10
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOoo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOOOo:I

    .line 11
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o000O00O;->OooOooO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOOo0:I

    .line 12
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CxAJ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOOoo:I

    .line 13
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HBYSPxQJEg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o000O00O;->OooOo0:I

    return-void
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 2

    const-string v0, "SwUPAgEGDh5QW0NaUBccaw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lo00o0O0O/o000O00O;->OooOo00:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SxcPFhsBBFA/JDc1PDs+NDU2MVNbeg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public OooOO0o()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public OooOOOo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo00o0O0O/o000O;->OooOOOo(Ljava/lang/Object;)V

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lo00o0O0O/o000O00O;->OooOo00:Z

    return-void
.end method

.method public OooOOo()V
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOO0O:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 2
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOO0o:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 3
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOOo:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const v0, 0x84c0

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c1

    .line 7
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 9
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl8cAQIfGRZBFwMY"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8cAQIfGRZBBwMY"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(F)Lo00o0O0O/o000O00O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOOoo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOo([F)Lo00o0O0O/o000O00O;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooO0oo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O00O;
    .locals 7

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o000O00O;->OooOOo:I

    const/4 v2, 0x1

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o000O00O;->OooOOo:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo00(FF)Lo00o0O0O/o000O00O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOO0:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    return-object p0
.end method

.method public OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O00O;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o000O00O;->OooOO0o:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o000O00O;->OooOO0o:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0o(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o000O00O;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o000O00O;->OooOO0O:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o000O00O;->OooOO0O:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOoO(I)Lo00o0O0O/o000O00O;
    .locals 1

    const v0, 0x84c1

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O0O/o000O00O;->OooOOO:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoO0(F)Lo00o0O0O/o000O00O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooO:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOoOO(F)Lo00o0O0O/o000O00O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOOOo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOoo(Z)Lo00o0O0O/o000O00O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOOOO:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoo0(FF)Lo00o0O0O/o000O00O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOo0:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    return-object p0
.end method

.method public OooOooO(I)Lo00o0O0O/o000O00O;
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O0O/o000O00O;->OooOOO0:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOooo(I)Lo00o0O0O/o000O00O;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o000O00O;->OooOOo0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method
