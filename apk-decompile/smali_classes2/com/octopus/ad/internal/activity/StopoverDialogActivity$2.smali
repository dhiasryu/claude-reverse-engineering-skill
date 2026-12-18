.class Lcom/octopus/ad/internal/activity/StopoverDialogActivity$2;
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
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/StopoverDialogActivity$2;->a:Lcom/octopus/ad/internal/activity/StopoverDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/StopoverDialogActivity$2;->a:Lcom/octopus/ad/internal/activity/StopoverDialogActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
