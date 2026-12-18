.class public final LOooo0O0/OooOO0;
.super LOooo0O0/OooO;
.source "SourceFile"


# instance fields
.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LOooo0O0/OooO;-><init>()V

    .line 2
    iput-object p1, p0, LOooo0O0/OooOO0;->OooO0Oo:Ljava/lang/String;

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

    const/4 v0, 0x1

    .line 1
    iput-byte v0, p0, LOooo0O0/OooO;->OooO00o:B

    .line 2
    iget-object v0, p0, LOooo0O0/OooOO0;->OooO0Oo:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, LOooo0O0/OooO;->OooO0OO:[B

    .line 3
    array-length v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, LOooo0O0/OooO;->OooO0O0:B

    return-void
.end method
