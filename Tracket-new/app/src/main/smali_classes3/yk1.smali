.class public final Lyk1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lyk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyk1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyk1;->a:Lyk1;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lyk1;Lci6;)Lci6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lyk1;->b(Lci6;Z)Lci6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Lci6;Lan0;)Lci6;
    .locals 0

    .line 1
    new-instance p0, Lzv4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lzv4;-><init>(Lan0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Lci6;Z)Lci6;
    .locals 1

    .line 1
    new-instance p0, Leo5;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {p0, v0, p2}, Leo5;-><init>(FZ)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lci6;->h(Lci6;)Lci6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
