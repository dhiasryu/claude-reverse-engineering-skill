.class public Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Lo00OO00O/OooOO0O$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->o000oo0o(Lnet/huanci/hsjpro/model/result/work/Work;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00OO00O/OooOO0O$OooO0o<",
        "Lnet/huanci/hsjpro/model/result/work/Work;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/result/work/Work;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;Lnet/huanci/hsjpro/model/result/work/Work;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/model/result/work/Work;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/work/Work;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getNoScreenshot()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/PublishActivity;I)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/PublishActivity;)Lnet/huanci/hsjpro/model/result/work/Work;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/PublishActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/work/Work;->setNoScreenshot(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O00O(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000o0(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/PublishActivity;)Lnet/huanci/hsjpro/model/result/work/Work;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/work/Work;->getNoScreenshot()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getAlbums()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getAlbums()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/model/result/work/Work;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getAlbums()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/work/Work;->setAlbums(Ljava/util/ArrayList;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getAlbums()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/PublishActivity;Ljava/util/List;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/PublishActivity;)Lnet/huanci/hsjpro/model/result/work/Work;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/work/Work;->getIdea()Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000o(Lnet/huanci/hsjpro/activities/PublishActivity;Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/PublishActivity;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/PublishActivity;)V

    :cond_2
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/model/result/work/Work;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/PublishActivity$o000oOoO;->OooO00o(Lnet/huanci/hsjpro/model/result/work/Work;)V

    return-void
.end method
