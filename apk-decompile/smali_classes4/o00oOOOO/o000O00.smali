.class public final Lo00oOOOO/o000O00;
.super Lo00oOOOO/o000;
.source "UnderscoreLabel.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00oOOOO/o000;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static OooOO0O(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x5f

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
