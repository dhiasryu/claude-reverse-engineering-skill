.class public abstract Lo00o0O0O/o000O;
.super Ljava/lang/Object;
.source "Program.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:[I

.field public OooO0o:[I

.field public OooO0o0:I

.field public final OooO0oO:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo00o0O0O/o000O;-><init>(Landroid/content/res/Resources;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0oO:Ljava/util/concurrent/locks/Lock;

    .line 4
    invoke-virtual {p0, p2}, Lo00o0O0O/o000O;->OooOOOo(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lo00o0O0O/o000O;->OooOO0o()I

    move-result p2

    invoke-virtual {p0, p2}, Lo00o0O0O/o000O;->OooOOO(I)V

    .line 6
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 7
    invoke-virtual {p0}, Lo00o0O0O/o000O;->OooOOo0()V

    .line 8
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 9
    invoke-virtual {p0, p1}, Lo00o0O0O/o000O;->OooOOOO(Landroid/content/res/Resources;)V

    .line 10
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 11
    invoke-virtual {p0}, Lo00o0O0O/o000O;->OooO()V

    .line 12
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-void
.end method


# virtual methods
.method public abstract OooO()V
.end method

.method public OooO0o(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00o0O0O/o000O;->OooO0oO:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget p1, p0, Lo00o0O0O/o000O;->OooO00o:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glUseProgram(I)V

    return-void
.end method

.method public OooO0oO(IILjava/nio/FloatBuffer;)V
    .locals 5

    if-ltz p1, :cond_2

    .line 1
    iget v0, p0, Lo00o0O0O/o000O;->OooO0o0:I

    if-ge p1, v0, :cond_2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    iget-object v1, p0, Lo00o0O0O/o000O;->OooO0Oo:[I

    aget v1, v1, p1

    const v2, 0x8892

    invoke-static {v2, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 4
    iget-object v1, p0, Lo00o0O0O/o000O;->OooO0o:[I

    aget v1, v1, p1

    if-ge v1, p2, :cond_1

    :goto_0
    if-ge v1, p2, :cond_0

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 5
    :cond_0
    iget-object v3, p0, Lo00o0O0O/o000O;->OooO0o:[I

    aput v1, v3, p1

    .line 6
    invoke-static {v2, v0}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 7
    iget-object v3, p0, Lo00o0O0O/o000O;->OooO0Oo:[I

    const/4 v4, 0x1

    invoke-static {v4, v3, p1}, Landroid/opengl/GLES30;->glDeleteBuffers(I[II)V

    .line 8
    iget-object v3, p0, Lo00o0O0O/o000O;->OooO0Oo:[I

    invoke-static {v4, v3, p1}, Landroid/opengl/GLES30;->glGenBuffers(I[II)V

    .line 9
    iget-object v3, p0, Lo00o0O0O/o000O;->OooO0Oo:[I

    aget p1, v3, p1

    invoke-static {v2, p1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    mul-int/lit8 v1, v1, 0x4

    const/4 p1, 0x0

    const v3, 0x88e0

    .line 10
    invoke-static {v2, v1, p1, v3}, Landroid/opengl/GLES30;->glBufferData(IILjava/nio/Buffer;I)V

    :cond_1
    mul-int/lit8 p2, p2, 0x4

    .line 11
    invoke-static {v2, v0, p2, p3}, Landroid/opengl/GLES30;->glBufferSubData(IIILjava/nio/Buffer;)V

    :cond_2
    return-void
.end method

.method public OooO0oo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0O0O/o000O;->OooO0oO:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lo00o0O0O/o000O;->OooO0o0:I

    if-lez p1, :cond_0

    .line 4
    iget-object v0, p0, Lo00o0O0O/o000O;->OooO0Oo:[I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES30;->glDeleteBuffers(I[II)V

    .line 5
    :cond_0
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 6
    iget-object p1, p0, Lo00o0O0O/o000O;->OooO0oO:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public OooOO0O()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    iget-boolean v0, v0, Lo00OoOOo/Oooo0;->OooO0Oo:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SxYSBBcBEhkfBlMtPC0qOSQvGxsLFBcdPhYCCR4PEgcJBxUCNxUPBBEHQUpQDR0LEh4Kaw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SxcPFhsBBFA1MCc1IzouJTUiNzU4MT8qIyU2LjY4LzQqNTM4SEJg"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    iget-boolean v0, v0, Lo00OoOOo/Oooo0;->OooO0o0:Z

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SxYSBBcBEhkfBlMtPC0uMz0vGxsLFBcdPhYCCR4PEgcJBxUCNxUPBBEHQUpQDR0LEh4Kaw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SxcPFhsBBFAxOj41IzouJTUiNzU4MT8qIyU2LjY4LzQqNTM4SEJg"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public abstract OooOO0o()I
.end method

.method public OooOOO(I)V
    .locals 6

    .line 1
    iput p1, p0, Lo00o0O0O/o000O;->OooO0o0:I

    if-lez p1, :cond_0

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO0o0:I

    new-array v1, v0, [I

    iput-object v1, p0, Lo00o0O0O/o000O;->OooO0Oo:[I

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0o:[I

    const/16 v0, 0x1f4

    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2}, Landroid/opengl/GLES30;->glGenBuffers(I[II)V

    .line 6
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    move p1, v2

    .line 7
    :goto_0
    iget v1, p0, Lo00o0O0O/o000O;->OooO0o0:I

    if-ge p1, v1, :cond_0

    .line 8
    iget-object v1, p0, Lo00o0O0O/o000O;->OooO0o:[I

    aput v0, v1, p1

    .line 9
    iget-object v1, p0, Lo00o0O0O/o000O;->OooO0Oo:[I

    aget v1, v1, p1

    const v3, 0x8892

    invoke-static {v3, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const/16 v1, 0x7d0

    const/4 v4, 0x0

    const v5, 0x88e0

    .line 10
    invoke-static {v3, v1, v4, v5}, Landroid/opengl/GLES30;->glBufferData(IILjava/nio/Buffer;I)V

    .line 11
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOOO0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public OooOOOO(Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo00o0O0O/o000O;->OooOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lo00o0O0O/o000O;->OooOOO0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    iget-object v3, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2, v3}, Lo00o0O0O/o000OOo0;->OooO0OO(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lo00o0O0O/o000O;->OooO00o:I

    return-void
.end method

.method public OooOOOo(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public OooOOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O0O/o000O;->OooO0oO:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public abstract OooOOo0()V
.end method
