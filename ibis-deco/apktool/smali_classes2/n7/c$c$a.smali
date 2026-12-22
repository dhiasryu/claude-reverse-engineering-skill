.class Ln7/c$c$a;
.super Lokio/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/c$c;-><init>(Lp7/d$e;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lp7/d$e;


# direct methods
.method constructor <init>(Ln7/c$c;Lokio/s;Lp7/d$e;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ln7/c$c$a;->b:Lp7/d$e;

    invoke-direct {p0, p2}, Lokio/h;-><init>(Lokio/s;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/c$c$a;->b:Lp7/d$e;

    invoke-virtual {v0}, Lp7/d$e;->close()V

    .line 2
    invoke-super {p0}, Lokio/h;->close()V

    return-void
.end method
