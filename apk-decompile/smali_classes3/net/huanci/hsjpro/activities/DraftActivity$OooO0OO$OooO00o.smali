.class public Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "DraftActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

    iput p2, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0oO:Ljava/util/List;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f110447

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f110446

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget v4, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x2

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0oo:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-direct {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v2, 0x7f110416

    .line 7
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1105cb

    .line 9
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 11
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O(Ljava/util/List;)V

    :cond_1
    return-void
.end method
