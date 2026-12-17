.class public interface abstract Lzr2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzr2;->a:Lwr2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
.end method

.method public b(Lyr2;)Lt26;
    .locals 2

    .line 1
    new-instance v0, Lt26;

    .line 2
    .line 3
    sget-object v1, Lxza;->l:Lxza;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lt26;-><init>(Lxza;Lzr2;Lyr2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
