.class public Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;
.super Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Failed"
.end annotation


# instance fields
.field public final reason:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;->reason:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-void
.end method
