.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getErrorMessageFromExceptionCode(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getErrorMessageFromNativeExceptionCode(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
