.class public Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;
.super Ljava/lang/Object;
.source "SaveDraftLayersDataUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/oo0o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:J

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:J

.field public OooO0o0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO00o:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0O0:J

    .line 4
    iput-object p4, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0OO:Ljava/lang/String;

    .line 5
    invoke-virtual {p5}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0Oo:J

    .line 6
    iput-wide p6, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0o0:J

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/layer/OooO00o;J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0O0:J

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Ooooo0o()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0o0:J

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->OooooOo()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-wide v0, p0, Lnet/huanci/paintlib/manager/oo0o0Oo$OooO0OO;->OooO0Oo:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
