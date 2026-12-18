.class public Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "CloudItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    const-string v1, "jt7Jle7HhPjHjuXaXlxB"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->Oooo0O0(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    return-void
.end method
