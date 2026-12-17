.class public final Luh0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic h:[Ldj5;


# instance fields
.field public final a:I

.field public b:Ljava/util/Set;

.field public final c:Lth0;

.field public final synthetic d:Ll51;

.field public final synthetic e:Lq22;

.field public final synthetic f:Lq62;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbp6;

    .line 2
    .line 3
    const-class v1, Luh0;

    .line 4
    .line 5
    const-string v2, "isEnabled"

    .line 6
    .line 7
    const-string v3, "isEnabled()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbp6;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ldj5;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    sput-object v1, Luh0;->h:[Ldj5;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZILl51;Lq22;Lq62;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luh0;->d:Ll51;

    .line 5
    .line 6
    iput-object p4, p0, Luh0;->e:Lq22;

    .line 7
    .line 8
    iput-object p5, p0, Luh0;->f:Lq62;

    .line 9
    .line 10
    iput-object p6, p0, Luh0;->g:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput p2, p0, Luh0;->a:I

    .line 13
    .line 14
    sget-object p2, Lph3;->A:Lph3;

    .line 15
    .line 16
    iput-object p2, p0, Luh0;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lth0;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p1, p0, p3}, Lth0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Luh0;->c:Lth0;

    .line 29
    .line 30
    return-void
.end method
