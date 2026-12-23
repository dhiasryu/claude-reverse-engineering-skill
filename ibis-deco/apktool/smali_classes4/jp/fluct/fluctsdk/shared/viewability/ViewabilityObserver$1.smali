.class Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$1;->this$0:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->access$000(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;Ljava/lang/Boolean;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
