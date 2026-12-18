.class public Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BaseActivity;->addLayoutChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    if-lez p4, :cond_5

    sub-int/2addr p5, p3

    if-lez p5, :cond_5

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget p2, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mWidthLastLayout:I

    .line 2
    iget p3, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mHeightLastLayout:I

    .line 3
    sput p4, Lo00OO0o0/o00O0O;->OooO0O0:I

    .line 4
    sput p5, Lo00OO0o0/o00O0O;->OooO0OO:I

    .line 5
    sget p4, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput p4, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mWidthLastLayout:I

    .line 6
    sget p4, Lo00OO0o0/o00O0O;->OooO0OO:I

    iput p4, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mHeightLastLayout:I

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p6, -0x1

    if-eq p2, p6, :cond_0

    .line 7
    sget p7, Lo00OO0o0/o00O0O;->OooO0O0:I

    if-eq p2, p7, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    if-eq p3, p6, :cond_1

    .line 8
    sget p6, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-eq p3, p6, :cond_1

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    if-nez p2, :cond_2

    if-eqz p4, :cond_5

    .line 9
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->checkScreenModeType()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    if-eqz p2, :cond_3

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinWidthChanged()V

    :cond_3
    if-eqz p4, :cond_4

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinHeightChanged()V

    .line 13
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->access$000(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    :cond_5
    return-void
.end method
