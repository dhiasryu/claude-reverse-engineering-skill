.class public Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "FilterFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FilterFragment;)Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/FilterFragment;)Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;->OooO0o:I

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0OO;->o00000O0(I)V

    :cond_0
    return-void
.end method
