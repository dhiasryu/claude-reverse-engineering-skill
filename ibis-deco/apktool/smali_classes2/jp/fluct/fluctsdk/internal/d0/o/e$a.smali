.class public Ljp/fluct/fluctsdk/internal/d0/o/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/d0/o/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/d0/o/e;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/d0/o/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e$a;->a:Ljp/fluct/fluctsdk/internal/d0/o/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljp/fluct/fluctsdk/internal/d0/o/e;Ljava/lang/Boolean;)V

    return-void
.end method
