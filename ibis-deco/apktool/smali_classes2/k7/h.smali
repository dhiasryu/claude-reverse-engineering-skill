.class public final Lk7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lk7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "2gCe6pR_AO_Q2Vu8Iep-4AsiKNnUHQxu0FaDHO_qa178GByKybdT_BuE8_dYk99G5Uvx_gdONXAOO2EaXidpVQ=="

    .line 1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk7/h;->a:Ljava/util/Set;

    const-string v0, "57"

    .line 2
    invoke-static {v0}, Lk7/k;->c(Ljava/lang/String;)Lk7/k;

    move-result-object v0

    sput-object v0, Lk7/h;->b:Lk7/k;

    return-void
.end method
