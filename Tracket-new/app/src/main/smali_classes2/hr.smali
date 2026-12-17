.class public final Lhr;
.super Lga7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Lhr;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lhr;

    .line 2
    .line 3
    sget-object v1, Lvla;->y:Lmxa;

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
    const/4 v1, 0x0

    .line 15
    const/high16 v4, 0x41200000    # 10.0f

    .line 16
    .line 17
    invoke-direct {v3, v1, v4}, Lac1;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const v1, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v4, 0x3e800000    # 0.25f

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Lf57;

    .line 34
    .line 35
    invoke-direct {v6, v1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    const-string v1, "out_seconds"

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const-string v5, " s"

    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Lga7;-><init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;Lf57;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lhr;->i:Lhr;

    .line 50
    .line 51
    return-void
.end method
