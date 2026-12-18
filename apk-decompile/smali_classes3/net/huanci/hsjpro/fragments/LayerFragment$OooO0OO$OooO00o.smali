.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00o00Oo/OooOo;

.field public final synthetic OooO0oO:Lo00o00Oo/OooOo;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;->OooO0o:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;->OooO0oO:Lo00o00Oo/OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget v2, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0o:I

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;->OooO0o:Lo00o00Oo/OooOo;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO$OooO00o;->OooO0oO:Lo00o00Oo/OooOo;

    iget-boolean v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0OO;->OooO0oO:Z

    invoke-static {v1, v2, v3, v4, v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0OoOo0(Lnet/huanci/hsjpro/fragments/LayerFragment;ILo00o00Oo/OooOo;Lo00o00Oo/OooOo;Z)V

    return-void
.end method
