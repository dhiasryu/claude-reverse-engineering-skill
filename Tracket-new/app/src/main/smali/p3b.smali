.class public final Lp3b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyw6;


# instance fields
.field public final synthetic a:Lo3b;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lo3b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3b;->a:Lo3b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp3b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp3b;->a:Lo3b;

    .line 2
    .line 3
    iget-boolean p0, p0, Lp3b;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lo3b;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
