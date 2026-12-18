.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;->OooO0o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o00000O0()V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;-><init>()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;->OooO0o:Ljava/util/List;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setmUploadDrafts(Ljava/util/List;)V

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;)V

    return-void
.end method
