.class public final Lo5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lsic;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:Laac;

.field public final f:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lsic;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lsic;JFFLaac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5a;->a:Lsic;

    .line 5
    .line 6
    iput-wide p2, p0, Lo5a;->b:J

    .line 7
    .line 8
    iput p4, p0, Lo5a;->c:F

    .line 9
    .line 10
    iput p5, p0, Lo5a;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lo5a;->e:Laac;

    .line 13
    .line 14
    new-instance p1, Lfy8;

    .line 15
    .line 16
    const/16 p2, 0x12

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lmxa;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lo5a;->f:Lmxa;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(La96;)La86;
    .locals 7

    .line 1
    iget v4, p0, Lo5a;->d:F

    .line 2
    .line 3
    iget-object v6, p0, Lo5a;->e:Laac;

    .line 4
    .line 5
    iget-object v0, p0, Lo5a;->a:Lsic;

    .line 6
    .line 7
    iget-wide v1, p0, Lo5a;->b:J

    .line 8
    .line 9
    iget v3, p0, Lo5a;->c:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lpyg;->h(Lsic;JFFLa96;Laac;)La86;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
