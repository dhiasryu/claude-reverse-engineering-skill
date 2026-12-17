.class public final Lft5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lu4c;


# instance fields
.field public final a:Lgo5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->A:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lft5;->a:Lgo5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lmo7;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lft5;->a:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
