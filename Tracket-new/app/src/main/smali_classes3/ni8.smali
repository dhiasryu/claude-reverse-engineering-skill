.class public final Lni8;
.super Lxq8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Ljava/lang/String;

.field public final D:J

.field public final E:Lwh8;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLwh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni8;->B:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lni8;->D:J

    .line 7
    .line 8
    iput-object p4, p0, Lni8;->E:Lwh8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lni8;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Ljd6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lni8;->B:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Ljd6;->b:Lg85;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lw1h;->b(Ljava/lang/String;)Ljd6;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final f0()Lxu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lni8;->E:Lwh8;

    .line 2
    .line 3
    return-object p0
.end method
