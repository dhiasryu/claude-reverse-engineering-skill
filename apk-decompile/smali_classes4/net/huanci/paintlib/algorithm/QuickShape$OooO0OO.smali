.class public Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;
.super Ljava/lang/Object;
.source "QuickShape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/algorithm/QuickShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO:I

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:Z

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00oO/o0000O00;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:D

.field public OooO0oO:[D

.field public OooO0oo:D

.field public OooOO0:I

.field public OooOO0O:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO0oo:D

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooO:I

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;->OooOO0:I

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/algorithm/QuickShape$OooO00o;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/algorithm/QuickShape$OooO0OO;-><init>()V

    return-void
.end method
