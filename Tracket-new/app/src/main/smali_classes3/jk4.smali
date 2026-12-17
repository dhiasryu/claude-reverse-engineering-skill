.class public final synthetic Ljk4;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# static fields
.field public static final A:Ljk4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljk4;

    .line 2
    .line 3
    const-string v4, "lerpDpValue-Md-fbLM(FFF)F"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lkk4;

    .line 8
    .line 9
    const-string v3, "lerpDpValue"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljk4;->A:Ljk4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps2;

    .line 2
    .line 3
    iget p0, p1, Lps2;->A:F

    .line 4
    .line 5
    check-cast p2, Lps2;

    .line 6
    .line 7
    iget p1, p2, Lps2;->A:F

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p0, p1, p2}, Laah;->d(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Lps2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lps2;-><init>(F)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
