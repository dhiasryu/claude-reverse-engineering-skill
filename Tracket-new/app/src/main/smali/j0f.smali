.class public final Lj0f;
.super Lqkh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ll0f;


# direct methods
.method public constructor <init>(Ll0f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj0f;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj0f;->b:Ll0f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Lgz5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj0f;->b:Ll0f;

    .line 2
    .line 3
    invoke-static {p1}, Ll0f;->v4(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll0f;->s4(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0f;->a:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Ld9e;

    .line 4
    .line 5
    iget-object p0, p0, Lj0f;->b:Ll0f;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ll0f;->r4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
