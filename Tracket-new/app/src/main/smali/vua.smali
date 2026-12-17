.class public final synthetic Lvua;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# static fields
.field public static final A:Lvua;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvua;

    .line 2
    .line 3
    const-string v4, "collectPlatformSupportStorePurchaseEvidence(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lwua;

    .line 8
    .line 9
    const-string v3, "collectPlatformSupportStorePurchaseEvidence"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvua;->A:Lvua;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    new-instance p0, Ltua;

    .line 4
    .line 5
    sget-object p1, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;->B:Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 6
    .line 7
    const-string v0, "platform_not_implemented"

    .line 8
    .line 9
    const-string v1, "none"

    .line 10
    .line 11
    invoke-direct {p0, v1, p1, v0}, Ltua;-><init>(Ljava/lang/String;Lcom/tracket/support/SupportStorePurchaseEvidence$Status;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
