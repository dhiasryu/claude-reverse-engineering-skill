.class public abstract Lps4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lgga;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v6, "bgra8"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lcom/tracket/rendering/color/EffectivePreviewMode;->A:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 8
    .line 9
    const-string v3, "sdr_content"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Los4;-><init>(ZLcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lps4;->a:Lgga;

    .line 20
    .line 21
    return-void
.end method
