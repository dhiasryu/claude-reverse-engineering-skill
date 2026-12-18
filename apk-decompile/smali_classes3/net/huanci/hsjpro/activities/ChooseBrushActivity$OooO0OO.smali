.class public Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;
.super Ljava/lang/Object;
.source "ChooseBrushActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;I)V

    return-void
.end method

.method public OooO0O0(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o000OO(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOO()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ChooseBrushActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ChooseBrushActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ChooseBrushActivity;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooOOO()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method
