.class public final Lotb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lng9;


# instance fields
.field public final a:Lng9;

.field public final b:Lmb4;


# direct methods
.method public constructor <init>(Lng9;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotb;->a:Lng9;

    .line 5
    .line 6
    iput-object p2, p0, Lotb;->b:Lmb4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lntb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lntb;-><init>(Lotb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
