.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO0;
.super Ljava/lang/Object;
.source "SelectDraftFragment.java"

# interfaces
.implements Lo00OO0oO/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooooO(Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/StringBuilder;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO0;->OooO00o:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO0;->OooO00o:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOoO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Z)Z

    return-void
.end method
