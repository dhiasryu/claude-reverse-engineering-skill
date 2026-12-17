.class public final La3e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnd6;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Z

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3e;->a:Ljava/util/HashSet;

    .line 5
    .line 6
    iput-boolean p2, p0, La3e;->b:Z

    .line 7
    .line 8
    iput p3, p0, La3e;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, La3e;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, La3e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La3e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La3e;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, La3e;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method
