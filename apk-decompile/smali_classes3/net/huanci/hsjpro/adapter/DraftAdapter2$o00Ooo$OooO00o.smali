.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Ooo;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
