.class Ljp/fluct/fluctsdk/internal/obfuscated/p1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Landroid/os/Handler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljp/fluct/fluctsdk/internal/obfuscated/p1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$c;->b:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$c;->b:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->d(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/p1$e$b;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1$e$b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p1$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
