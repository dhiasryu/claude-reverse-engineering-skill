.class public final Ljh4;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsyb;


# static fields
.field public static final Q:Lp2c;


# instance fields
.field public final P:Lih4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp2c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljh4;->Q:Lp2c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lih4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh4;->P:Lih4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljh4;->Q:Lp2c;

    .line 2
    .line 3
    return-object p0
.end method
