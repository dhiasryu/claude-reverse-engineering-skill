.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Ldw0;


# instance fields
.field public final a:Lmk8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhr6;->B:Lhr6;

    .line 2
    .line 3
    new-instance v1, Lpv0;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lpv0;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ldw0;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Ldw0;-><init>(Lic4;Lp17;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lb42;->b:Ldw0;

    .line 15
    .line 16
    new-instance v0, Lb42;

    .line 17
    .line 18
    sget-object v1, Ln65;->B:Lh65;

    .line 19
    .line 20
    sget-object v1, Lmk8;->F:Lmk8;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lb42;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb42;->b:Ldw0;

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ln65;->u(Lp17;Ljava/util/List;)Lmk8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lb42;->a:Lmk8;

    .line 13
    .line 14
    return-void
.end method
