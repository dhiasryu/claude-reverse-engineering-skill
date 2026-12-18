.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00oO0o;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000O00(Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00oO0o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00oO0o;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o00oO0o;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
