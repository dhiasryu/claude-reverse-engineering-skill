.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O00O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/MemberPkgResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/MemberPkgResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/LoadingView;->showLoadFail()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;Z)Z

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/MemberPkgResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/MemberPkgResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MemberPayActivity;Z)Z

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/MemberPkgResult;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    if-ne p2, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;

    invoke-virtual {p2, v1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult$MemberPkgItem;->setSelected(Z)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MemberPkgResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MemberPayActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MemberPayActivity;)Lnet/huanci/hsjpro/adapter/VIPTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/LoadingView;->showLoadFail()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/MemberPayActivity;->loadingView1:Lnet/huanci/hsjpro/views/LoadingView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
