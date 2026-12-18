.class public Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;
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
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Ljava/util/ArrayList;)V

    return-void
.end method
