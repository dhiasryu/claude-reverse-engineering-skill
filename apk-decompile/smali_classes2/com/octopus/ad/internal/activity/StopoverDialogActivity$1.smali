.class Lcom/octopus/ad/internal/activity/StopoverDialogActivity$1;
.super Ljava/lang/Object;
.source "StopoverDialogActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/activity/StopoverDialogActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/activity/StopoverDialogActivity;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/activity/StopoverDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/StopoverDialogActivity$1;->a:Lcom/octopus/ad/internal/activity/StopoverDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/StopoverDialogActivity$1;->a:Lcom/octopus/ad/internal/activity/StopoverDialogActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/StopoverDialogActivity;->a(Lcom/octopus/ad/internal/activity/StopoverDialogActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/StopoverDialogActivity$1;->a:Lcom/octopus/ad/internal/activity/StopoverDialogActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object p1

    const-string v0, "adClick"

    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/k;->a(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/StopoverDialogActivity$1;->a:Lcom/octopus/ad/internal/activity/StopoverDialogActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/activity/StopoverDialogActivity;->a(Lcom/octopus/ad/internal/activity/StopoverDialogActivity;Z)Z

    :goto_0
    return-void
.end method
