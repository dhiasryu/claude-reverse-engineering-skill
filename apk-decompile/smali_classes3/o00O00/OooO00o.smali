.class public Lo00O00/OooO00o;
.super Lo00O000o/OooO00o;
.source "JDK8PlatformImplementations.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O00/OooO00o$OooO00o;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00O000o/OooO00o;-><init>()V

    return-void
.end method

.method private final OooO0OO(I)Z
    .locals 1

    .line 1
    sget-object v0, Lo00O00/OooO00o$OooO00o;->OooO0O0:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public OooO0O0()Lkotlin/random/Random;
    .locals 1

    const/16 v0, 0x22

    .line 1
    invoke-direct {p0, v0}, Lo00O00/OooO00o;->OooO0OO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lo00O00o0/OooO00o;

    invoke-direct {v0}, Lo00O00o0/OooO00o;-><init>()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lo00O000/OooO00o;->OooO0O0()Lkotlin/random/Random;

    move-result-object v0

    :goto_0
    return-object v0
.end method
