.class public final Lla1;
.super Li1;
.source "SourceFile"


# instance fields
.field public c:J

.field public d:Z

.field public final e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Li1;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lla1;->c:J

    .line 7
    .line 8
    iput-object p2, p0, Lla1;->e:Ljava/io/InputStream;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lla1;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lla1;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lla1;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
