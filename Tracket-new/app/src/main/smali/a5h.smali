.class public abstract La5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfse;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnac;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnac;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmuc;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lmuc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfse;

    .line 15
    .line 16
    const-string v3, "Phenotype.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lfse;-><init>(Ljava/lang/String;Lmuc;Lnac;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, La5h;->a:Lfse;

    .line 22
    .line 23
    return-void
.end method
