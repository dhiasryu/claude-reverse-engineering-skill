.class public final Lte7;
.super Lke7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Lte7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lte7;

    .line 2
    .line 3
    sget-object v1, Lema;->n0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    const-string v3, "count"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v3}, Lke7;-><init>(ILzoa;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lte7;->h:Lte7;

    .line 19
    .line 20
    return-void
.end method
