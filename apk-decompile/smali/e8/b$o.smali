.class Le8/b$o;
.super Le8/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation


# instance fields
.field private a:S

.field private b:S


# direct methods
.method public constructor <init>(Le8/b;IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Le8/b$b;-><init>(Le8/b;Le8/b$a;)V

    int-to-short p1, p2

    .line 2
    iput-short p1, p0, Le8/b$o;->a:S

    long-to-int p1, p3

    int-to-short p1, p1

    .line 3
    iput-short p1, p0, Le8/b$o;->b:S

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-short v0, p0, Le8/b$o;->b:S

    int-to-long v0, v0

    return-wide v0
.end method

.method public clear()I
    .locals 1

    .line 1
    iget-short v0, p0, Le8/b$o;->a:S

    return v0
.end method
