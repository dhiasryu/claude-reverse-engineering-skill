.class public Ljp/fluct/fluctsdk/internal/h0/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/h0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final synthetic b:Ljp/fluct/fluctsdk/internal/h0/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/internal/h0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d$d;->b:Ljp/fluct/fluctsdk/internal/h0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/d$d;->a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d$d;->b:Ljp/fluct/fluctsdk/internal/h0/d;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/h0/d;->a(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/internal/h0/d$c;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/d$c;->b:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d$d;->b:Ljp/fluct/fluctsdk/internal/h0/d;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/d$c;->a:Ljp/fluct/fluctsdk/internal/h0/d$c;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/h0/d;->a(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/internal/h0/d$c;)Ljp/fluct/fluctsdk/internal/h0/d$c;

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d$d;->b:Ljp/fluct/fluctsdk/internal/h0/d;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/h0/d;->b(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/internal/h0/d$b;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/d$d;->b:Ljp/fluct/fluctsdk/internal/h0/d;

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v3, Ljp/fluct/fluctsdk/internal/h0/d$a;->a:Ljp/fluct/fluctsdk/internal/h0/d$a;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/h0/d$d;->a:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;

    .line 5
    invoke-interface {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/internal/h0/d$b;->b(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_0
    return-void
.end method
