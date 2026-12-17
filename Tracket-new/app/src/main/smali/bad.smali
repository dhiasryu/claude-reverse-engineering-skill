.class public final Lbad;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhsa;


# static fields
.field public static final B:Lbad;


# instance fields
.field public final A:Lksa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbad;

    .line 2
    .line 3
    invoke-direct {v0}, Lbad;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbad;->B:Lbad;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldad;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lksa;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lksa;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbad;->A:Lksa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ldad;
    .locals 0

    .line 1
    iget-object p0, p0, Lbad;->A:Lksa;

    .line 2
    .line 3
    iget-object p0, p0, Lksa;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldad;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbad;->a()Ldad;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
