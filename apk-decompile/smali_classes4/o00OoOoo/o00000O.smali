.class public Lo00OoOoo/o00000O;
.super Ljava/lang/Object;
.source "Rect.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lo00OoOoo/o00000O;->OooO00o:I

    .line 9
    iput p2, p0, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 10
    iput p3, p0, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 11
    iput p4, p0, Lo00OoOoo/o00000O;->OooO0Oo:I

    return-void
.end method

.method public constructor <init>(Lo00OoOoo/o00000O;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lo00OoOoo/o00000O;->OooO00o:I

    iput v0, p0, Lo00OoOoo/o00000O;->OooO00o:I

    .line 4
    iget v0, p1, Lo00OoOoo/o00000O;->OooO0O0:I

    iput v0, p0, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 5
    iget v0, p1, Lo00OoOoo/o00000O;->OooO0OO:I

    iput v0, p0, Lo00OoOoo/o00000O;->OooO0OO:I

    .line 6
    iget p1, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    iput p1, p0, Lo00OoOoo/o00000O;->OooO0Oo:I

    return-void
.end method

.method public static OooO00o(Lo00OoOoo/o00000O;Lo00OoOoo/o00000O;)Z
    .locals 5

    .line 1
    iget v0, p0, Lo00OoOoo/o00000O;->OooO00o:I

    iget v1, p1, Lo00OoOoo/o00000O;->OooO00o:I

    if-lt v0, v1, :cond_0

    iget v2, p0, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v3, p1, Lo00OoOoo/o00000O;->OooO0O0:I

    if-lt v2, v3, :cond_0

    iget v4, p0, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v0, v4

    iget v4, p1, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    iget p0, p0, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v2, p0

    iget p0, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v3, p0

    if-gt v2, v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
