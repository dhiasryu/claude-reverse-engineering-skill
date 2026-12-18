.class public final synthetic Lo00OO/o0ooOOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Ljava/lang/Runnable;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO/o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lo00OO/o0ooOOo;->OooO0oO:Ljava/util/List;

    iput-object p3, p0, Lo00OO/o0ooOOo;->OooO0oo:Ljava/util/List;

    iput-object p4, p0, Lo00OO/o0ooOOo;->OooO:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00OO/o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v1, p0, Lo00OO/o0ooOOo;->OooO0oO:Ljava/util/List;

    iget-object v2, p0, Lo00OO/o0ooOOo;->OooO0oo:Ljava/util/List;

    iget-object v3, p0, Lo00OO/o0ooOOo;->OooO:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/List;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
