.class public final Ljt0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lit0;


# static fields
.field public static final a:Ljt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljt0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljt0;->a:Ljt0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lci6;Lcc;)Lci6;
    .locals 1

    .line 1
    new-instance p0, Lus0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lus0;-><init>(Lcc;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lci6;->h(Lci6;)Lci6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lci6;
    .locals 2

    .line 1
    new-instance p0, Lus0;

    .line 2
    .line 3
    sget-object v0, Lb16;->H:Lcn0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lus0;-><init>(Lcc;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
