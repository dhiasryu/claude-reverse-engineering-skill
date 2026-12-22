.class final Lo2/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lo2/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo2/h$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lj2/m;
    .locals 3

    .line 1
    new-instance v0, Lj2/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj2/m$b;-><init>(J)V

    return-object v0
.end method

.method public b(Lj2/f;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public e(J)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method
