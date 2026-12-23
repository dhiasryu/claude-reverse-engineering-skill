.class public abstract Ldd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkd3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkd3;

    .line 2
    .line 3
    sget-object v1, Led3;->a:Lgd3;

    .line 4
    .line 5
    invoke-interface {v1}, Lgd3;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lkd3;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldd3;->a:Lkd3;

    .line 13
    .line 14
    return-void
.end method
