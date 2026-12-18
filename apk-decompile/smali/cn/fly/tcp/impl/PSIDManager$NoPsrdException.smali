.class public Lcn/fly/tcp/impl/PSIDManager$NoPsrdException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tcp/impl/PSIDManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoPsrdException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "No PSRD got from Pu5h"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
