.class public Ljp/fluct/fluctsdk/internal/k0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/k0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/k0/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/internal/k0/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/k0/c$a;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/k0/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/c$c;->a:Ljp/fluct/fluctsdk/internal/k0/m;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/k0/c$c;->b:Ljava/lang/Exception;

    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/k0/c$c;->c:Ljp/fluct/fluctsdk/internal/k0/c$a;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/k0/c$c;)Ljp/fluct/fluctsdk/internal/k0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/k0/c$c;->a:Ljp/fluct/fluctsdk/internal/k0/m;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c$c;->b:Ljava/lang/Exception;

    return-object v0
.end method

.method public b()Ljp/fluct/fluctsdk/internal/k0/c$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c$c;->c:Ljp/fluct/fluctsdk/internal/k0/c$a;

    return-object v0
.end method

.method public c()Ljp/fluct/fluctsdk/internal/k0/m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c$c;->a:Ljp/fluct/fluctsdk/internal/k0/m;

    return-object v0
.end method
