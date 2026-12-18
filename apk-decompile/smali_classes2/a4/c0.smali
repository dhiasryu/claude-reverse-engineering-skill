.class public interface abstract La4/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La4/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La4/c0$a;

    invoke-direct {v0}, La4/c0$a;-><init>()V

    sput-object v0, La4/c0;->a:La4/c0;

    return-void
.end method


# virtual methods
.method public abstract a(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method
