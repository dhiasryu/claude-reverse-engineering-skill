.class public Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "DraftActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO0OO;->OooO00o:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method
