.class public Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;
.super Ljava/lang/Object;
.source "AddImageContainerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    iput p2, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0o:I

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0o:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$OooO0OO;->o000000O()V

    :cond_1
    return-void
.end method
