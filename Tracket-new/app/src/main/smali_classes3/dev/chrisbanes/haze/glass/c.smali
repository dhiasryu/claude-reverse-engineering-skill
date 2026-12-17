.class public final Ldev/chrisbanes/haze/glass/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcl4;


# static fields
.field public static final synthetic A:Ldev/chrisbanes/haze/glass/c;

.field public static final B:Loj3;

.field public static final D:Lcl4;

.field public static final E:Lcl4;

.field public static final F:Loj3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/glass/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/chrisbanes/haze/glass/c;->A:Ldev/chrisbanes/haze/glass/c;

    .line 7
    .line 8
    new-instance v0, Lst3;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lst3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ldev/chrisbanes/haze/glass/d;->a:Lzx2;

    .line 16
    .line 17
    new-instance v1, Loj3;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Loj3;-><init>(Lmb4;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ldev/chrisbanes/haze/glass/c;->B:Loj3;

    .line 23
    .line 24
    new-instance v0, Lst3;

    .line 25
    .line 26
    const/16 v2, 0x19

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lst3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Loj3;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Loj3;-><init>(Lmb4;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcl4;->a(Loj3;)Lcl4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ldev/chrisbanes/haze/glass/c;->D:Lcl4;

    .line 41
    .line 42
    sget-object v0, Ldev/chrisbanes/haze/glass/BuiltInGlassStyle;->A:Ldev/chrisbanes/haze/glass/BuiltInGlassStyle;

    .line 43
    .line 44
    sput-object v0, Ldev/chrisbanes/haze/glass/c;->E:Lcl4;

    .line 45
    .line 46
    new-instance v0, Lst3;

    .line 47
    .line 48
    const/16 v1, 0x1a

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lst3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Loj3;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Loj3;-><init>(Lmb4;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Ldev/chrisbanes/haze/glass/c;->F:Loj3;

    .line 59
    .line 60
    return-void
.end method
