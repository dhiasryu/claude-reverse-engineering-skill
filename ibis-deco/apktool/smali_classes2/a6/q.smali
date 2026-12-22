.class public La6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final f:La6/q;


# instance fields
.field public final a:Ljava/util/List;
    .annotation runtime Lc5/c;
        value = "urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La6/r;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lc5/c;
        value = "user_mentions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation runtime Lc5/c;
        value = "media"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La6/j;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation runtime Lc5/c;
        value = "hashtags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation runtime Lc5/c;
        value = "symbols"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, La6/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La6/q;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v6, La6/q;->f:La6/q;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La6/r;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "La6/j;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, La6/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La6/q;->a:Ljava/util/List;

    .line 3
    invoke-static {p2}, La6/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La6/q;->b:Ljava/util/List;

    .line 4
    invoke-static {p3}, La6/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La6/q;->c:Ljava/util/List;

    .line 5
    invoke-static {p4}, La6/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La6/q;->d:Ljava/util/List;

    .line 6
    invoke-static {p5}, La6/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La6/q;->e:Ljava/util/List;

    return-void
.end method
