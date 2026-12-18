.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Oo0;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooooOo(Lnet/huanci/hsjpro/clouddraft/model/Draft;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Oo0;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o00Oo0;->OooO0o:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOo00(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    return-void
.end method
