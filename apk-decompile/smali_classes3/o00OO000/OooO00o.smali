.class public final Lo00OO000/OooO00o;
.super Ljava/lang/Object;
.source "AppModuleSwitchHelper.kt"


# static fields
.field public static final OooO00o:Lo00OO000/OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00OO000/OooO00o;

    invoke-direct {v0}, Lo00OO000/OooO00o;-><init>()V

    sput-object v0, Lo00OO000/OooO00o;->OooO00o:Lo00OO000/OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final OooO0O0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final OooO0OO()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final OooO0Oo(Landroid/app/Activity;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo:Z

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1102ba

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_1
    return-void
.end method
