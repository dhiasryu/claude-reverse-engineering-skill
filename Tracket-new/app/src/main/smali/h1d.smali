.class public final Lh1d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Leqh;

.field public final synthetic b:I

.field public final synthetic c:Ll1d;


# direct methods
.method public constructor <init>(Ll1d;Leqh;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh1d;->a:Leqh;

    .line 5
    .line 6
    iput p3, p0, Lh1d;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lh1d;->c:Ll1d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "dropVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh1d;->a:Leqh;

    .line 7
    .line 8
    iget v1, p0, Lh1d;->b:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Leqh;->s(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object p0, p0, Lh1d;->c:Ll1d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Ll1d;->w0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
