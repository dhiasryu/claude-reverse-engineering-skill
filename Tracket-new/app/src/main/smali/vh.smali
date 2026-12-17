.class public final Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf9;


# instance fields
.field public A:Z

.field public final synthetic B:Lxt9;


# direct methods
.method public constructor <init>(Lxt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh;->B:Lxt9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxf9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvh;->B:Lxt9;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lvh;->A:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
