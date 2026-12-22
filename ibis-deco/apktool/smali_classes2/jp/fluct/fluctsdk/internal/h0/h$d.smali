.class public Ljp/fluct/fluctsdk/internal/h0/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/h0/h;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/h0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/h$d;->a:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h$d;->a:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljp/fluct/fluctsdk/internal/h0/h;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/h$d;->a:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/h0/h;->b(Ljp/fluct/fluctsdk/internal/h0/h;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/h;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method
