.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0O;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/LocalImageActivity;I)I

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000o0(Lnet/huanci/hsjpro/activities/LocalImageActivity;Ljava/util/ArrayList;)V

    return-void
.end method
