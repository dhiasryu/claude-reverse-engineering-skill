.class public Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO00o;
.super Ljava/lang/Object;
.source "IdeaSearchActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->initView()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->search_edittext:Lnet/huanci/hsjpro/views/ClearEditText;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showSoftInput(Landroid/widget/EditText;)V

    return-void
.end method
