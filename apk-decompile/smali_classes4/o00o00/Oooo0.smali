.class public Lo00o00/Oooo0;
.super Ljava/lang/Object;
.source "SpenKeyClickHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o00/Oooo0$OooO00o;
    }
.end annotation


# instance fields
.field public OooO00o:Lo00o00/Oooo0$OooO00o;

.field public OooO0O0:J

.field public OooO0OO:Z

.field public OooO0Oo:J

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lo00o00/Oooo0;->OooO0O0:J

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Lo00o00/Oooo0;->OooO0OO:Z

    .line 4
    iput-wide v0, p0, Lo00o00/Oooo0;->OooO0Oo:J

    .line 5
    iput-boolean v2, p0, Lo00o00/Oooo0;->OooO0o0:Z

    .line 6
    iput-boolean v2, p0, Lo00o00/Oooo0;->OooO0o:Z

    .line 7
    iput-boolean v2, p0, Lo00o00/Oooo0;->OooO0oO:Z

    return-void
.end method

.method public static OooO0Oo(ZZZ)I
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    sget p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO:I

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 2
    sget p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:I

    goto :goto_0

    :cond_1
    sget p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo:I

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 3
    sget p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0:I

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    .line 4
    sget p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:I

    goto :goto_0

    :cond_4
    sget p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O:I

    :goto_0
    return p0
.end method


# virtual methods
.method public final OooO00o(ZZ)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lo00o00/Oooo0;->OooO0Oo:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sub-long v2, v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iget-wide v2, p0, Lo00o00/Oooo0;->OooO0O0:J

    sub-long/2addr v0, v2

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lo00o00/Oooo0;->OooO00o:Lo00o00/Oooo0$OooO00o;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lo00o00/Oooo0$OooO00o;->OooO0O0(ZZ)V

    :cond_0
    return-void
.end method

.method public final OooO0O0(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo00o00/Oooo0;->OooO0o0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lo00o00/Oooo0;->OooO0Oo:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lo00o00/Oooo0;->OooO0Oo:J

    sub-long/2addr v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo00o00/Oooo0;->OooO0o0:Z

    .line 4
    iget-object v0, p0, Lo00o00/Oooo0;->OooO00o:Lo00o00/Oooo0$OooO00o;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1, p2}, Lo00o00/Oooo0$OooO00o;->OooO00o(ZZ)V

    :cond_1
    return-void
.end method

.method public final OooO0OO()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00o00/Oooo0;->OooO0OO:Z

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lo00o00/Oooo0;->OooO0Oo:J

    .line 3
    iput-boolean v0, p0, Lo00o00/Oooo0;->OooO0o0:Z

    .line 4
    iput-boolean v0, p0, Lo00o00/Oooo0;->OooO0o:Z

    .line 5
    iput-boolean v0, p0, Lo00o00/Oooo0;->OooO0oO:Z

    return-void
.end method

.method public OooO0o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo00o00/Oooo0;->OooO0O0:J

    return-void
.end method

.method public OooO0o0(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    const/16 v2, 0x9

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_9

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    and-int/lit8 v1, p1, 0x20

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    move v2, v3

    .line 3
    :cond_5
    iget-boolean v4, p0, Lo00o00/Oooo0;->OooO0OO:Z

    if-nez v4, :cond_6

    if-eqz v2, :cond_9

    if-nez v0, :cond_9

    .line 4
    iput-boolean v3, p0, Lo00o00/Oooo0;->OooO0OO:Z

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lo00o00/Oooo0;->OooO0Oo:J

    .line 6
    iput-boolean v1, p0, Lo00o00/Oooo0;->OooO0o:Z

    .line 7
    iput-boolean p1, p0, Lo00o00/Oooo0;->OooO0oO:Z

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 8
    invoke-virtual {p0}, Lo00o00/Oooo0;->OooO0OO()V

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    .line 9
    iget-boolean p1, p0, Lo00o00/Oooo0;->OooO0o:Z

    iget-boolean v0, p0, Lo00o00/Oooo0;->OooO0oO:Z

    invoke-virtual {p0, p1, v0}, Lo00o00/Oooo0;->OooO00o(ZZ)V

    .line 10
    invoke-virtual {p0}, Lo00o00/Oooo0;->OooO0OO()V

    goto :goto_3

    .line 11
    :cond_8
    iget-boolean p1, p0, Lo00o00/Oooo0;->OooO0o:Z

    iget-boolean v0, p0, Lo00o00/Oooo0;->OooO0oO:Z

    invoke-virtual {p0, p1, v0}, Lo00o00/Oooo0;->OooO0O0(ZZ)V

    :cond_9
    :goto_3
    return-void
.end method

.method public OooO0oO(Lo00o00/Oooo0$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00/Oooo0;->OooO00o:Lo00o00/Oooo0$OooO00o;

    return-void
.end method
