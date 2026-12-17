.class public final Ld;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p2, p0, Ld;->a:I

    .line 2
    .line 3
    iput p3, p0, Ld;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Ld;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lao0;
    .locals 2

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ld;->a:I

    .line 7
    .line 8
    iput v1, v0, Lao0;->a:I

    .line 9
    .line 10
    iget v1, p0, Ld;->b:I

    .line 11
    .line 12
    iput v1, v0, Lao0;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Ld;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lao0;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
