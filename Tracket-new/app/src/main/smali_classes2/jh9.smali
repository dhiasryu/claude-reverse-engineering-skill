.class public final synthetic Ljh9;
.super Lr7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# static fields
.field public static final I:Ljh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljh9;

    .line 2
    .line 3
    const-string v4, "sequenceNavigationTarget(Lcom/tracket/editor/dto/PlaybackState;Lcom/tracket/editor/dto/TimelineState;)Lcom/tracket/editor/ui/timeline/SequenceNavigationTarget;"

    .line 4
    .line 5
    const/4 v5, 0x5

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lkh9;

    .line 8
    .line 9
    const-string v3, "sequenceNavigationTarget"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lr7;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljh9;->I:Ljh9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lut7;

    .line 2
    .line 3
    check-cast p2, Lbib;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkh9;->m(Lut7;Lbib;)Llh9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
