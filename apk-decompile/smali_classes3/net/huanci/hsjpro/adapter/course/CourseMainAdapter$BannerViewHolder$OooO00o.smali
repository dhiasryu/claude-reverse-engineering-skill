.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;
.super Ljava/lang/Object;
.source "CourseMainAdapter.java"

# interfaces
.implements Lcom/youth/banner/listener/OnBannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

.field public final synthetic OooO0O0:Ljava/util/ArrayList;

.field public final synthetic OooO0OO:Ljava/util/ArrayList;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    iput-object p4, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO0OO:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnBannerClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO0Oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lo00OOO0O/OooOo00;->OooO0Oo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "j/rilu7Dic/3jM7kn87jid/HjcP3mN36hP33j8nNl/vnh+zch8/r"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_0
    return-void
.end method
