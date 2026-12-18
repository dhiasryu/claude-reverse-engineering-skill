.class public Lo00o0ooo/o00;
.super Ljava/lang/Object;
.source "PositionData.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 2

    .line 1
    iget v0, p0, Lo00o0ooo/o00;->OooO00o:I

    invoke-virtual {p0}, Lo00o0ooo/o00;->OooO0O0()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public OooO0O0()I
    .locals 2

    .line 1
    iget v0, p0, Lo00o0ooo/o00;->OooO0OO:I

    iget v1, p0, Lo00o0ooo/o00;->OooO00o:I

    sub-int/2addr v0, v1

    return v0
.end method
