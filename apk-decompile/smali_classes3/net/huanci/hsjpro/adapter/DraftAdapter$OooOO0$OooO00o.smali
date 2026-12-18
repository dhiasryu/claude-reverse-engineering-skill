.class public Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "DraftAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooOO0;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
