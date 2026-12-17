.class public final synthetic Lhr4;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A:Lhr4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhr4;

    .line 2
    .line 3
    const-string v4, "createHazeBackdropRenderer()Ldev/chrisbanes/haze/HazeBackdropRenderer;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lnq4;

    .line 8
    .line 9
    const-string v3, "createHazeBackdropRenderer"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhr4;->A:Lhr4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    if-lt p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x25

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "robolectric"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lwg;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 26
    .line 27
    const v1, 0x387522

    .line 28
    .line 29
    .line 30
    if-ge p0, v1, :cond_1

    .line 31
    .line 32
    const v1, 0x387521

    .line 33
    .line 34
    .line 35
    if-ne p0, v1, :cond_2

    .line 36
    .line 37
    const/16 p0, 0xe8b

    .line 38
    .line 39
    if-ne v0, p0, :cond_2

    .line 40
    .line 41
    :cond_1
    sget-object p0, Lpg;->a:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance p0, Llk;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method
