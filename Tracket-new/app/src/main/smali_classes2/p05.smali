.class public final synthetic Lp05;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic A:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp05;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lo05;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p0, Lo05;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lo05;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhc2;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v3, v2}, Lhc2;-><init>(ILex1;B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lrn2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lrn2;-><init>(Lo05;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lp44;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
