.class public Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000OoOO(Lnet/huanci/paintlib/model/DrawInfo;Lo00OO0oO/OooOo00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oO/OooOo00;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;Lo00OO0oO/OooOo00;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;->OooO0o:Lo00OO0oO/OooOo00;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;->OooO0o:Lo00OO0oO/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O0;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-interface {v0, v1}, Lo00OO0oO/OooOo00;->OooO00o(Lnet/huanci/paintlib/model/DrawInfo;)V

    :cond_0
    return-void
.end method
