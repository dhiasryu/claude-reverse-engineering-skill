.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOOO;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->oo000o(Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO:Lnet/huanci/hsjpro/app/OooO0o$OooO00o;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OoooOoo(Ljava/lang/String;)V

    return-void
.end method
