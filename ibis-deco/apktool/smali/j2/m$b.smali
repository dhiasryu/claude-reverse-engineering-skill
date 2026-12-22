.class public final Lj2/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lj2/m$a;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lj2/m$b;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lj2/m$b;->a:J

    .line 4
    new-instance p1, Lj2/m$a;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    sget-object p2, Lj2/n;->c:Lj2/n;

    goto :goto_0

    :cond_0
    new-instance p2, Lj2/n;

    invoke-direct {p2, v0, v1, p3, p4}, Lj2/n;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2}, Lj2/m$a;-><init>(Lj2/n;)V

    iput-object p1, p0, Lj2/m$b;->b:Lj2/m$a;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(J)Lj2/m$a;
    .locals 0

    .line 1
    iget-object p1, p0, Lj2/m$b;->b:Lj2/m$a;

    return-object p1
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj2/m$b;->a:J

    return-wide v0
.end method
