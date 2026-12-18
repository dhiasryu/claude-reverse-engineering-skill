.class public final Lg6/w$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final c:Lg6/w;


# instance fields
.field private final a:Lg6/w;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lg6/w;->a(Ljava/util/List;)Lg6/w;

    move-result-object v0

    sput-object v0, Lg6/w$b;->c:Lg6/w;

    return-void
.end method

.method private constructor <init>(Lg6/w;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "parent"

    .line 3
    invoke-static {p1, v0}, Lf6/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lg6/w$b;->a:Lg6/w;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lg6/w$b;->b:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lg6/w;Lg6/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg6/w$b;-><init>(Lg6/w;)V

    return-void
.end method

.method static synthetic a()Lg6/w;
    .locals 1

    .line 1
    sget-object v0, Lg6/w$b;->c:Lg6/w;

    return-object v0
.end method


# virtual methods
.method public b()Lg6/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/w$b;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lg6/w$b;->a:Lg6/w;

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lg6/w;->a(Ljava/util/List;)Lg6/w;

    move-result-object v0

    return-object v0
.end method
