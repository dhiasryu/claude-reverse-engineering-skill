.class Le8/b$n;
.super Le8/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field private a:S

.field private b:J


# direct methods
.method public constructor <init>(Le8/b;IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Le8/b$b;-><init>(Le8/b;Le8/b$a;)V

    int-to-short p1, p2

    .line 2
    iput-short p1, p0, Le8/b$n;->a:S

    .line 3
    iput-wide p3, p0, Le8/b$n;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le8/b$n;->b:J

    return-wide v0
.end method

.method public clear()I
    .locals 1

    .line 1
    iget-short v0, p0, Le8/b$n;->a:S

    return v0
.end method
