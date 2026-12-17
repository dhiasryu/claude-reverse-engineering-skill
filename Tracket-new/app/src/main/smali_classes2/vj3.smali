.class public final Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltd8;


# direct methods
.method public constructor <init>(Ltd8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvj3;->a:Ltd8;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwi9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvj3;->a:Ltd8;

    .line 2
    .line 3
    invoke-interface {v0}, Ltd8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhyb;

    .line 8
    .line 9
    new-instance v1, Lhi3;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Loe2;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Loe2;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Liyb;

    .line 24
    .line 25
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v2}, Liyb;->a(Ljava/lang/String;Lhi3;Lmtb;)Ljyb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lcf0;

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/datatransport/Priority;->A:Lcom/google/android/datatransport/Priority;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lcf0;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lar8;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lar8;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Ljyb;->a(Lcf0;Lryb;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
