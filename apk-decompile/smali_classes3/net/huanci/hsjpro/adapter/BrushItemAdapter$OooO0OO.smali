.class public Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;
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
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oO:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Z)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget v2, v0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-static {v2, v0}, Lo00Oo00/OooOOO;->OooO0OO(ILnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OoooO/o0000oo;->OooO0OO(Ljava/util/ArrayList;)Z

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oO:Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 8
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/OooO00o;

    invoke-direct {v1}, Loo0O/OooO00o;-><init>()V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oO:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    throw v0

    .line 12
    :catch_0
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooO0OO;->OooO0oO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
