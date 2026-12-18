.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oooOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooO0oO:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    :cond_1
    return-void
.end method
