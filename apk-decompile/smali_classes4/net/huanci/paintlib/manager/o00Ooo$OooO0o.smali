.class public Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;
.super Ljava/lang/Object;
.source "PaintCacheManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/o00Ooo;->OooOo00(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;->OooO0o:I

    iput-object p2, p0, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;->OooO0oO:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;->OooO0oo:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;->OooO0o:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO00o(I)V

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->o0ooOoO(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->Oooo000(Ljava/lang/String;)J

    move-result-wide v0

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;->OooO0oO:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    invoke-static {v2}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0OO(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x3

    div-long v4, v0, v4

    const-wide/16 v6, 0x2

    mul-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide v4, 0x280000000L

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sput-wide v2, Lnet/huanci/paintlib/manager/o00Ooo;->OooO00o:J

    const-wide/32 v2, 0x9600000

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/o00Ooo$OooO0o;->OooO0oo:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
