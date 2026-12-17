.class public final Lcia;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:Lyp6;

.field public D:Landroid/view/Surface;

.field public E:Landroid/graphics/Canvas;

.field public F:Landroid/graphics/Canvas;

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lgia;

.field public J:I


# direct methods
.method public constructor <init>(Lgia;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcia;->I:Lgia;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcia;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcia;->J:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcia;->J:I

    .line 9
    .line 10
    iget-object p1, p0, Lcia;->I:Lgia;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lgia;->T(JLgx1;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
