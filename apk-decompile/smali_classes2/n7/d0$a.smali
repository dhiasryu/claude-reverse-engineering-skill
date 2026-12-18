.class final Ln7/d0$a;
.super Ln7/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/d0;->w(Ln7/v;JLokio/e;)Ln7/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ln7/v;

.field final synthetic c:J

.field final synthetic d:Lokio/e;


# direct methods
.method constructor <init>(Ln7/v;JLokio/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/d0$a;->b:Ln7/v;

    iput-wide p2, p0, Ln7/d0$a;->c:J

    iput-object p4, p0, Ln7/d0$a;->d:Lokio/e;

    invoke-direct {p0}, Ln7/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln7/d0$a;->c:J

    return-wide v0
.end method

.method public v()Ln7/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/d0$a;->b:Ln7/v;

    return-object v0
.end method

.method public y()Lokio/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/d0$a;->d:Lokio/e;

    return-object v0
.end method
