.class Lorg/mp4parser/muxer/builder/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/mp4parser/muxer/builder/a$b;-><init>(Lorg/mp4parser/muxer/builder/a;Lh8/e;Ljava/util/Map;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lh8/h;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lorg/mp4parser/muxer/builder/a$b;Lorg/mp4parser/muxer/builder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh8/h;Lh8/h;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object p1

    invoke-virtual {p1}, Lh8/i;->i()J

    move-result-wide v0

    invoke-interface {p2}, Lh8/h;->T()Lh8/i;

    move-result-object p1

    invoke-virtual {p1}, Lh8/i;->i()J

    move-result-wide p1

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Lq8/b;->a(J)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lh8/h;

    check-cast p2, Lh8/h;

    invoke-virtual {p0, p1, p2}, Lorg/mp4parser/muxer/builder/a$b$a;->a(Lh8/h;Lh8/h;)I

    move-result p1

    return p1
.end method
