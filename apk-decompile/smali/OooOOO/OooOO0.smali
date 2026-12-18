.class public LOooOOO/OooOO0;
.super Ljava/lang/Object;
.source "ThemeHelper.java"


# static fields
.field public static OooO00o:Landroid/util/TypedValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    sput-object v0, LOooOOO/OooOO0;->OooO00o:Landroid/util/TypedValue;

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {p0, p1}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 2
    sget-object p0, LOooOOO/OooOO0;->OooO00o:Landroid/util/TypedValue;

    return-object p0
.end method

.method public static OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    sget-object v0, LOooOOO/OooOO0;->OooO00o:Landroid/util/TypedValue;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 2
    sget-object p0, LOooOOO/OooOO0;->OooO00o:Landroid/util/TypedValue;

    return-object p0
.end method
