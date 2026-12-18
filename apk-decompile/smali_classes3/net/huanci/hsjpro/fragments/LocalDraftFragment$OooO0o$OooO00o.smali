.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000oOoO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;)V

    return-void
.end method
