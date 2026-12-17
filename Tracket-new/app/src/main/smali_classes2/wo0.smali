.class public final Lwo0;
.super Lga7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Lwo0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lwo0;

    .line 2
    .line 3
    sget-object v1, Lvla;->G0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzoa;

    .line 11
    .line 12
    new-instance v3, Lac1;

    .line 13
    .line 14
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    const/high16 v4, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-direct {v3, v1, v4}, Lac1;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x60

    .line 23
    .line 24
    const-string v1, "disc_size"

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const-string v5, "\u00d7"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lga7;-><init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;Lf57;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lwo0;->i:Lwo0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(Lmj7;)Z
    .locals 0

    .line 1
    sget-object p0, Lvo0;->i:Lvo0;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lmj7;->i(Lai7;)Lbi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 8
    .line 9
    check-cast p0, Lb04;

    .line 10
    .line 11
    iget p0, p0, Lb04;->a:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    cmpl-float p0, p0, p1

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
