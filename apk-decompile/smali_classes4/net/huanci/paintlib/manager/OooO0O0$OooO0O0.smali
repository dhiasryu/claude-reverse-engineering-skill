.class public Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "ActionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:Lnet/huanci/paintlib/model/DrawInfo;

.field public OooO0OO:Lnet/huanci/paintlib/model/ActionFragment;

.field public OooO0Oo:Z

.field public OooO0o0:Z


# direct methods
.method public constructor <init>(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO00o:I

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/model/DrawInfo;

    .line 4
    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0OO:Lnet/huanci/paintlib/model/ActionFragment;

    .line 5
    iput-boolean p4, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0Oo:Z

    .line 6
    iput-boolean p5, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0o0:Z

    return-void
.end method
