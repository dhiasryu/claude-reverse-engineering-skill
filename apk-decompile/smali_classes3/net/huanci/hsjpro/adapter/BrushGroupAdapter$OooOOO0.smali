.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;
.super Ljava/lang/Object;
.source "BrushGroupAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o000oOoO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/List;Lnet/huanci/paintlib/model/BrushPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Ljava/util/ArrayList;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0o:Ljava/util/ArrayList;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0oO:Ljava/lang/Runnable;

    iput-object p4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0oo:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0oo(Lnet/huanci/paintlib/model/BrushPackage;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    .line 4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lo00OoooO/o0000oo;->OooO0OO(Ljava/util/ArrayList;)Z

    .line 7
    :cond_1
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/OooO00o;

    invoke-direct {v1}, Loo0O/OooO00o;-><init>()V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0oO:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0oo:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    throw v0

    .line 12
    :catch_0
    :cond_3
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0oO:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOOO0;->OooO0oo:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
