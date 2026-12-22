.class public interface abstract Lw2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw2/e$a;

    invoke-direct {v0}, Lw2/e$a;-><init>()V

    sput-object v0, Lw2/e;->a:Lw2/e;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/exoplayer2/Format;)Z
.end method

.method public abstract b(Lcom/google/android/exoplayer2/Format;)Lw2/d;
.end method
