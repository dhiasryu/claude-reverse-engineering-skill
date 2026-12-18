.class public final LOooo0O0/OooOO0O;
.super LOooo0O0/OooO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOooo0O0/OooO;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    iput-byte v0, p0, LOooo0O0/OooO;->OooO00o:B

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 2
    iput-object v1, p0, LOooo0O0/OooO;->OooO0OO:[B

    .line 3
    iput-byte v0, p0, LOooo0O0/OooO;->OooO0O0:B

    return-void
.end method
