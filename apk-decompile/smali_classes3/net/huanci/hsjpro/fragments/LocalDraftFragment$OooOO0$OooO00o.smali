.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Ooooo0o(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;

    iget-object v5, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO0oo:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooOO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0;->OooO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p1

    const v0, 0x7f11063b

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11063a

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
