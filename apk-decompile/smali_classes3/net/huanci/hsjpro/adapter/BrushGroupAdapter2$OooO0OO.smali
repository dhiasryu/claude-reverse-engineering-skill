.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;
.super Ljava/lang/Object;
.source "BrushGroupAdapter2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oO:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    add-int/lit8 v3, v0, 0x1

    .line 2
    invoke-static {v2, v0}, Lo00Oo00/OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/BrushPackage;I)V

    move v0, v3

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooO0oO:Ljava/util/List;

    invoke-virtual {v0, v1}, Lo00OoooO/o0000oo;->o000OOo(Ljava/util/List;)Z

    .line 4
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

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oO:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    throw v0

    .line 8
    :catch_0
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2$OooO0OO;->OooO0oO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
