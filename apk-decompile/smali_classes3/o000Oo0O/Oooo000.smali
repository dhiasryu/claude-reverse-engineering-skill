.class public Lo000Oo0O/Oooo000;
.super Ljava/lang/Object;
.source "VideoProgressAve.java"


# instance fields
.field public OooO00o:Lo000Oo0O/Oooo0;

.field public OooO0O0:F

.field public OooO0OO:F

.field public OooO0Oo:I

.field public OooO0o:Ljava/lang/Float;

.field public OooO0o0:I


# direct methods
.method public constructor <init>(Lo000Oo0O/Oooo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000Oo0O/Oooo000;->OooO00o:Lo000Oo0O/Oooo0;

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 2

    .line 1
    iput p1, p0, Lo000Oo0O/Oooo000;->OooO0OO:F

    .line 2
    iget-object v0, p0, Lo000Oo0O/Oooo000;->OooO00o:Lo000Oo0O/Oooo0;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lo000Oo0O/Oooo000;->OooO0O0:F

    add-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    invoke-interface {v0, v1}, Lo000Oo0O/Oooo0;->OooO00o(F)V

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mAudioProgress:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lo000Oo0O/Oooo000;->OooO0OO:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public OooO0O0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo000Oo0O/Oooo000;->OooO00o:Lo000Oo0O/Oooo0;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo000Oo0O/Oooo000;->OooO0o:Ljava/lang/Float;

    if-eqz v0, :cond_1

    long-to-float p1, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p1, p2

    float-to-long p1, p1

    :cond_1
    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    .line 4
    iget p2, p0, Lo000Oo0O/Oooo000;->OooO0o0:I

    iget v0, p0, Lo000Oo0O/Oooo000;->OooO0Oo:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lo000Oo0O/Oooo000;->OooO0O0:F

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_2

    move p1, p2

    .line 5
    :cond_2
    iput p1, p0, Lo000Oo0O/Oooo000;->OooO0O0:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p2

    if-lez v0, :cond_3

    move p1, p2

    .line 6
    :cond_3
    iput p1, p0, Lo000Oo0O/Oooo000;->OooO0O0:F

    .line 7
    iget-object p2, p0, Lo000Oo0O/Oooo000;->OooO00o:Lo000Oo0O/Oooo0;

    iget v0, p0, Lo000Oo0O/Oooo000;->OooO0OO:F

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    invoke-interface {p2, p1}, Lo000Oo0O/Oooo0;->OooO00o(F)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mEncodeProgress:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lo000Oo0O/Oooo000;->OooO0O0:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lo000Oo0O/OooOO0O;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public OooO0OO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo000Oo0O/Oooo000;->OooO0o0:I

    return-void
.end method

.method public OooO0Oo(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000Oo0O/Oooo000;->OooO0o:Ljava/lang/Float;

    return-void
.end method

.method public OooO0o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo000Oo0O/Oooo000;->OooO0Oo:I

    return-void
.end method
