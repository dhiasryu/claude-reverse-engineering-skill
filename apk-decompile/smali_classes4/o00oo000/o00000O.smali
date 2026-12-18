.class public final Lo00oo000/o00000O;
.super Ljava/lang/Object;
.source "Subscription.java"


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public final OooO0O0:Lo00oo000/o00000;

.field public volatile OooO0OO:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo00oo000/o00000;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lo00oo000/o00000O;->OooO0OO:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lo00oo000/o00000O;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lo00oo000/o00000O;

    .line 3
    iget-object v0, p0, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    iget-object v2, p1, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    iget-object p1, p1, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    .line 4
    invoke-virtual {v0, p1}, Lo00oo000/o00000;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    iget-object v1, v1, Lo00oo000/o00000;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
