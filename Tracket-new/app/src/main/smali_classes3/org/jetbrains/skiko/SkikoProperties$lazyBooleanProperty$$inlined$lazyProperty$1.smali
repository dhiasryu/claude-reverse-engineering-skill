.class public final Lorg/jetbrains/skiko/SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $defaultValue$inlined:Z

.field final synthetic $name$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1;->$name$inlined:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1;->$defaultValue$inlined:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1;->$name$inlined:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/jetbrains/skiko/SkikoProperties;->access$getProperty(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1;->$defaultValue$inlined:Z

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
