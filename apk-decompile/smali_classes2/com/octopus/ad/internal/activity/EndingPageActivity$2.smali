.class Lcom/octopus/ad/internal/activity/EndingPageActivity$2;
.super Ljava/lang/Object;
.source "EndingPageActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/activity/EndingPageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/activity/EndingPageActivity;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/activity/EndingPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/EndingPageActivity$2;->a:Lcom/octopus/ad/internal/activity/EndingPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/EndingPageActivity$2;->a:Lcom/octopus/ad/internal/activity/EndingPageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
