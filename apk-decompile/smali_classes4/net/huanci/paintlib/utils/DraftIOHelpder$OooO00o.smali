.class public Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;
.super Ljava/lang/Object;
.source "DraftIOHelpder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/utils/DraftIOHelpder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO0O0:[B

    .line 3
    iput p2, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o:I

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO0O0:[B

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/utils/DraftIOHelpder$OooO00o;->OooO00o:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
