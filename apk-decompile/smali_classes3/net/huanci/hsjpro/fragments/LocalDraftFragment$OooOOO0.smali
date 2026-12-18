.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO0;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO0;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOOO0;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000O0(Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method
