.class public Ljp/fluct/fluctsdk/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Ljp/fluct/fluctsdk/internal/e;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/e;->a:Z

    return-void
.end method

.method public static b()Ljp/fluct/fluctsdk/internal/e;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/e;->b:Ljp/fluct/fluctsdk/internal/e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/e;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/e;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/internal/e;->b:Ljp/fluct/fluctsdk/internal/e;

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/e;->b:Ljp/fluct/fluctsdk/internal/e;

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/e;->a:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/e;->a:Z

    return v0
.end method
