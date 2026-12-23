.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/firebase/crashlytics/internal/common/e;->a:I

    check-cast p1, Ljava/io/File;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e(Ljava/io/File;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c(Ljava/io/File;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
