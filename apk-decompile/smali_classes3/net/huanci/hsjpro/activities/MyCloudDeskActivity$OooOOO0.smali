.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OOoO(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0oO:Ljava/util/ArrayList;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0oo:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f110269

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/OooOo00;

    iget v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0o:I

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0oO:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0oo:Ljava/util/ArrayList;

    invoke-direct {p2, v0, v1, v2}, Loo0O/OooOo00;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0oO:Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooOOO0;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooO0O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const p1, 0x7f11026f

    .line 6
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    :cond_0
    const p2, 0x7f110269

    .line 7
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    aput-object p1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "jfvKmevLhNTBgMfPUQ=="

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
