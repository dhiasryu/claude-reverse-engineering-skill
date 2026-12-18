.class public Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "BubblePopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    return-void
.end method
