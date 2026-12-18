.class public Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000OoOO(Lnet/huanci/paintlib/model/DrawInfo;Lo00OO0oO/OooOo00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/lang/Runnable;

.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:Ljava/lang/Runnable;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;JJLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooOO0:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-wide p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO0o:J

    iput-wide p4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO0oO:J

    iput-object p6, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO0oo:Ljava/lang/Runnable;

    iput-object p7, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO0o:J

    iget-wide v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO0oO:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO0oo:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o00000O;->OooO:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
