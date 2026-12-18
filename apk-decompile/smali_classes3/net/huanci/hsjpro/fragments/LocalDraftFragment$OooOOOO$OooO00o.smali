.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0OoOo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000oo(ZLjava/lang/String;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO;->OooO00o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f11063c

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110639

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO$OooO00o$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOOO$OooO00o;)V

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
