.class public final Lm0e;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lbph;

.field public final E:Ljava/lang/String;

.field public final F:Lwle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwle;)V
    .locals 1

    .line 1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lplh;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lk3d;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbph;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lbph;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm0e;->D:Lbph;

    .line 20
    .line 21
    iput-object p3, p0, Lm0e;->E:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lm0e;->F:Lwle;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lm0e;->E:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lm0e;->F:Lwle;

    .line 4
    .line 5
    iget-object v4, p0, Lm0e;->D:Lbph;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lwle;->B:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    check-cast v3, Ly8h;

    .line 13
    .line 14
    new-instance v2, Lecf;

    .line 15
    .line 16
    sget-object v5, Lcom/google/android/gms/internal/ads/c;->e:Lg3g;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v2 .. v8}, Lecf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lecf;->a(Ljava/lang/String;)Lly5;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v4, v0, p0}, Lbph;->a(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 30
    .line 31
    .line 32
    return-void
.end method
