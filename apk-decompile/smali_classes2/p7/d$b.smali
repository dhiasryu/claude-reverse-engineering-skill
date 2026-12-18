.class Lp7/d$b;
.super Lp7/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/d;->z()Lokio/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lp7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lp7/d;

    return-void
.end method

.method constructor <init>(Lp7/d;Lokio/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/d$b;->c:Lp7/d;

    invoke-direct {p0, p2}, Lp7/e;-><init>(Lokio/r;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp7/d$b;->c:Lp7/d;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lp7/d;->m:Z

    return-void
.end method
