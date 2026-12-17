.class public final Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$$inlined$lazyProperty$1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skiko/SkikoProperties;->lazyProperty(Ljava/lang/String;Lmb4;)Lgo5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic $name$inlined:Ljava/lang/String;

.field final synthetic $parse$inlined:Lmb4;


# direct methods
.method public constructor <init>(Lmb4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$$inlined$lazyProperty$1;->$parse$inlined:Lmb4;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$$inlined$lazyProperty$1;->$name$inlined:Ljava/lang/String;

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
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$$inlined$lazyProperty$1;->$parse$inlined:Lmb4;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$$inlined$lazyProperty$1;->$name$inlined:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lorg/jetbrains/skiko/SkikoProperties;->access$getProperty(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
