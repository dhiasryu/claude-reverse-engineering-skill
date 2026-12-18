.class public LOoooO00/OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:J

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOoooO00/OooO0OO;->OooO0OO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 0

    iput p1, p0, LOoooO00/OooO0OO;->OooO0Oo:I

    return-void
.end method

.method public OooO0O0(J)V
    .locals 0

    iput-wide p1, p0, LOoooO00/OooO0OO;->OooO00o:J

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LOoooO00/OooO0OO;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public OooO0Oo()Z
    .locals 4

    iget-wide v0, p0, LOoooO00/OooO0OO;->OooO00o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public OooO0o0()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LOoooO00/OooO0OO;->OooO00o:J

    return-void
.end method
