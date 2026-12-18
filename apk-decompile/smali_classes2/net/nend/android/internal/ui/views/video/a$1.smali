.class Lnet/nend/android/internal/ui/views/video/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/video/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/video/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/video/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/a$1;->a:Lnet/nend/android/internal/ui/views/video/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/video/a$1;->a:Lnet/nend/android/internal/ui/views/video/a;

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lnet/nend/android/internal/ui/views/video/a;->a(Lnet/nend/android/internal/ui/views/video/a;Z)V

    return-void
.end method
