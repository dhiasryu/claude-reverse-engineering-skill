.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o00ooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoOO(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo000;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V

    :cond_0
    return-void
.end method
