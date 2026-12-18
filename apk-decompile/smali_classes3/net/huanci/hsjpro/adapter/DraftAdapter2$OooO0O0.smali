.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;
.super Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;
.source "DraftAdapter2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooooo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

.field public final synthetic OooO0O0:Landroid/app/Dialog;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;->OooO0OO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;->OooO0O0:Landroid/app/Dialog;

    invoke-direct {p0}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0o(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;->OooO0o(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;->OooO0OO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0$OooO00o;

    invoke-direct {v0, p0, p2, p0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2$OooO0O0;ILnet/huanci/hsjpro/app/OooO0o$OooO0O0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
