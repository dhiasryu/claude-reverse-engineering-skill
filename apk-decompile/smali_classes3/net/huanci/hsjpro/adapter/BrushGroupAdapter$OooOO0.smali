.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;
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
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0OO()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    :cond_1
    return-void
.end method
