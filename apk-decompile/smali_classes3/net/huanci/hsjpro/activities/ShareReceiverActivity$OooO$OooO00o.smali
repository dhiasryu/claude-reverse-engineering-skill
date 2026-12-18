.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;
.super Ljava/lang/Object;
.source "ShareReceiverActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;

    iput p2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0oO:Ljava/util/List;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f110447

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v3

    new-instance v4, LoOooo0o/o00000OO;

    invoke-direct {v4, v2, v1}, LoOooo0o/o00000OO;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f110446

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget v2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO0oo:Ljava/lang/String;

    aput-object v2, v3, v1

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO$OooO00o;->OooO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
