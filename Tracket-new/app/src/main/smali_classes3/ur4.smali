.class public final Lur4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a:Lur4;

.field public static final b:Lvr4;

.field public static final c:Lvr4;

.field public static final d:Lvr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lur4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lur4;->a:Lur4;

    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-static {v0}, Lvr4;->a(F)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvr4;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lvr4;-><init>(F)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lur4;->b:Lvr4;

    .line 19
    .line 20
    sput-object v1, Lur4;->c:Lvr4;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0}, Lvr4;->a(F)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lvr4;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lvr4;-><init>(F)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lur4;->d:Lvr4;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lvr4;->a(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
