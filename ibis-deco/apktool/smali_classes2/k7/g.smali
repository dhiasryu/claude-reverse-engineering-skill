.class public final Lk7/g;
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

    const-string v0, "7fmduHKTdHHrlMvldlEqAIlSfii1tl35bxj1OXN5Ve8c4lU6URVu4xtSHc3BVZxS6WWJnxMDhIfQN0N0K2NDJg=="

    .line 1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk7/g;->a:Ljava/util/Set;

    const-string v0, "45"

    .line 2
    invoke-static {v0}, Lk7/k;->c(Ljava/lang/String;)Lk7/k;

    move-result-object v0

    sput-object v0, Lk7/g;->b:Lk7/k;

    return-void
.end method
