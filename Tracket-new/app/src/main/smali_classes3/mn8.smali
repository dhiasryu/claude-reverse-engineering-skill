.class public final synthetic Lmn8;
.super Lr7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# static fields
.field public static final I:Lmn8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmn8;

    .line 2
    .line 3
    const-string v4, "<init>(Landroid/renderscript/RenderScript;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lrn8;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lr7;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmn8;->I:Lmn8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/renderscript/RenderScript;

    .line 2
    .line 3
    check-cast p2, Lbb5;

    .line 4
    .line 5
    iget-wide v0, p2, Lbb5;->a:J

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lrn8;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Lrn8;-><init>(Landroid/renderscript/RenderScript;J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
