.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;->OooO0o(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;ILnet/huanci/hsjpro/app/OooO0o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;

    iput p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0o:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;->OooO0O0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;

    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)Landroid/app/Dialog;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 6
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;->OooO0O0:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;

    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V

    :cond_3
    :goto_0
    return-void
.end method
