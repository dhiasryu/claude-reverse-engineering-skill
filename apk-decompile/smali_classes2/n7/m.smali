.class public interface abstract Ln7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln7/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln7/m$a;

    invoke-direct {v0}, Ln7/m$a;-><init>()V

    sput-object v0, Ln7/m;->a:Ln7/m;

    return-void
.end method


# virtual methods
.method public abstract a(Ln7/t;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/t;",
            "Ljava/util/List<",
            "Ln7/l;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Ln7/t;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/t;",
            ")",
            "Ljava/util/List<",
            "Ln7/l;",
            ">;"
        }
    .end annotation
.end method
