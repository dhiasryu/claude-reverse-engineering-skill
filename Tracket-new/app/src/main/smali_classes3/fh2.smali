.class public abstract Lfh2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ld6b;

    .line 2
    .line 3
    const-wide v1, 0xff4286f4L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    const/16 v11, 0xe

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const v7, 0x3ecccccd    # 0.4f

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-direct {v0, v3, v4, v1, v2}, Ld6b;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lfh2;->a:Ld6b;

    .line 33
    .line 34
    return-void
.end method
