.class public interface abstract Li3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li3/p;

    invoke-direct {v0}, Li3/p;-><init>()V

    sput-object v0, Li3/a;->a:Li3/a;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public abstract c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/e;
    .param p2    # Landroid/os/Handler$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
