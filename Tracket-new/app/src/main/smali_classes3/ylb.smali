.class public final Lylb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a:Lylb;

.field public static final b:Lemb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lylb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lylb;->a:Lylb;

    .line 7
    .line 8
    new-instance v0, Lemb;

    .line 9
    .line 10
    sget-object v1, Lcom/tracket/editor/dto/GoogleFont;->H:Lcom/tracket/editor/dto/GoogleFont;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lemb;-><init>(Lcom/tracket/editor/dto/GoogleFont;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lylb;->b:Lemb;

    .line 16
    .line 17
    new-instance v0, Lemb;

    .line 18
    .line 19
    sget-object v1, Lcom/tracket/editor/dto/GoogleFont;->L:Lcom/tracket/editor/dto/GoogleFont;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lemb;-><init>(Lcom/tracket/editor/dto/GoogleFont;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final serializer()Lej5;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lej5;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnb9;

    .line 2
    .line 3
    const-class p0, Lgmb;

    .line 4
    .line 5
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class p0, Lbmb;

    .line 10
    .line 11
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v1, Lemb;

    .line 16
    .line 17
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v3, Lfmb;

    .line 22
    .line 23
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x3

    .line 28
    move-object v5, v3

    .line 29
    new-array v3, v4, [Lqi5;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object p0, v3, v6

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    aput-object v1, v3, p0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object v5, v3, v1

    .line 39
    .line 40
    new-instance v5, Ljj3;

    .line 41
    .line 42
    sget-object v7, Lfmb;->INSTANCE:Lfmb;

    .line 43
    .line 44
    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    .line 45
    .line 46
    const-string v9, "com.tracket.editor.dto.TracketFont.System"

    .line 47
    .line 48
    invoke-direct {v5, v9, v7, v8}, Ljj3;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 49
    .line 50
    .line 51
    new-array v4, v4, [Lej5;

    .line 52
    .line 53
    sget-object v7, Lzlb;->a:Lzlb;

    .line 54
    .line 55
    aput-object v7, v4, v6

    .line 56
    .line 57
    sget-object v7, Lcmb;->a:Lcmb;

    .line 58
    .line 59
    aput-object v7, v4, p0

    .line 60
    .line 61
    aput-object v5, v4, v1

    .line 62
    .line 63
    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    const-string v1, "com.tracket.editor.dto.TracketFont"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lnb9;-><init>(Ljava/lang/String;Ls81;[Lqi5;[Lej5;[Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
