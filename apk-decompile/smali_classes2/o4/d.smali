.class public final Lo4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln4/b<",
        "Lo4/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Lcom/google/firebase/encoders/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lcom/google/firebase/encoders/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Lcom/google/firebase/encoders/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lo4/d$b;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/firebase/encoders/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/firebase/encoders/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field private c:Lcom/google/firebase/encoders/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lo4/a;->a:Lo4/a;

    sput-object v0, Lo4/d;->e:Lcom/google/firebase/encoders/b;

    .line 2
    sget-object v0, Lo4/c;->a:Lo4/c;

    sput-object v0, Lo4/d;->f:Lcom/google/firebase/encoders/d;

    .line 3
    sget-object v0, Lo4/b;->a:Lo4/b;

    sput-object v0, Lo4/d;->g:Lcom/google/firebase/encoders/d;

    .line 4
    new-instance v0, Lo4/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo4/d$b;-><init>(Lo4/d$a;)V

    sput-object v0, Lo4/d;->h:Lo4/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo4/d;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo4/d;->b:Ljava/util/Map;

    .line 4
    sget-object v0, Lo4/d;->e:Lcom/google/firebase/encoders/b;

    iput-object v0, p0, Lo4/d;->c:Lcom/google/firebase/encoders/b;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo4/d;->d:Z

    .line 6
    const-class v0, Ljava/lang/String;

    sget-object v1, Lo4/d;->f:Lcom/google/firebase/encoders/d;

    invoke-virtual {p0, v0, v1}, Lo4/d;->p(Ljava/lang/Class;Lcom/google/firebase/encoders/d;)Lo4/d;

    .line 7
    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lo4/d;->g:Lcom/google/firebase/encoders/d;

    invoke-virtual {p0, v0, v1}, Lo4/d;->p(Ljava/lang/Class;Lcom/google/firebase/encoders/d;)Lo4/d;

    .line 8
    const-class v0, Ljava/util/Date;

    sget-object v1, Lo4/d;->h:Lo4/d$b;

    invoke-virtual {p0, v0, v1}, Lo4/d;->p(Ljava/lang/Class;Lcom/google/firebase/encoders/d;)Lo4/d;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/google/firebase/encoders/c;)V
    .locals 0

    invoke-static {p0, p1}, Lo4/d;->l(Ljava/lang/Object;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/google/firebase/encoders/e;)V
    .locals 0

    invoke-static {p0, p1}, Lo4/d;->m(Ljava/lang/String;Lcom/google/firebase/encoders/e;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Boolean;Lcom/google/firebase/encoders/e;)V
    .locals 0

    invoke-static {p0, p1}, Lo4/d;->n(Ljava/lang/Boolean;Lcom/google/firebase/encoders/e;)V

    return-void
.end method

.method static synthetic e(Lo4/d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4/d;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic f(Lo4/d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4/d;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic g(Lo4/d;)Lcom/google/firebase/encoders/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4/d;->c:Lcom/google/firebase/encoders/b;

    return-object p0
.end method

.method static synthetic h(Lo4/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo4/d;->d:Z

    return p0
.end method

.method private static synthetic l(Ljava/lang/Object;Lcom/google/firebase/encoders/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static synthetic m(Ljava/lang/String;Lcom/google/firebase/encoders/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/e;->c(Ljava/lang/String;)Lcom/google/firebase/encoders/e;

    return-void
.end method

.method private static synthetic n(Ljava/lang/Boolean;Lcom/google/firebase/encoders/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/e;->d(Z)Lcom/google/firebase/encoders/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/encoders/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo4/d;->o(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lo4/d;

    move-result-object p1

    return-object p1
.end method

.method public i()Lcom/google/firebase/encoders/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lo4/d$a;

    invoke-direct {v0, p0}, Lo4/d$a;-><init>(Lo4/d;)V

    return-object v0
.end method

.method public j(Ln4/a;)Lo4/d;
    .locals 0
    .param p1    # Ln4/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Ln4/a;->configure(Ln4/b;)V

    return-object p0
.end method

.method public k(Z)Lo4/d;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lo4/d;->d:Z

    return-object p0
.end method

.method public o(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Lo4/d;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/encoders/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/firebase/encoders/b<",
            "-TT;>;)",
            "Lo4/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo4/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lo4/d;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public p(Ljava/lang/Class;Lcom/google/firebase/encoders/d;)Lo4/d;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/encoders/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/firebase/encoders/d<",
            "-TT;>;)",
            "Lo4/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo4/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lo4/d;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
