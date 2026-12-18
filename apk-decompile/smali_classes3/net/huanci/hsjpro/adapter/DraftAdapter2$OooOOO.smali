.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO;->OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO;->OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO:Lnet/huanci/hsjpro/app/OooO0o$OooO00o;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooOOO;->OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOoO:Lnet/huanci/hsjpro/app/OooO0o$OooO00o;

    return-void
.end method
