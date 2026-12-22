.class public interface abstract Ln7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln7/b$a;

    invoke-direct {v0}, Ln7/b$a;-><init>()V

    sput-object v0, Ln7/b;->a:Ln7/b;

    return-void
.end method


# virtual methods
.method public abstract a(Ln7/e0;Ln7/c0;)Ln7/a0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
