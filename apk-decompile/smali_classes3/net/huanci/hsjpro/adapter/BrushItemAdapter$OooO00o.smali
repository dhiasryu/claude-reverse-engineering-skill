.class public Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "BrushItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)V

    :cond_0
    return-void
.end method
