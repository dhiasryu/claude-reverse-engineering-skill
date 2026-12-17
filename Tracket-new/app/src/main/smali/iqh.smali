.class public final Liqh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lrwc;

.field public final synthetic B:B

.field public final synthetic D:I

.field public final synthetic E:Larh;


# direct methods
.method public constructor <init>(Larh;Lrwc;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqh;->E:Larh;

    .line 5
    .line 6
    iput-object p2, p0, Liqh;->A:Lrwc;

    .line 7
    .line 8
    iput-byte p3, p0, Liqh;->B:B

    .line 9
    .line 10
    iput p4, p0, Liqh;->D:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    new-instance v0, Lrwc;

    .line 2
    .line 3
    iget-object v1, p0, Liqh;->A:Lrwc;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v2, Lrwc;->a:I

    .line 7
    .line 8
    iget-wide v4, v2, Lrwc;->d:J

    .line 9
    .line 10
    iget-wide v6, v2, Lrwc;->e:J

    .line 11
    .line 12
    iget-object v8, v2, Lrwc;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v9, v2, Lrwc;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v10, v2, Lrwc;->h:Landroid/app/PendingIntent;

    .line 17
    .line 18
    iget-object v11, v2, Lrwc;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-byte v2, p0, Liqh;->B:B

    .line 21
    .line 22
    iget v3, p0, Liqh;->D:I

    .line 23
    .line 24
    invoke-direct/range {v0 .. v11}, Lrwc;-><init>(IIIJJLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/PendingIntent;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Liqh;->E:Larh;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Larh;->c(Lrwc;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
