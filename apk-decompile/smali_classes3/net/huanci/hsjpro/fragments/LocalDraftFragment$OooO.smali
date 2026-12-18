.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000o0O(Ljava/lang/String;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;->OooO0o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setUploadingDraft(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
