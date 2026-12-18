.class public Lo00oOOOO/o000Oo0;
.super Lo00oOOOO/o0000O;
.source "ReservedLdhLabel.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo00oOOOO/o000Oo0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00oOOOO/o0000O;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static OooOO0o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lo00oOOOO/o0000O;->OooOO0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lo00oOOOO/o000Oo0;->OooOOO0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static OooOOO0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
