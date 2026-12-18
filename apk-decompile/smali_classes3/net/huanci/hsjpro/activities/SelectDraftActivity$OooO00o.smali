.class public Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO00o;
.super Ljava/lang/Object;
.source "SelectDraftActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/SelectDraftActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v0, "HBYHAB4OFRUvABYGAC0MDRkTAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    const-string p1, "AAYLAxoGCxkVUlxFGAcODxMZRhIaAF0AERUeVwcTABdSAh8FGgAPVhYOFRFNWUZSVhEDBBECPBwaTUM="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lo00OOO0O/OooOo00;->OooO0Oo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
