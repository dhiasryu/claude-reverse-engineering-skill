.class public Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0O0;
.super Ljava/lang/Object;
.source "IdeaSearchActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
