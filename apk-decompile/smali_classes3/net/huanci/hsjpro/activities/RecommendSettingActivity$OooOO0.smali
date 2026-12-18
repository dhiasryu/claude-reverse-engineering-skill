.class public Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;
.super Ljava/lang/Object;
.source "RecommendSettingActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/RecommendTypesResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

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
            "Lnet/huanci/hsjpro/model/result/RecommendTypesResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Z)Z

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/RecommendTypesResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/RecommendTypesResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/RecommendTypesResult;->getTypes()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o000OO(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Lnet/huanci/hsjpro/model/result/RecommendTypesResult;)Lnet/huanci/hsjpro/model/result/RecommendTypesResult;

    .line 4
    invoke-static {}, Lo00Oo00/o000O00O;->o0OO00O()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Lnet/huanci/hsjpro/model/result/RecommendTypesResult;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->noDataAndErrorDataView:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;Z)Z

    return-void
.end method
