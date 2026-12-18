.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;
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

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f1109a1

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;->OooO0oO:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOo;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-static {p1, v1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V

    :cond_1
    :goto_0
    return-void
.end method
