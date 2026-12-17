.class public final Lm4g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lm4g;

.field public static final d:Lm4g;

.field public static final e:Lm4g;

.field public static final f:Lm4g;

.field public static final g:Lm4g;

.field public static final h:Lm4g;

.field public static final i:Lm4g;

.field public static final j:Lm4g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm4g;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_PREFIX"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm4g;->c:Lm4g;

    .line 10
    .line 11
    new-instance v0, Lm4g;

    .line 12
    .line 13
    const-string v1, "TINK"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lm4g;->d:Lm4g;

    .line 19
    .line 20
    new-instance v0, Lm4g;

    .line 21
    .line 22
    const-string v1, "LEGACY"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lm4g;->e:Lm4g;

    .line 28
    .line 29
    new-instance v0, Lm4g;

    .line 30
    .line 31
    const-string v1, "RAW"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lm4g;->f:Lm4g;

    .line 37
    .line 38
    new-instance v0, Lm4g;

    .line 39
    .line 40
    const-string v1, "CRUNCHY"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lm4g;->g:Lm4g;

    .line 46
    .line 47
    new-instance v0, Lm4g;

    .line 48
    .line 49
    const-string v1, "WITH_ID_REQUIREMENT"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lm4g;->h:Lm4g;

    .line 55
    .line 56
    new-instance v0, Lm4g;

    .line 57
    .line 58
    const-string v1, "TINK"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lm4g;->i:Lm4g;

    .line 65
    .line 66
    new-instance v0, Lm4g;

    .line 67
    .line 68
    const-string v1, "NO_PREFIX"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lm4g;-><init>(Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lm4g;->j:Lm4g;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm4g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm4g;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm4g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm4g;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
