.class public Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO00o;
.super Ljava/lang/Object;
.source "DrawIdeaActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o000OO(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o000OO(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Z

    move-result p1

    const/16 v2, 0x65

    invoke-static {v1, p1, v0, v2}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000OOo(Landroid/app/Activity;ZZI)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DrawIdeaActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DrawIdeaActivity;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DrawIdeaActivity;->o000OO(Lnet/huanci/hsjpro/activities/DrawIdeaActivity;)Z

    move-result p1

    invoke-static {v1, p1, v0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000OOO(Landroid/content/Context;ZZ)V

    :goto_0
    return-void
.end method
