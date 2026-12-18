.class public Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;
.super Ljava/lang/Object;
.source "CourseSquareActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/o0O0ooO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseSquareActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;Z)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/CourseSquareActivity;I)I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoOO(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseSquareActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseSquareActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseSquareActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/CourseSquareActivity;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
