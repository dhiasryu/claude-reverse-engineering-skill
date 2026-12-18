.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0ooOO0(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;ZLnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0o:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Activity;

    move-result-object p1

    const/16 v0, 0x91

    const/16 v1, 0xb

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oO0(Landroid/app/Activity;II)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Dialog;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V

    :cond_1
    :goto_0
    return-void
.end method
