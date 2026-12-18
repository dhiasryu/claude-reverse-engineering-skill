.class public Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0o;
.super Ljava/lang/Object;
.source "EditTagsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/EditTagsActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/EditTagsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/EditTagsActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/EditTagsActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/EditTagsActivity;->o000OO(Lnet/huanci/hsjpro/activities/EditTagsActivity;)Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
