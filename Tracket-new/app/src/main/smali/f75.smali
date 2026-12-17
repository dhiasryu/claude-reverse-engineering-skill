.class public abstract Lf75;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsq4;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lf75;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lci6;Llo6;Li75;)Lci6;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lg75;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lg75;-><init>(Llo6;Li75;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
