.class public Lo00Oo00/o000OO;
.super Ljava/lang/Object;
.source "DeviceUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo00/o000OO$OooO;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:Ljava/lang/String;

.field public static OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

.field public static OooO0Oo:Z

.field public static OooO0o0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PSYjNC08MS87LSo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO;->OooO00o:Ljava/lang/String;

    const-string v0, "RhcLBBM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o000OO;->OooO0O0:Ljava/lang/String;

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PAD:Lnet/huanci/hsjpro/enums/ScreenModeType;

    sput-object v0, Lo00Oo00/o000OO;->OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lo00Oo00/o000OO;->OooO0o0:Ljava/lang/String;

    return-void
.end method

.method public static OooO()Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOO0()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo00Oo00/o000OO;->OooO0o0:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic OooO0O0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lo00Oo00/o000OO;->OooO0o0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0Oo()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lo000Oo/OooOO0;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "UURdRBZaVxRGUEEPRUZWAg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0o(Landroid/app/Activity;)Lnet/huanci/hsjpro/enums/ScreenModeType;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOO0()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 4
    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-lez v1, :cond_6

    if-lez v2, :cond_6

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    const/4 v5, 0x0

    if-lt v3, v4, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v5

    :goto_0
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    add-int/lit8 p0, p0, -0x64

    if-ge v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/lit8 p0, p0, -0x64

    if-ge v2, p0, :cond_1

    const/4 p0, 0x1

    move v5, p0

    :cond_1
    if-eqz v5, :cond_2

    .line 8
    sget-object p0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PHONE:Lnet/huanci/hsjpro/enums/ScreenModeType;

    return-object p0

    .line 9
    :cond_2
    invoke-static {}, Lo00Oo00/o000OO;->OooO()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x64

    if-lt v1, p0, :cond_3

    .line 11
    sget-object p0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PAD:Lnet/huanci/hsjpro/enums/ScreenModeType;

    return-object p0

    .line 12
    :cond_3
    sget-object p0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PHONE:Lnet/huanci/hsjpro/enums/ScreenModeType;

    return-object p0

    .line 13
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x64

    if-le v1, p0, :cond_5

    .line 14
    sget-object p0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PAD:Lnet/huanci/hsjpro/enums/ScreenModeType;

    return-object p0

    .line 15
    :cond_5
    sget-object p0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PHONE:Lnet/huanci/hsjpro/enums/ScreenModeType;

    return-object p0

    .line 16
    :cond_6
    sget-object p0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PAD:Lnet/huanci/hsjpro/enums/ScreenModeType;

    return-object p0

    .line 17
    :cond_7
    sget-object p0, Lnet/huanci/hsjpro/enums/ScreenModeType;->PHONE:Lnet/huanci/hsjpro/enums/ScreenModeType;

    return-object p0
.end method

.method public static OooO0o0(Landroid/content/Context;)Z
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_1

    .line 2
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 3
    :cond_1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "HxoEFB0Y"

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-nez v3, :cond_3

    return v2

    .line 5
    :cond_3
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v5, 0x1a

    if-lt v0, v5, :cond_4

    const/16 v0, 0x7f6

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d3

    :goto_0
    move v8, v0

    const/16 v9, 0x18

    const/4 v10, -0x2

    move-object v5, p0

    .line 7
    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 8
    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-interface {v3, v4, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-interface {v3, v4}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v2
.end method

.method public static OooO0oO(Landroid/content/Context;Lo00Oo00/o000OO$OooO;)V
    .locals 2

    .line 1
    new-instance v0, Lo00Oo00/o000OO$OooO00o;

    invoke-direct {v0}, Lo00Oo00/o000OO$OooO00o;-><init>()V

    invoke-static {v0}, Lo000oo0/o000oOoO;->OooO0Oo(Lo000oo0/o00O0O;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 2
    new-instance v1, Lo00Oo00/o000OO$OooO0O0;

    invoke-direct {v1, p0}, Lo00Oo00/o000OO$OooO0O0;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lo000oo0/o000oOoO;->OooO0Oo(Lo000oo0/o00O0O;)Lo000oo0/o000oOoO;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lo000oo0/o000oOoO;->OooO0O0(Lo000oo0/o00Oo0;Lo000oo0/o00Oo0;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 4
    invoke-static {}, Lo00/OooO00o;->OooO0O0()Lo000oo0/oo000o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo000oo0/o000oOoO;->OooOoO0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 5
    invoke-static {}, Lo00/OooO00o;->OooO0O0()Lo000oo0/oo000o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo000oo0/o000oOoO;->OooOOo0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object v0

    new-instance v1, Lo00Oo00/o000OO$OooO0OO;

    invoke-direct {v1, p0, p1}, Lo00Oo00/o000OO$OooO0OO;-><init>(Landroid/content/Context;Lo00Oo00/o000OO$OooO;)V

    new-instance p0, Lo00Oo00/o000OO$OooO0o;

    invoke-direct {p0}, Lo00Oo00/o000OO$OooO0o;-><init>()V

    .line 6
    invoke-virtual {v0, v1, p0}, Lo000oo0/o000oOoO;->OooOo0O(Lo000ooO0/o0ooOOo;Lo000ooO0/o0ooOOo;)Lio/reactivex/disposables/OooO0O0;

    return-void
.end method

.method public static OooO0oo(Landroid/content/Context;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "CxwEFhsIPh4RHjELAjsBFRUCCRAeGR0BLB8UDQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AR0eFRUKEw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CR0OAh0GBQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public static OooOO0(Landroid/app/Activity;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOO0()Landroid/graphics/Rect;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sub-int/2addr p0, v0

    const/16 v0, 0x64

    if-gt p0, v0, :cond_1

    sget-boolean p0, Lo00Oo00/o000OO;->OooO0Oo:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static OooOO0O(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lo00Oo00/o000OO;->OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

    sget-object v1, Lnet/huanci/hsjpro/enums/ScreenModeType;->PAD:Lnet/huanci/hsjpro/enums/ScreenModeType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOO0()Landroid/graphics/Rect;

    move-result-object p0

    .line 3
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x64

    if-le v0, v1, :cond_0

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    add-int/lit8 p0, p0, -0x64

    if-ge v0, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static OooOO0o()Z
    .locals 2

    .line 1
    sget-object v0, Lo00Oo00/o000OO;->OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

    sget-object v1, Lnet/huanci/hsjpro/enums/ScreenModeType;->PAD:Lnet/huanci/hsjpro/enums/ScreenModeType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static OooOOO()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static OooOOO0()Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOO0()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
