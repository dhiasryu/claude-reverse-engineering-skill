.class public final Liz7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lmb4;

.field public final synthetic B:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lmb4;Ljava/lang/Enum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz7;->A:Lmb4;

    .line 5
    .line 6
    iput-object p2, p0, Liz7;->B:Ljava/lang/Enum;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liz7;->A:Lmb4;

    .line 2
    .line 3
    iget-object p0, p0, Liz7;->B:Ljava/lang/Enum;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
