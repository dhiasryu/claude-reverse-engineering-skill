.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Lo00OoO/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoO/OooO;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO00o()V

    .line 2
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO0OO()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO0O0()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO0Oo()I

    move-result p1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_d

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o(I)Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lo00o00Oo/OooOOOO;

    if-nez v1, :cond_0

    instance-of v1, v0, Lo00o00Oo/OooOo;

    if-eqz v1, :cond_d

    :cond_0
    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0ooOOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1105ea

    .line 8
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_2

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 10
    instance-of p1, v0, Lo00o00Oo/OooOo;

    if-eqz p1, :cond_3

    .line 11
    check-cast v0, Lo00o00Oo/OooOo;

    .line 12
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OoooO00(Lo00o00Oo/OooOo;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto/16 :goto_2

    .line 14
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOoo(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto/16 :goto_2

    .line 15
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    check-cast v0, Lo00o00Oo/OooOOOO;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOoo(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x1

    if-ne p1, v1, :cond_d

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 17
    instance-of p1, v0, Lo00o00Oo/OooOo;

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    .line 18
    check-cast v0, Lo00o00Oo/OooOo;

    .line 19
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OoooO(Lo00o00Oo/OooOo;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto/16 :goto_2

    .line 21
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0OO()I

    move-result p1

    if-ne p1, v1, :cond_6

    move v2, v1

    .line 22
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eq p1, v1, :cond_8

    if-eqz v2, :cond_7

    goto :goto_0

    .line 23
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOO0(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto :goto_2

    .line 24
    :cond_8
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOooo(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto :goto_2

    .line 25
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0OO()I

    move-result p1

    if-ne p1, v1, :cond_a

    move v2, v1

    .line 26
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eq p1, v1, :cond_c

    if-eqz v2, :cond_b

    goto :goto_1

    .line 27
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    check-cast v0, Lo00o00Oo/OooOOOO;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOO0(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    goto :goto_2

    .line 28
    :cond_c
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object p1

    check-cast v0, Lo00o00Oo/OooOOOO;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00O0O(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooOooo(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V

    :cond_d
    :goto_2
    return-void
.end method
