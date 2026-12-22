.class public Ljp/fluct/fluctsdk/internal/d0/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/d0/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/d0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d$e;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d$e;->a:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    return-void
.end method
